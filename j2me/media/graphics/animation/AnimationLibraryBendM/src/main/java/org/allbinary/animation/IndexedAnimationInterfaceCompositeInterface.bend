# jpackage org.allbinary.animation
# jinterface IndexedAnimationInterfaceCompositeInterface
# jglobal IndexedAnimationInterfaceCompositeInterface__sinit (Z/S +0)
# jfn IndexedAnimationInterfaceCompositeInterface__clinit 0
IndexedAnimationInterfaceCompositeInterface.clinit : St -> (Z, St)
IndexedAnimationInterfaceCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:IndexedAnimationInterfaceCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IndexedAnimationInterfaceCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

