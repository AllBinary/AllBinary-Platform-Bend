# jpackage org.allbinary.media.graphics.geography.map.event
# jinterface GeographicMapCellPositionEventListenerInterface extends EventListenerInterface
# jabstract GeographicMapCellPositionEventListenerInterface onGeographicMapCellPositionEvent_1
# jabstract GeographicMapCellPositionEventListenerInterface onRemoveGeographicMapCellPositionEvent_1
# jglobal GeographicMapCellPositionEventListenerInterface__sinit (Z/S +0)
# jfn GeographicMapCellPositionEventListenerInterface__clinit 0
GeographicMapCellPositionEventListenerInterface.clinit : St -> (Z, St)
GeographicMapCellPositionEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellPositionEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellPositionEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

