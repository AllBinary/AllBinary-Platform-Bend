# jpackage org.allbinary.animation
# jinterface AnimationInterfaceFactoryInterface extends BasicAnimationInterfaceFactoryInterface
# jabstract AnimationInterfaceFactoryInterface getInstance_1
# jabstract AnimationInterfaceFactoryInterface setInitialScale_1
# jglobal AnimationInterfaceFactoryInterface__sinit (Z/S +0)
# jfn AnimationInterfaceFactoryInterface__clinit 0
AnimationInterfaceFactoryInterface.clinit : St -> (Z, St)
AnimationInterfaceFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AnimationInterfaceFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnimationInterfaceFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

