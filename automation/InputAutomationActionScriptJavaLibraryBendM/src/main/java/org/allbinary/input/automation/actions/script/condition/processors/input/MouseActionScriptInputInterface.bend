# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jinterface MouseActionScriptInputInterface extends ProfileActionScriptInputInterface
# jabstract MouseActionScriptInputInterface setPoint_1
# jabstract MouseActionScriptInputInterface getPoint_0
# jabstract MouseActionScriptInputInterface getButtonClicks_0
# jabstract MouseActionScriptInputInterface setButtonClicks_1
# jabstract MouseActionScriptInputInterface log_0
# jglobal MouseActionScriptInputInterface__sinit (Z/S +0)
# jfn MouseActionScriptInputInterface__clinit 0
MouseActionScriptInputInterface.clinit : St -> (Z, St)
MouseActionScriptInputInterface.clinit m =
  let (t1, m) = (jr_gget {{g:MouseActionScriptInputInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MouseActionScriptInputInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

