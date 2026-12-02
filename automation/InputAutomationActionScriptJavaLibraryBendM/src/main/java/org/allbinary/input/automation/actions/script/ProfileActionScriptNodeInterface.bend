# jpackage org.allbinary.input.automation.actions.script
# jinterface ProfileActionScriptNodeInterface extends DomNodeInterface MutableTreeNode
# jabstract ProfileActionScriptNodeInterface addCondition_1
# jabstract ProfileActionScriptNodeInterface removeCondition_1
# jglobal ProfileActionScriptNodeInterface__sinit (Z/S +0)
# jfn ProfileActionScriptNodeInterface__clinit 0
ProfileActionScriptNodeInterface.clinit : St -> (Z, St)
ProfileActionScriptNodeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ProfileActionScriptNodeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProfileActionScriptNodeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

