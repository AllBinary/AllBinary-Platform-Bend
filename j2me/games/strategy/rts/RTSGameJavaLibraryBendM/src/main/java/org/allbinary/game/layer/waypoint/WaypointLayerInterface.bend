# jpackage org.allbinary.game.layer.waypoint
# jinterface WaypointLayerInterface
# jabstract WaypointLayerInterface init_2
# jabstract WaypointLayerInterface getMoveOutOfBuildAreaPath_1
# jabstract WaypointLayerInterface setClosestGeographicMapCellHistory_1
# jabstract WaypointLayerInterface teleportTo_1
# jabstract WaypointLayerInterface setLoad_1
# jabstract WaypointLayerInterface getSurroundingGeographicMapCellPositionList_0
# jabstract WaypointLayerInterface isSelected_0
# jabstract WaypointLayerInterface shouldAddWaypointFromBuilding_0
# jabstract WaypointLayerInterface isShowMoreCaptionStates_0
# jabstract WaypointLayerInterface trackTo_1
# jabstract WaypointLayerInterface trackToDXY_2
# jabstract WaypointLayerInterface buildingChase_2
# jabstract WaypointLayerInterface getTrackingEvent_0
# jabstract WaypointLayerInterface allStop_0
# jabstract WaypointLayerInterface isWaypointListEmptyOrOnlyTargets_0
# jabstract WaypointLayerInterface getCurrentGeographicMapCellPosition_0
# jabstract WaypointLayerInterface getTopLeftGeographicMapCellPosition_0
# jabstract WaypointLayerInterface getCaptionAnimationHelper_0
# jabstract WaypointLayerInterface getWaypointBehavior_0
# jabstract WaypointLayerInterface getWaypointLogHelper_0
# jabstract WaypointLayerInterface getWaypoint2LogHelper_0
# jabstract WaypointLayerInterface getWaypointRunnableLogHelper_0
# jglobal WaypointLayerInterface__sinit (Z/S +0)
# jfn WaypointLayerInterface__clinit 0
WaypointLayerInterface.clinit : St -> (Z, St)
WaypointLayerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:WaypointLayerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WaypointLayerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

