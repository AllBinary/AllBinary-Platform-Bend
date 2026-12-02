# jpackage org.allbinary.input.automation.actions.script.condition.processors
# jinterface ProfileActionScriptProcessorInterface extends CustomTreeNodeInterface DomNodeInterface MutableTreeNode ProfileActionScriptItemInterface
# jglobal ProfileActionScriptProcessorInterface__sinit (Z/S +0)
# jfn ProfileActionScriptProcessorInterface__clinit 0
ProfileActionScriptProcessorInterface.clinit : St -> (Z, St)
ProfileActionScriptProcessorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ProfileActionScriptProcessorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProfileActionScriptProcessorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

