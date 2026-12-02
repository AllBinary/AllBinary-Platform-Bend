# jpackage org.allbinary.animation
# jinterface VectorAnimationFactoryInterface
# jabstract VectorAnimationFactoryInterface getInstance_2
# jglobal VectorAnimationFactoryInterface__sinit (Z/S +0)
# jfn VectorAnimationFactoryInterface__clinit 0
VectorAnimationFactoryInterface.clinit : St -> (Z, St)
VectorAnimationFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:VectorAnimationFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VectorAnimationFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

