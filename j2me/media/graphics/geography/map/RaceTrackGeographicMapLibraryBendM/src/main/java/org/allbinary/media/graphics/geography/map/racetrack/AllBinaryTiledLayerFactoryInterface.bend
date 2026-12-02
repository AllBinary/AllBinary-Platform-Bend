# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jinterface AllBinaryTiledLayerFactoryInterface
# jabstract AllBinaryTiledLayerFactoryInterface getInstance_2
# jabstract AllBinaryTiledLayerFactoryInterface getMiniInstance_1
# jglobal AllBinaryTiledLayerFactoryInterface__sinit (Z/S +0)
# jfn AllBinaryTiledLayerFactoryInterface__clinit 0
AllBinaryTiledLayerFactoryInterface.clinit : St -> (Z, St)
AllBinaryTiledLayerFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryTiledLayerFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryTiledLayerFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

