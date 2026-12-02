# jpackage org.allbinary.direction
# jinterface DirectionCompositeInterface
# jabstract DirectionCompositeInterface getDirection_0
# jglobal DirectionCompositeInterface__sinit (Z/S +0)
# jfn DirectionCompositeInterface__clinit 0
DirectionCompositeInterface.clinit : St -> (Z, St)
DirectionCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DirectionCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DirectionCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

