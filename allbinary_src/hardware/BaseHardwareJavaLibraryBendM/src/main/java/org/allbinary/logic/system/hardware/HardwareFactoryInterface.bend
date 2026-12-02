# jpackage org.allbinary.logic.system.hardware
# jinterface HardwareFactoryInterface
# jglobal HardwareFactoryInterface__sinit (Z/S +0)
# jfn HardwareFactoryInterface__clinit 0
HardwareFactoryInterface.clinit : St -> (Z, St)
HardwareFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:HardwareFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HardwareFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

