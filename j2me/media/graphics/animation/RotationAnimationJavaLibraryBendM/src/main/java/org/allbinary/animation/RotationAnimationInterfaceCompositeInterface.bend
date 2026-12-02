# jpackage org.allbinary.animation
# jinterface RotationAnimationInterfaceCompositeInterface extends IndexedAnimationInterfaceCompositeInterface
# jabstract RotationAnimationInterfaceCompositeInterface getRotationAnimationInterface_0
# jabstract RotationAnimationInterfaceCompositeInterface setFrame_1
# jglobal RotationAnimationInterfaceCompositeInterface__sinit (Z/S +0)
# jfn RotationAnimationInterfaceCompositeInterface__clinit 0
RotationAnimationInterfaceCompositeInterface.clinit : St -> (Z, St)
RotationAnimationInterfaceCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:RotationAnimationInterfaceCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RotationAnimationInterfaceCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

