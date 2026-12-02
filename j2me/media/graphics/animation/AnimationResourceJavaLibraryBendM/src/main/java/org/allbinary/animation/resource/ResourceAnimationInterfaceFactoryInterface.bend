# jpackage org.allbinary.animation.resource
# jinterface ResourceAnimationInterfaceFactoryInterface
# jabstract ResourceAnimationInterfaceFactoryInterface getBasicAnimationInterfaceFactoryInstance_1
# jglobal ResourceAnimationInterfaceFactoryInterface__sinit (Z/S +0)
# jfn ResourceAnimationInterfaceFactoryInterface__clinit 0
ResourceAnimationInterfaceFactoryInterface.clinit : St -> (Z, St)
ResourceAnimationInterfaceFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ResourceAnimationInterfaceFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ResourceAnimationInterfaceFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

