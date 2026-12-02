# jpackage org.allbinary.animation
# jinterface BasicAnimationInterfaceFactoryInterface
# jglobal BasicAnimationInterfaceFactoryInterface__sinit (Z/S +0)
# jfn BasicAnimationInterfaceFactoryInterface__clinit 0
BasicAnimationInterfaceFactoryInterface.clinit : St -> (Z, St)
BasicAnimationInterfaceFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BasicAnimationInterfaceFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicAnimationInterfaceFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

