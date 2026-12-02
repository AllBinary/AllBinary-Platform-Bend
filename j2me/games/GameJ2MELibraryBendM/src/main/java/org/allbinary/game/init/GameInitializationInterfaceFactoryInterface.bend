# jpackage org.allbinary.game.init
# jinterface GameInitializationInterfaceFactoryInterface
# jabstract GameInitializationInterfaceFactoryInterface getInstance_0
# jglobal GameInitializationInterfaceFactoryInterface__sinit (Z/S +0)
# jfn GameInitializationInterfaceFactoryInterface__clinit 0
GameInitializationInterfaceFactoryInterface.clinit : St -> (Z, St)
GameInitializationInterfaceFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GameInitializationInterfaceFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInitializationInterfaceFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

