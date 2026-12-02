# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jinterface ProfileActionScriptInputInterface extends ProfileActionScriptProcessorInterface
# jabstract ProfileActionScriptInputInterface setInputRobotInterface_1
# jabstract ProfileActionScriptInputInterface getInputRobotInterface_0
# jabstract ProfileActionScriptInputInterface getTime_0
# jabstract ProfileActionScriptInputInterface setTime_1
# jglobal ProfileActionScriptInputInterface__sinit (Z/S +0)
# jfn ProfileActionScriptInputInterface__clinit 0
ProfileActionScriptInputInterface.clinit : St -> (Z, St)
ProfileActionScriptInputInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ProfileActionScriptInputInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProfileActionScriptInputInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

