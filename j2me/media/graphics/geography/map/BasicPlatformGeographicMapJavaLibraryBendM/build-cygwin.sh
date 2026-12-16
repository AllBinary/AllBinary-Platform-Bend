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
#   no file defines, a global no file declares or a function or global defined twice fails; its own exit status counts,
# - bend gen-hvm (Bend compiled to HVM2 with all of bend check's checks: parsing, unbound names, the Hindley-Milner type
#   check of every typed definition, so an unknown name, a wrong argument count or a value of another type fails),
# - hvm run (the Rust HVM2: the C one has a limit of 16384 definitions) runs the program: every static initializer.
# Tier 3 (2026-12-09): one conversion, the own converter, one runtime and this script build the workingbend root, the 2_0_4
# microemu aggregator and base; -clinits runs the static initializers in class order over the declared classes and reports
# (and resets) an exception one leaves; the generator runs with -Xmx2g (4 GB rule); -own: a program of more than 6000
# functions keeps the module's own definitions, every static initializer and what they reach (bend's front end takes about
# defs^1.8 time: F* / Wave / Uiua prune precedent).
# Bend integration s1 (2026-12-15, Carbon s1 / Hack s1 / Mojo s4 remote pattern; Kit s1 / Sunder s1 check standard):
# - bend and hvm run in WSL Ubuntu-26.04 on the REMOTE host fudd1 (this PC's wsl.exe is never called): the program and the
#   WSL halves (bend_wsl_check.sh, bend_wsl_stop.sh) go over ssh (a tar on standard input) into the module's own folder
#   C:/allbinary_remote/bend/build/<artifactId> on fudd1; the whole call is under BEND_WSL_TIMEOUT (default 3300 s) with
#   ssh keepalives (a lost connection fails within a minute) and a 30 s connect timeout (an unreachable host fails); on any
#   failure a second, bounded ssh runs bend_wsl_stop.sh there (kills that module's bend/hvm processes by their cwd).
# - the generator prints "Bend static initializers to run: N" and "Bend static initializers key: R" (R random per
#   generation, 32 hex digits); the run's output (the String main returns, decoded by the WSL half; a run whose hvm output
#   is anything else than its Result line and statistics fails there, e.g. HVM's exit-0 "attempt to clone a non-affine
#   global reference" error) comes back on standard output alone; its last two non-empty lines (CR stripped) must be
#   exactly "Bend static initializers key: R" and "Bend static initializers run: N (K left an exception)" with K = the
#   report lines ("Bend static initializer X left exception Y": a Java throwable an initializer left). A compile or type
#   error, a crash, a nonzero exit, a timeout, System.exit (no last lines), a missing or fake count line, a lost connection
#   or an unreachable host fails. No retries.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: the bend executable on fudd1 (a WSL path; hvm is next to it); flags: the hvm run timeout in seconds
# Environment: BEND_WSL_HOST (fudd1 = marty@10.0.0.226 with host key alias fudd1; else user@host), BEND_SSH_KEY
# (C:/Users/User/.ssh/fudd1_ed25519), BEND_KNOWN_HOSTS (C:/Users/User/.ssh/known_hosts), BEND_WSL (C:\Program
# Files\WSL\wsl.exe), BEND_WSL_DISTRIBUTION (Ubuntu-26.04), BEND_REMOTE_ROOT (/mnt/c/allbinary_remote/bend), BEND_WSL_TIMEOUT
# (3300: the whole remote call), BEND_WSL_CHECK / BEND_WSL_STOP (the WSL halves next to this template),
# BEND_CONVERTER_SOURCE (the converter source folder the generator is compiled from), BEND_SSH (ssh), BEND_HVM_BUDGET_MB
# (auto: the WSL VM's MemTotal less BEND_HVM_RESERVE_MB, default 1500, for the Hack session and bend gen-hvm) and
# BEND_HVM_FLOOR_MB (1024: an hvm run is stopped, and the module fails, when the VM's MemAvailable + SwapFree falls under it)
# passed on to the WSL half. User 12-15: no fixed per-process / per-language WSL memory limits, only fudd1's real memory.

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
converter="${BEND_CONVERTER_SOURCE:-G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java}"
template_dir="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/bend"
wsl_check="$(cygpath -u "${BEND_WSL_CHECK:-$template_dir/bend_wsl_check.sh}")"
wsl_stop="$(cygpath -u "${BEND_WSL_STOP:-$template_dir/bend_wsl_stop.sh}")"
run_timeout="${compiler_flags[0]:-600}"
wsl_host="${BEND_WSL_HOST:-fudd1}"
if [ "$wsl_host" = "fudd1" ]; then
    wsl_host="marty@10.0.0.226"
