# jpackage org.allbinary.logic.system.hardware.components.interfaces
# jinterface HardwareComponentInterface
# jabstract HardwareComponentInterface compareTo_1
# jabstract HardwareComponentInterface toString_0
# jglobal HardwareComponentInterface__sinit (Z/S +0)
# jfn HardwareComponentInterface__clinit 0
HardwareComponentInterface.clinit : St -> (Z, St)
HardwareComponentInterface.clinit m =
  let (t1, m) = (jr_gget {{g:HardwareComponentInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HardwareComponentInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

