# jpackage org.allbinary.input.automation.actions.script.condition
# jinterface ColorAtActionScriptConditionInterface
# jabstract ColorAtActionScriptConditionInterface getPoint_0
# jabstract ColorAtActionScriptConditionInterface setPoint_1
# jabstract ColorAtActionScriptConditionInterface getColorRangeInterface_0
# jabstract ColorAtActionScriptConditionInterface setColorRangeInterface_1
# jabstract ColorAtActionScriptConditionInterface log_0
# jglobal ColorAtActionScriptConditionInterface__sinit (Z/S +0)
# jfn ColorAtActionScriptConditionInterface__clinit 0
ColorAtActionScriptConditionInterface.clinit : St -> (Z, St)
ColorAtActionScriptConditionInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ColorAtActionScriptConditionInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorAtActionScriptConditionInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

