# jpackage org.allbinary.logic.control.workflow
# jinterface StoreWorkFlowInterface extends WorkFlowInterface
# jabstract StoreWorkFlowInterface getStoreName_0
# jglobal StoreWorkFlowInterface__sinit (Z/S +0)
# jfn StoreWorkFlowInterface__clinit 0
StoreWorkFlowInterface.clinit : St -> (Z, St)
StoreWorkFlowInterface.clinit m =
  let (t1, m) = (jr_gget {{g:StoreWorkFlowInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreWorkFlowInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

