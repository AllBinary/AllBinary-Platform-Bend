# jpackage org.allbinary.logic.system.hardware.components.interfaces
# jinterface HardDriveControllerInterface
# jglobal HardDriveControllerInterface__sinit (Z/S +0)
# jfn HardDriveControllerInterface__clinit 0
HardDriveControllerInterface.clinit : St -> (Z, St)
HardDriveControllerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:HardDriveControllerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HardDriveControllerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

