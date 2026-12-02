# jpackage org.allbinary.media.graphics.geography.map
# jinterface GeographicMapCellPositionFactoryInterface
# jabstract GeographicMapCellPositionFactoryInterface getInstance_7
# jglobal GeographicMapCellPositionFactoryInterface__sinit (Z/S +0)
# jfn GeographicMapCellPositionFactoryInterface__clinit 0
GeographicMapCellPositionFactoryInterface.clinit : St -> (Z, St)
GeographicMapCellPositionFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellPositionFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellPositionFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

