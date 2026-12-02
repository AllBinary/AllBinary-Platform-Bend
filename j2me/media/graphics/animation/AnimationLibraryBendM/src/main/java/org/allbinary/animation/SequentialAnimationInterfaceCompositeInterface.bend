# jpackage org.allbinary.animation
# jinterface SequentialAnimationInterfaceCompositeInterface extends IndexedAnimationInterfaceCompositeInterface
# jglobal SequentialAnimationInterfaceCompositeInterface__sinit (Z/S +0)
# jfn SequentialAnimationInterfaceCompositeInterface__clinit 0
SequentialAnimationInterfaceCompositeInterface.clinit : St -> (Z, St)
SequentialAnimationInterfaceCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:SequentialAnimationInterfaceCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SequentialAnimationInterfaceCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

