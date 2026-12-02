# jpackage org.allbinary.animation
# jinterface AnimationInterfaceCompositeInterface
# jabstract AnimationInterfaceCompositeInterface getAnimationInterface_0
# jglobal AnimationInterfaceCompositeInterface__sinit (Z/S +0)
# jfn AnimationInterfaceCompositeInterface__clinit 0
AnimationInterfaceCompositeInterface.clinit : St -> (Z, St)
AnimationInterfaceCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AnimationInterfaceCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnimationInterfaceCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

