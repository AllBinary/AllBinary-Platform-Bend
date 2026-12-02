# jpackage org.allbinary.game.physics.acceleration
# jinterface AccelerateableInterface
# jabstract AccelerateableInterface accelerate_1
# jglobal AccelerateableInterface__sinit (Z/S +0)
# jfn AccelerateableInterface__clinit 0
AccelerateableInterface.clinit : St -> (Z, St)
AccelerateableInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AccelerateableInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AccelerateableInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

