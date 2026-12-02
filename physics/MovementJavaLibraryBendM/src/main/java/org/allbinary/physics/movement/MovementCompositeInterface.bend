# jpackage org.allbinary.physics.movement
# jinterface MovementCompositeInterface
# jabstract MovementCompositeInterface getMovement_0
# jglobal MovementCompositeInterface__sinit (Z/S +0)
# jfn MovementCompositeInterface__clinit 0
MovementCompositeInterface.clinit : St -> (Z, St)
MovementCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:MovementCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MovementCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