fi
ssh_key="$(cygpath -u "${BEND_SSH_KEY:-C:/Users/User/.ssh/fudd1_ed25519}")"
known_hosts="$(cygpath -u "${BEND_KNOWN_HOSTS:-C:/Users/User/.ssh/known_hosts}")"
wsl="${BEND_WSL:-C:\\Program Files\\WSL\\wsl.exe}"
distribution="${BEND_WSL_DISTRIBUTION:-Ubuntu-26.04}"
remote_root="${BEND_REMOTE_ROOT:-/mnt/c/allbinary_remote/bend}"
wsl_timeout="${BEND_WSL_TIMEOUT:-3300}"
ssh_program="${BEND_SSH:-ssh}"
budget_mb="${BEND_HVM_BUDGET_MB:-auto}"
reserve_mb="${BEND_HVM_RESERVE_MB:-1500}"
floor_mb="${BEND_HVM_FLOOR_MB:-1024}"

# A failure: the message, then exit 1 (exit 0 when fail_on_error is not true)
fail() {
    echo "$1"
    echo "Bend build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
}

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
    ' "$dependency_dir/modules" "$object_dir/duplicates.txt" "$(cygpath -m "$dependency_dir/modules")" || fail "Bend duplicate file selection failed"
    folders+=("-filelist=$(cygpath -m "$object_dir/duplicates.txt")")
fi
folders+=("$(cygpath -m "$source_dir")")

# The generator (with the translator: the generated functions are written in Goose and translated); its output goes to a
# file (no lines lost in a variable) and its own exit status counts
classes="$(cygpath -m "$object_dir/classes")"
javac -nowarn -encoding ISO-8859-1 -d "$classes" -sourcepath "$converter" "$converter/org/allbinary/converter/bend/BendProgramGenerator.java" || fail "Bend build failed: the generator does not compile"
: > "$object_dir/jprogram.bend"
java -Xmx2g -Xss64m -cp "$classes" org.allbinary.converter.bend.BendProgramGenerator "-program=$(cygpath -m "$object_dir/jprogram.bend")" -clinits "${folders[@]}" "-own=$(cygpath -m "$source_dir")" > "$object_dir/generator.out" 2>&1
generator_status=$?
tr -d '\r' < "$object_dir/generator.out" > "$object_dir/generator.txt"
grep -v '^Bend program: same name interface' "$object_dir/generator.txt"
if [ "$generator_status" != "0" ]; then
    fail "Bend generator exit $generator_status"
fi
# The classes the program has, so an optional dependency adder adds only classes no file defines
perl -ne 'print "$1\n" if /^# j(?:class|interface) ([A-Za-z0-9_]+)/' "$object_dir/jprogram.bend" | sort -u > "$object_dir/defined.txt"
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member, function or global the program does not have, or a name defined twice: the module fails, so
# the dependency is added or the converter is fixed
stubbed="$(grep -c -E '^Bend (missing class|unresolved|duplicate):' "$object_dir/generator.txt")"
if [ "$stubbed" != "0" ]; then
    fail "Bend errors: $stubbed generator findings (missing class / unresolved / duplicate)"
