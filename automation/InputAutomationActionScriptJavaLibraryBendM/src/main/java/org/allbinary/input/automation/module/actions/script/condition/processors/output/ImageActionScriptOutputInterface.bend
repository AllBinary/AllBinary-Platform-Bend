# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jinterface ImageActionScriptOutputInterface extends ProfileActionScriptOutputInterface
# jabstract ImageActionScriptOutputInterface getImageTypes_0
# jabstract ImageActionScriptOutputInterface setImageTypes_1
# jabstract ImageActionScriptOutputInterface isSaved_0
# jabstract ImageActionScriptOutputInterface setSaved_1
# jabstract ImageActionScriptOutputInterface isDisplay_0
# jabstract ImageActionScriptOutputInterface setDisplay_1
# jabstract ImageActionScriptOutputInterface log_0
# jglobal ImageActionScriptOutputInterface__sinit (Z/S +0)
# jfn ImageActionScriptOutputInterface__clinit 0
ImageActionScriptOutputInterface.clinit : St -> (Z, St)
ImageActionScriptOutputInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ImageActionScriptOutputInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageActionScriptOutputInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

