# jpackage org.allbinary.physics.movement
# jinterface MovementInterface
# jabstract MovementInterface init_3
# jabstract MovementInterface process_1
# jabstract MovementInterface stop_0
# jglobal MovementInterface__sinit (Z/S +0)
# jfn MovementInterface__clinit 0
MovementInterface.clinit : St -> (Z, St)
MovementInterface.clinit m =
  let (t1, m) = (jr_gget {{g:MovementInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MovementInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

