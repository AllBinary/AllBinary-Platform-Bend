# jpackage org.allbinary.media.graphics.geography.map
# jinterface CurrentGeographicMapCellPositionInterface
# jabstract CurrentGeographicMapCellPositionInterface getCurrentGeographicMapCellPosition_0
# jglobal CurrentGeographicMapCellPositionInterface__sinit (Z/S +0)
# jfn CurrentGeographicMapCellPositionInterface__clinit 0
CurrentGeographicMapCellPositionInterface.clinit : St -> (Z, St)
CurrentGeographicMapCellPositionInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CurrentGeographicMapCellPositionInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CurrentGeographicMapCellPositionInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

