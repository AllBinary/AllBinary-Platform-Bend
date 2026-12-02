# jpackage org.allbinary.game.layer
# jinterface GeographicMapCellPositionAreaInterface
# jabstract GeographicMapCellPositionAreaInterface getNextSurroundingGeographicMapCellPosition_0
# jabstract GeographicMapCellPositionAreaInterface getOccupyingGeographicMapCellPositionList_0
# jabstract GeographicMapCellPositionAreaInterface getSurroundingGeographicMapCellPositionList_0
# jabstract GeographicMapCellPositionAreaInterface update_1
# jglobal GeographicMapCellPositionAreaInterface__sinit (Z/S +0)
# jfn GeographicMapCellPositionAreaInterface__clinit 0
GeographicMapCellPositionAreaInterface.clinit : St -> (Z, St)
GeographicMapCellPositionAreaInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellPositionAreaInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellPositionAreaInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

