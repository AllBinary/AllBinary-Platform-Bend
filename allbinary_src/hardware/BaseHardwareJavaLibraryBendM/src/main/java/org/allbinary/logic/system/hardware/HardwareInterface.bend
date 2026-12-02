# jpackage org.allbinary.logic.system.hardware
# jinterface HardwareInterface
# jabstract HardwareInterface getComponent_1
# jabstract HardwareInterface toString_0
# jabstract HardwareInterface compareTo_1
# jabstract HardwareInterface difference_1
# jglobal HardwareInterface__sinit (Z/S +0)
# jfn HardwareInterface__clinit 0
HardwareInterface.clinit : St -> (Z, St)
HardwareInterface.clinit m =
  let (t1, m) = (jr_gget {{g:HardwareInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HardwareInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

