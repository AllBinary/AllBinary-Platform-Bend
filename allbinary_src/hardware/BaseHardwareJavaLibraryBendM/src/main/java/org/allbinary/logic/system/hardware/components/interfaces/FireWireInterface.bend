# jpackage org.allbinary.logic.system.hardware.components.interfaces
# jinterface FireWireInterface
# jglobal FireWireInterface__sinit (Z/S +0)
# jfn FireWireInterface__clinit 0
FireWireInterface.clinit : St -> (Z, St)
FireWireInterface.clinit m =
  let (t1, m) = (jr_gget {{g:FireWireInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FireWireInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