fi
to_run="$(grep -E '^Bend static initializers to run: [0-9]+$' "$object_dir/generator.txt" | tail -1)"
to_run="${to_run##* }"
key="$(grep -E '^Bend static initializers key: [0-9a-f]{32}$' "$object_dir/generator.txt" | tail -1)"
key="${key##* }"
if [ -z "$to_run" ] || [ ${#key} != 32 ] || [ ! -s "$object_dir/jprogram.bend" ]; then
    fail "Bend check: the generator printed no initializer count or key, or wrote no program"
fi

# Send the program and the WSL halves to the remote host and run bend_wsl_check.sh there in WSL, in the module's own
# folder: the run's output (the decoded String) comes back on standard output (object_dir/run.out), the diagnostics on
# standard error (object_dir/bend.log); the exit status is the remote half's.
work="$remote_root/build/$artifact"
system_dir="$object_dir/send"
mkdir -p "$system_dir"
cp "$object_dir/jprogram.bend" "$system_dir/jprogram.bend" || fail "Bend check: the program can not be copied"
# A very large program (newt2): the run program + check parts jcheck_1..K.bend (jcheck.count K, 0 = none), each compiled by
# bend gen-hvm in the WSL half before the run program
parts="$(tr -d '\r\n' < "$object_dir/jcheck.count" 2>/dev/null)"
case "$parts" in
    ''|*[!0-9]*) fail "Bend check: no jcheck.count from the generator" ;;
esac
part_files=()
for ((part = 1; part <= parts; part++)); do
    cp "$object_dir/jcheck_$part.bend" "$system_dir/jcheck_$part.bend" || fail "Bend check: check part $part missing"
    part_files+=("jcheck_$part.bend")
done
printf '%s\n' "$parts" > "$system_dir/jcheck.count"
tr -d '\r' < "$wsl_check" > "$system_dir/bend_wsl_check.sh" || fail "Bend WSL half missing: $wsl_check"
tr -d '\r' < "$wsl_stop" > "$system_dir/bend_wsl_stop.sh" || fail "Bend WSL stop half missing: $wsl_stop"
ssh_options=(-i "$ssh_key" -o IdentitiesOnly=yes -o HostKeyAlias=fudd1 -o UserKnownHostsFile="$known_hosts" -o LogLevel=ERROR
    -o BatchMode=yes -o ConnectTimeout=30 -o ServerAliveInterval=15 -o ServerAliveCountMax=4)
: > "$object_dir/run.out"
: > "$object_dir/bend.log"
start=$(date +%s)
(cd "$system_dir" && tar czf - jprogram.bend jcheck.count "${part_files[@]}" bend_wsl_check.sh bend_wsl_stop.sh) | timeout -k 20 "$wsl_timeout" "$ssh_program" "${ssh_options[@]}" "$wsl_host" \
    "\"$wsl\" -d $distribution -- bash -c \"mkdir -p $work && cd $work && tar xzmf - && bash bend_wsl_check.sh $compiler $run_timeout $wsl_timeout $budget_mb $reserve_mb $floor_mb\"" \
    > "$object_dir/run.out" 2> "$object_dir/bend.log"
status=${PIPESTATUS[1]}
tr -d '\000' < "$object_dir/bend.log" | head -200
echo "Bend check on $wsl_host: exit $status ($(( $(date +%s) - start )) s)"
if [ "$status" != "0" ]; then
    # Stop what is left of this module's remote job (a lost connection or a local timeout does not stop it)
    timeout -k 10 90 "$ssh_program" "${ssh_options[@]}" "$wsl_host" \
        "\"$wsl\" -d $distribution -- bash $work/bend_wsl_stop.sh $work" < /dev/null 2>&1 | head -20
fi

# The run's lines (CR stripped, empty lines left out); the report lines; the last two lines
lines=()
while IFS= read -r line || [ -n "$line" ]; do
    line="${line//$'\r'/}"
    if [ -n "${line//[[:space:]]/}" ]; then
        lines+=("$line")
    fi
done < "$object_dir/run.out"
count=${#lines[@]}
resets=0
for line in "${lines[@]}"; do
    case "$line" in
        "Bend static initializer "*" left exception "*) resets=$((resets + 1)) ;;
    esac
done
if [ "$count" -le 400 ]; then
    printf '%s\n' "${lines[@]}"
else
    printf '%s\n' "${lines[@]:0:300}"
    echo "Bend output lines: $count (the last 20 follow)"
    printf '%s\n' "${lines[@]:$((count - 20))}"
fi
key_line="Bend static initializers key: $key"
count_line="Bend static initializers run: $to_run ($resets left an exception)"
echo "Bend check expects: $count_line"
if [ "$status" != "0" ]; then
    fail "Bend check exit $status"
fi
if ! grep -q '^Bend run: exit 0, result ok' "$object_dir/bend.log"; then
    fail "Bend check: no \"Bend run: exit 0, result ok\" line"
fi
if [ "$count" -lt 2 ] || [ "${lines[$((count - 2))]}" != "$key_line" ] || [ "${lines[$((count - 1))]}" != "$count_line" ]; then
    fail "Bend check: the last two run lines are not the key line and \"$count_line\""
fi
echo "Bend compiled: $artifact"
echo "Bend run checked: $artifact"
exit 0
