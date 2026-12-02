# jpackage org.allbinary.logic.control.workflow
# jinterface WorkFlowInterface
# jabstract WorkFlowInterface getName_0
# jabstract WorkFlowInterface process_0
# jglobal WorkFlowInterface__sinit (Z/S +0)
# jfn WorkFlowInterface__clinit 0
WorkFlowInterface.clinit : St -> (Z, St)
WorkFlowInterface.clinit m =
  let (t1, m) = (jr_gget {{g:WorkFlowInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WorkFlowInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

