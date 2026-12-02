# jpackage org.allbinary.game.input
# jinterface LayerPositionFinderInterface
# jabstract LayerPositionFinderInterface getLayerInterface_1
# jglobal LayerPositionFinderInterface__sinit (Z/S +0)
# jfn LayerPositionFinderInterface__clinit 0
LayerPositionFinderInterface.clinit : St -> (Z, St)
LayerPositionFinderInterface.clinit m =
  let (t1, m) = (jr_gget {{g:LayerPositionFinderInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerPositionFinderInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

