# jpackage org.allbinary.game.configuration.event
# jinterface GameInitializedListenerInterface extends EventListenerInterface
# jabstract GameInitializedListenerInterface onGameInitialized_1
# jglobal GameInitializedListenerInterface__sinit (Z/S +0)
# jfn GameInitializedListenerInterface__clinit 0
GameInitializedListenerInterface.clinit : St -> (Z, St)
GameInitializedListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GameInitializedListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInitializedListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

