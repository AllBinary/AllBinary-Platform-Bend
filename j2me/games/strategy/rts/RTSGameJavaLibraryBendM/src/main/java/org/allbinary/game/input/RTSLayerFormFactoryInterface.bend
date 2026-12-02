# jpackage org.allbinary.game.input
# jinterface RTSLayerFormFactoryInterface
# jabstract RTSLayerFormFactoryInterface getInstance_1
# jglobal RTSLayerFormFactoryInterface__sinit (Z/S +0)
# jfn RTSLayerFormFactoryInterface__clinit 0
RTSLayerFormFactoryInterface.clinit : St -> (Z, St)
RTSLayerFormFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:RTSLayerFormFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSLayerFormFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

