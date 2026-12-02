# jpackage org.allbinary.game.layer
# jinterface PathFindingLayerInterface extends WaypointLayerInterface GameKeyEventSourceInterface GroupInterfaceCompositeInterface DestroyableInterface
# jabstract PathFindingLayerInterface getEndGeographicMapCellPositionList_0
# jabstract PathFindingLayerInterface shouldHandleStartSameAsEnd_0
# jabstract PathFindingLayerInterface getGeographicMapCellPositionArea_0
# jabstract PathFindingLayerInterface getHudPaintable_0
# jabstract PathFindingLayerInterface handleCost_1
# jabstract PathFindingLayerInterface getParentLayer_0
# jabstract PathFindingLayerInterface getRTSLayer2LogHelper_0
# jabstract PathFindingLayerInterface setTarget_1
# jglobal PathFindingLayerInterface__sinit (Z/S +0)
# jfn PathFindingLayerInterface__clinit 0
PathFindingLayerInterface.clinit : St -> (Z, St)
PathFindingLayerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PathFindingLayerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathFindingLayerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

