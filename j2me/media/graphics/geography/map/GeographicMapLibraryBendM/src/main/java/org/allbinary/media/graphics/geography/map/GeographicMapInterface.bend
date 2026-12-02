# jpackage org.allbinary.media.graphics.geography.map
# jinterface GeographicMapInterface
# jabstract GeographicMapInterface getId_0
# jabstract GeographicMapInterface getName_0
# jabstract GeographicMapInterface reset_0
# jabstract GeographicMapInterface getAllBinaryTiledLayer_0
# jabstract GeographicMapInterface getCellPositionsAt_3
# jabstract GeographicMapInterface getCellPositionAtXY_2
# jabstract GeographicMapInterface getCellPositionAtXYNoThrow_2
# jabstract GeographicMapInterface getCellTypeFromMapCellTypeInt_1
# jabstract GeographicMapInterface getCellTypeAtXY_2
# jabstract GeographicMapInterface getCellTypeAt_1
# jabstract GeographicMapInterface getGeographicMapCellPositionFactory_0
# jabstract GeographicMapInterface getGeographicMapCellPositionFactoryInterface_0
# jabstract GeographicMapInterface getForegroundBasicColor_0
# jabstract GeographicMapInterface getBackgroundBasicColor_0
# jglobal GeographicMapInterface__sinit (Z/S +0)
# jfn GeographicMapInterface__clinit 0
GeographicMapInterface.clinit : St -> (Z, St)
GeographicMapInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

