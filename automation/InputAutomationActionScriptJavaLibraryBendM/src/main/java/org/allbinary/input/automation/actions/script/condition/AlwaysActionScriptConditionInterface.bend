# jpackage org.allbinary.input.automation.actions.script.condition
# jinterface AlwaysActionScriptConditionInterface
# jabstract AlwaysActionScriptConditionInterface setIsOn_1
# jabstract AlwaysActionScriptConditionInterface isIsOn_0
# jabstract AlwaysActionScriptConditionInterface log_0
# jglobal AlwaysActionScriptConditionInterface__sinit (Z/S +0)
# jfn AlwaysActionScriptConditionInterface__clinit 0
AlwaysActionScriptConditionInterface.clinit : St -> (Z, St)
AlwaysActionScriptConditionInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AlwaysActionScriptConditionInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AlwaysActionScriptConditionInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

