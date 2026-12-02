# jpackage org.allbinary.animation
# jinterface VectorAnimationInterface extends IndexedAnimationInterface ColorCompositeInterface
# jabstract VectorAnimationInterface getPoints_1
# jglobal VectorAnimationInterface__sinit (Z/S +0)
# jfn VectorAnimationInterface__clinit 0
VectorAnimationInterface.clinit : St -> (Z, St)
VectorAnimationInterface.clinit m =
  let (t1, m) = (jr_gget {{g:VectorAnimationInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VectorAnimationInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

