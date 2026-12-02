# jpackage org.allbinary.game.configuration.event
# jinterface GameFeatureListenerInterface extends EventListenerInterface
# jabstract GameFeatureListenerInterface onGameFeatureChange_1
# jglobal GameFeatureListenerInterface__sinit (Z/S +0)
# jfn GameFeatureListenerInterface__clinit 0
GameFeatureListenerInterface.clinit : St -> (Z, St)
GameFeatureListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GameFeatureListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameFeatureListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

