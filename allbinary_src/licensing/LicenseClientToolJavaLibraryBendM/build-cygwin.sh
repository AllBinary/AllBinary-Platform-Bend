#!/usr/bin/env bash

# Own converter and runtime (2026-12): the Bend files now come from the Bend converter's own XSL (converter/bend),
# not from the Goose output translated as said below, and the runtime class files in workbend J2SEForBendLibraryBendM are
# Bend source (the Goose route that first made them is retired: planned_language_build/bend/retired_goose_route).
# Checks the Bend files the Bend converter generated. The files were once the Goose converter's output translated to Bend (fun
# syntax, every definition typed), so a project is one program like Goose: the runtime (allbinary_z.bend,
# allbinary_numbers.bend, allbinary_heap.bend, allbinary_core.bend and the class files), the Bend of the dependencies
# (META-INF/bend/src of their jars) and this project are one tree (BendProgramGenerator reads the folders in that order, a
# later file replacing an earlier one of the same path, as a cp -R of them would; nothing is copied or deleted) and
# BendProgramGenerator writes jprogram.bend (the files with their placeholders replaced, method dispatchers, field
# accessors, jisa, jclassname, the stubs for members of classes of dependencies Maven does not add, which are reported, the
# initial heap: globals and String literals, and the entry running every static initializer). The check:
# - BendProgramGenerator: a missing class, an unresolved member (method, field, inherited or unqualified name), a function
#   no file defines, a global no file declares or a function or global defined twice fails,
# - bend gen-hvm (Bend compiled to HVM2 with all of bend check's checks: parsing, unbound names, the Hindley-Milner type
#   check of every typed definition, so an unknown name, a wrong argument count or a value of another type fails),
# - hvm run (the Rust HVM2: the C one has a limit of 16384 definitions) runs the program: every static initializer; an
#   exception nothing caught or a run that does not end in its timeout fails ("Bend program initialized" is printed when
#   all ran).
# bend and hvm run in WSL (wsl.exe -d Ubuntu-26.04, bend_wsl_check.sh); the generator runs here (Windows Java).
# Tier 3 (2026-12-09): one conversion, the own converter, one runtime and this script build the workingbend root, the 2_0_4
# microemu aggregator and base; -clinits runs the static initializers in class order over the declared classes and reports
# (and resets) an exception one leaves; a requested System.exit fails the check; the generator runs with -Xmx2g (4 GB rule);
# -own: a program of more than 6000 functions keeps the module's own definitions, every static initializer and what they reach
# (bend's front end takes about defs^1.8 time: F* / Wave / Uiua prune precedent).
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
# The bend executable inside WSL (a Linux path, used as it is; hvm is next to it)
compiler="$6"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
converter="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java"
wsl_check="/mnt/g/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/bend/bend_wsl_check.sh"
wsl="/cygdrive/c/Windows/System32/wsl.exe"
distribution="${BEND_WSL_DISTRIBUTION:-Ubuntu-26.04}"
run_timeout="${compiler_flags[0]:-600}"

if [ ! -d "$source_dir" ]; then
    echo "No Bend sources: $source_dir"
    exit 0
fi

mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$object_dir/classes"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
echo "Bend files: $(find "$source_dir" -type f -name '*.bend' | wc -l)"

# The folders of the program in order (a later folder's file replaces an earlier one's of the same path)
folders=("$(cygpath -m "$runtime_dir")")
if [ -d "$dependency_dir/src" ]; then
    folders+=("$(cygpath -m "$dependency_dir/src")")
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose and Kit
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $list, $modules_windows) = @ARGV;
        open(LIST, ">", $list) or die "can not write $list";
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.bend$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^# jfn /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "Bend duplicate file $relative: using $best (of @list)\n";
            print LIST "$relative\t$modules_windows/$best/$relative\n";
        }
        close(LIST);
    ' "$dependency_dir/modules" "$object_dir/duplicates.txt" "$(cygpath -m "$dependency_dir/modules")"
    folders+=("-filelist=$(cygpath -m "$object_dir/duplicates.txt")")
fi
folders+=("$(cygpath -m "$source_dir")")

# The generator (with the translator: the generated functions are written in Goose and translated)
classes="$(cygpath -m "$object_dir/classes")"
javac -nowarn -encoding ISO-8859-1 -d "$classes" -sourcepath "$converter" "$converter/org/allbinary/converter/bend/BendProgramGenerator.java" || { echo "Bend build failed: the generator does not compile" >&2; exit 1; }
generated="$(java -Xmx2g -Xss64m -cp "$classes" org.allbinary.converter.bend.BendProgramGenerator "-program=$(cygpath -m "$object_dir/jprogram.bend")" -clinits "${folders[@]}" "-own=$(cygpath -m "$source_dir")")" || { echo "$generated"; exit 1; }
echo "$generated" | grep -v '^Bend program: same name interface'
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^# j(class|interface) [A-Za-z0-9_]+" "$object_dir/jprogram.bend" | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"

# bend and hvm in WSL: the object dir as a WSL path (G:/x -> /mnt/g/x)
windows_object_dir="$(cygpath -m "$object_dir")"
drive="$(echo "${windows_object_dir:0:1}" | tr 'A-Z' 'a-z')"
wsl_object_dir="/mnt/$drive${windows_object_dir:2}"
# A bounded wait: a WSL that stops answering (its VM restarted) fails the module instead of blocking the build
timeout "${BEND_WSL_TIMEOUT:-900}" "$wsl" -d "$distribution" -- bash "$wsl_check" "$wsl_object_dir" "$artifact" "$compiler" "$run_timeout" > "$object_dir/wsl.out" 2>&1
status=$?
tr -d '\000' < "$object_dir/wsl.out" | grep -v -i -E 'hyper-v|mirrored|dns tunn|^wsl:|Falling back to NAT'
errors=0
if [ "$status" != "0" ]; then
    errors=$((errors + 1))
fi
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member, function or global the program does not have, or a name defined twice: the module fails, so
# the dependency is added or the converter is fixed
stubbed="$(echo "$generated" | grep -c -E '^Bend (missing class|unresolved|duplicate):')"
errors=$((errors + stubbed))
if [ "$errors" = "0" ]; then
    echo "Bend compiled: $artifact"
    exit 0
fi
echo "Bend errors: $errors (bend/hvm exit $status)"
echo "Bend build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
