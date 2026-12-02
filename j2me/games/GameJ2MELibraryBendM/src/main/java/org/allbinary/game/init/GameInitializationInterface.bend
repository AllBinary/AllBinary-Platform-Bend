# jpackage org.allbinary.game.init
# jinterface GameInitializationInterface
# jabstract GameInitializationInterface init_3
# jglobal GameInitializationInterface__sinit (Z/S +0)
# jfn GameInitializationInterface__clinit 0
GameInitializationInterface.clinit : St -> (Z, St)
GameInitializationInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GameInitializationInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInitializationInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

