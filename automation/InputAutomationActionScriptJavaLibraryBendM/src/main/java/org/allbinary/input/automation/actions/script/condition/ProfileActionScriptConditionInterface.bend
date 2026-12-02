# jpackage org.allbinary.input.automation.actions.script.condition
# jinterface ProfileActionScriptConditionInterface extends ProfileActionScriptNodeInterface CustomTreeNodeInterface ProfileActionScriptItemInterface
# jabstract ProfileActionScriptConditionInterface addProcessor_1
# jabstract ProfileActionScriptConditionInterface removeProcessor_1
# jabstract ProfileActionScriptConditionInterface shouldProcess_1
# jglobal ProfileActionScriptConditionInterface__sinit (Z/S +0)
# jfn ProfileActionScriptConditionInterface__clinit 0
ProfileActionScriptConditionInterface.clinit : St -> (Z, St)
ProfileActionScriptConditionInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ProfileActionScriptConditionInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProfileActionScriptConditionInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

