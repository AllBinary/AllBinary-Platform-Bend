# jpackage org.allbinary.media.graphics.geography.map
# jinterface GeographicMapCellPositionFactoryInitVisitorInterface
# jabstract GeographicMapCellPositionFactoryInitVisitorInterface visit_2
# jglobal GeographicMapCellPositionFactoryInitVisitorInterface__sinit (Z/S +0)
# jfn GeographicMapCellPositionFactoryInitVisitorInterface__clinit 0
GeographicMapCellPositionFactoryInitVisitorInterface.clinit : St -> (Z, St)
GeographicMapCellPositionFactoryInitVisitorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellPositionFactoryInitVisitorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellPositionFactoryInitVisitorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

