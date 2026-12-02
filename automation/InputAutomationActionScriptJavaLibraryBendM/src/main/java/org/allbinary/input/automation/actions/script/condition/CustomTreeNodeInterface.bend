# jpackage org.allbinary.input.automation.actions.script.condition
# jinterface CustomTreeNodeInterface extends MutableTreeNode
# jabstract CustomTreeNodeInterface getJPopupMenu_0
# jglobal CustomTreeNodeInterface__sinit (Z/S +0)
# jfn CustomTreeNodeInterface__clinit 0
CustomTreeNodeInterface.clinit : St -> (Z, St)
CustomTreeNodeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CustomTreeNodeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomTreeNodeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

