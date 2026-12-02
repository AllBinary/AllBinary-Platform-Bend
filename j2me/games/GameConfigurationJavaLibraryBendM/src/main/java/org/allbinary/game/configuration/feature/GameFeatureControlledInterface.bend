# jpackage org.allbinary.game.configuration.feature
# jinterface GameFeatureControlledInterface
# jabstract GameFeatureControlledInterface init_1
# jabstract GameFeatureControlledInterface isFeature_0
# jabstract GameFeatureControlledInterface isLoadingLevel_1
# jglobal GameFeatureControlledInterface__sinit (Z/S +0)
# jfn GameFeatureControlledInterface__clinit 0
GameFeatureControlledInterface.clinit : St -> (Z, St)
GameFeatureControlledInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GameFeatureControlledInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameFeatureControlledInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

