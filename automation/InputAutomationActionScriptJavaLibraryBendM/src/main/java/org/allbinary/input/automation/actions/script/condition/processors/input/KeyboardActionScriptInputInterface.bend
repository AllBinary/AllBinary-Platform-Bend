# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jinterface KeyboardActionScriptInputInterface extends ProfileActionScriptInputInterface
# jabstract KeyboardActionScriptInputInterface getDelayBetweenKeys_0
# jabstract KeyboardActionScriptInputInterface getKeyArray_0
# jabstract KeyboardActionScriptInputInterface isPress_0
# jabstract KeyboardActionScriptInputInterface isRelease_0
# jabstract KeyboardActionScriptInputInterface isNormal_0
# jabstract KeyboardActionScriptInputInterface setPress_1
# jabstract KeyboardActionScriptInputInterface setRelease_1
# jabstract KeyboardActionScriptInputInterface setNormal_0
# jabstract KeyboardActionScriptInputInterface getText_0
# jabstract KeyboardActionScriptInputInterface setText_1
# jabstract KeyboardActionScriptInputInterface log_0
# jglobal KeyboardActionScriptInputInterface__sinit (Z/S +0)
# jfn KeyboardActionScriptInputInterface__clinit 0
KeyboardActionScriptInputInterface.clinit : St -> (Z, St)
KeyboardActionScriptInputInterface.clinit m =
  let (t1, m) = (jr_gget {{g:KeyboardActionScriptInputInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeyboardActionScriptInputInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

