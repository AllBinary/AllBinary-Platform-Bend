# jpackage org.allbinary.animation
# jinterface RotationAnimationInterface extends IndexedAnimationInterface DirectionalInterface
# jabstract RotationAnimationInterface getAngleInfoP_0
# jabstract RotationAnimationInterface nextRotation_0
# jabstract RotationAnimationInterface previousRotation_0
# jglobal RotationAnimationInterface__sinit (Z/S +0)
# jfn RotationAnimationInterface__clinit 0
RotationAnimationInterface.clinit : St -> (Z, St)
RotationAnimationInterface.clinit m =
  let (t1, m) = (jr_gget {{g:RotationAnimationInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RotationAnimationInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

