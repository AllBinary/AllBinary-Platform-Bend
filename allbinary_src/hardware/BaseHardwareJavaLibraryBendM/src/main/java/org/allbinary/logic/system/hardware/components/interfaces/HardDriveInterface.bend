# jpackage org.allbinary.logic.system.hardware.components.interfaces
# jinterface HardDriveInterface
# jglobal HardDriveInterface__sinit (Z/S +0)
# jfn HardDriveInterface__clinit 0
HardDriveInterface.clinit : St -> (Z, St)
HardDriveInterface.clinit m =
  let (t1, m) = (jr_gget {{g:HardDriveInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HardDriveInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

