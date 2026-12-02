# jpackage org.allbinary.game.layer
# jinterface LayerPlacementInterface
# jabstract LayerPlacementInterface getWidth_0
# jabstract LayerPlacementInterface getHeight_0
# jabstract LayerPlacementInterface getLayerType_0
# jabstract LayerPlacementInterface getInstance_0
# jglobal LayerPlacementInterface__sinit (Z/S +0)
# jfn LayerPlacementInterface__clinit 0
LayerPlacementInterface.clinit : St -> (Z, St)
LayerPlacementInterface.clinit m =
  let (t1, m) = (jr_gget {{g:LayerPlacementInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerPlacementInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

