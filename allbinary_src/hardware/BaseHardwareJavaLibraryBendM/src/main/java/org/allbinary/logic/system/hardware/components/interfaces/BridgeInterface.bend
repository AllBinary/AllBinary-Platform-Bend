# jpackage org.allbinary.logic.system.hardware.components.interfaces
# jinterface BridgeInterface
# jglobal BridgeInterface__sinit (Z/S +0)
# jfn BridgeInterface__clinit 0
BridgeInterface.clinit : St -> (Z, St)
BridgeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BridgeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BridgeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

