# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jinterface ProfileActionScriptOutputInterface extends ProfileActionScriptProcessorInterface
# jglobal ProfileActionScriptOutputInterface__sinit (Z/S +0)
# jfn ProfileActionScriptOutputInterface__clinit 0
ProfileActionScriptOutputInterface.clinit : St -> (Z, St)
ProfileActionScriptOutputInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ProfileActionScriptOutputInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProfileActionScriptOutputInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

