# jpackage org.allbinary.media.graphics.geography.map
# jinterface GeographicMapCellPositionTrackingCompositeInterface
# jabstract GeographicMapCellPositionTrackingCompositeInterface getGeographicMapCellPositionTracking_0
# jglobal GeographicMapCellPositionTrackingCompositeInterface__sinit (Z/S +0)
# jfn GeographicMapCellPositionTrackingCompositeInterface__clinit 0
GeographicMapCellPositionTrackingCompositeInterface.clinit : St -> (Z, St)
GeographicMapCellPositionTrackingCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellPositionTrackingCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellPositionTrackingCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

