# jpackage org.allbinary.input.automation.actions.script.condition
# jinterface TimeIntervalActionScriptConditionInterface
# jabstract TimeIntervalActionScriptConditionInterface getTimeDelayHelper_0
# jabstract TimeIntervalActionScriptConditionInterface log_0
# jglobal TimeIntervalActionScriptConditionInterface__sinit (Z/S +0)
# jfn TimeIntervalActionScriptConditionInterface__clinit 0
TimeIntervalActionScriptConditionInterface.clinit : St -> (Z, St)
TimeIntervalActionScriptConditionInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TimeIntervalActionScriptConditionInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TimeIntervalActionScriptConditionInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

