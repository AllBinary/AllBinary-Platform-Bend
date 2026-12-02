# jpackage org.allbinary.animation
# jinterface ProceduralAnimationInterfaceFactoryInterface extends BasicAnimationInterfaceFactoryInterface
# jabstract ProceduralAnimationInterfaceFactoryInterface getInstanceAnimation_1
# jglobal ProceduralAnimationInterfaceFactoryInterface__sinit (Z/S +0)
# jfn ProceduralAnimationInterfaceFactoryInterface__clinit 0
ProceduralAnimationInterfaceFactoryInterface.clinit : St -> (Z, St)
ProceduralAnimationInterfaceFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ProceduralAnimationInterfaceFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProceduralAnimationInterfaceFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

