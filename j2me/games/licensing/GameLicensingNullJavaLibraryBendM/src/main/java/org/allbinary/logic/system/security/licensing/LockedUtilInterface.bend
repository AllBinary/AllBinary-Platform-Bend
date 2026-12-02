# jpackage org.allbinary.logic.system.security.licensing
# jinterface LockedUtilInterface
# jabstract LockedUtilInterface isLocked_0
# jabstract LockedUtilInterface isLockedFeature_1
# jglobal LockedUtilInterface__sinit (Z/S +0)
# jfn LockedUtilInterface__clinit 0
LockedUtilInterface.clinit : St -> (Z, St)
LockedUtilInterface.clinit m =
  let (t1, m) = (jr_gget {{g:LockedUtilInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LockedUtilInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

