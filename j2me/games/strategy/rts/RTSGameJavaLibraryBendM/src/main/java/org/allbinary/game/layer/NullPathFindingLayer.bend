# jpackage org.allbinary.game.layer
# jclass NullPathFindingLayer extends Object implements PathFindingLayerInterface
# jglobal NullPathFindingLayer__sinit (Z/S +0)
# jglobal NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER (Z/S +0)
# jfn NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER 0
NullPathFindingLayer.sget_NULL_PATH_FINDING_LAYER : St -> (Z, St)
NullPathFindingLayer.sget_NULL_PATH_FINDING_LAYER m =
  let (t1, m) = (NullPathFindingLayer.clinit m)
  let (t2, m) = (jr_gget {{g:NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER}} m)
  (t2, m)
# jfn NullPathFindingLayer__sset_NULL_PATH_FINDING_LAYER 1
NullPathFindingLayer.sset_NULL_PATH_FINDING_LAYER : Z -> St -> (Z, St)
NullPathFindingLayer.sset_NULL_PATH_FINDING_LAYER v_v m =
  let (t1, m) = (NullPathFindingLayer.clinit m)
  let m = (jr_gset {{g:NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER}} v_v m)
  (v_v, m)
# jfn NullPathFindingLayer__clinit 0
NullPathFindingLayer.clinit : St -> (Z, St)
NullPathFindingLayer.clinit m =
  let (t1, m) = (jr_gget {{g:NullPathFindingLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullPathFindingLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullPathFindingLayer.new_0 m)
    let m = (jr_gset {{g:NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__initFields 1
NullPathFindingLayer.initFields : Z -> St -> (Z, St)
NullPathFindingLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn NullPathFindingLayer__init_0 1
NullPathFindingLayer.init_0 : Z -> St -> (Z, St)
NullPathFindingLayer.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullPathFindingLayer.initFields v_this m)
    (t3, m)
  }
# jfn NullPathFindingLayer__new_0 0
NullPathFindingLayer.new_0 : St -> (Z, St)
NullPathFindingLayer.new_0 m =
  let (t1, m) = (NullPathFindingLayer.clinit m)
  let (t2, m) = (jnew {{c:NullPathFindingLayer}} {{s:NullPathFindingLayer}} m)
  let v_this = t2
  let (t3, m) = (NullPathFindingLayer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullPathFindingLayer__m_getName_0 1
NullPathFindingLayer.m_getName_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_getName_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_getEndGeographicMapCellPositionList_0 1
NullPathFindingLayer.m_getEndGeographicMapCellPositionList_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_getEndGeographicMapCellPositionList_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_shouldHandleStartSameAsEnd_0 1
NullPathFindingLayer.m_shouldHandleStartSameAsEnd_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_shouldHandleStartSameAsEnd_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_getGeographicMapCellPositionArea_0 1
NullPathFindingLayer.m_getGeographicMapCellPositionArea_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_getGeographicMapCellPositionArea_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_getHudPaintable_0 1
NullPathFindingLayer.m_getHudPaintable_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_getHudPaintable_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_handleCost_1__pO__xPathFindingLayerInterface 2
NullPathFindingLayer.m_handleCost_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
NullPathFindingLayer.m_handleCost_1.pO.xPathFindingLayerInterface v_this v_p_ownerLayer m =
  let v_l_ownerLayer = v_p_ownerLayer
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_getParentLayer_0 1
NullPathFindingLayer.m_getParentLayer_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_getParentLayer_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_getRTSLayer2LogHelper_0 1
NullPathFindingLayer.m_getRTSLayer2LogHelper_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_getRTSLayer2LogHelper_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_setTarget_1__pO__xPathFindingLayerInterface 2
NullPathFindingLayer.m_setTarget_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
NullPathFindingLayer.m_setTarget_1.pO.xPathFindingLayerInterface v_this v_p_targetGameLayer m =
  let v_l_targetGameLayer = v_p_targetGameLayer
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList 3
NullPathFindingLayer.m_init_2.pOO.xGeographicMapCellHistory_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
NullPathFindingLayer.m_init_2.pOO.xGeographicMapCellHistory_BasicArrayList v_this v_p_geographicMapCellHistory v_p_geographicMapCellPositionBasicArrayList m =
  let v_l_geographicMapCellHistory = v_p_geographicMapCellHistory
  let v_l_geographicMapCellPositionBasicArrayList = v_p_geographicMapCellPositionBasicArrayList
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition 2
NullPathFindingLayer.m_getMoveOutOfBuildAreaPath_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
NullPathFindingLayer.m_getMoveOutOfBuildAreaPath_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList 2
NullPathFindingLayer.m_setClosestGeographicMapCellHistory_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
NullPathFindingLayer.m_setClosestGeographicMapCellHistory_1.pO.xBasicArrayList v_this v_p_pathsList m =
  let v_l_pathsList = v_p_pathsList
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_teleportTo_1__pO__xGeographicMapCellPosition 2
NullPathFindingLayer.m_teleportTo_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
NullPathFindingLayer.m_teleportTo_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_setLoad_1__pI 2
NullPathFindingLayer.m_setLoad_1.pI : Z -> Z -> St -> (Z, St)
NullPathFindingLayer.m_setLoad_1.pI v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0 1
NullPathFindingLayer.m_getSurroundingGeographicMapCellPositionList_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_getSurroundingGeographicMapCellPositionList_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_isSelected_0 1
NullPathFindingLayer.m_isSelected_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_isSelected_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_shouldAddWaypointFromBuilding_0 1
NullPathFindingLayer.m_shouldAddWaypointFromBuilding_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_shouldAddWaypointFromBuilding_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_isShowMoreCaptionStates_0 1
NullPathFindingLayer.m_isShowMoreCaptionStates_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_isShowMoreCaptionStates_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_trackTo_1__pS 2
NullPathFindingLayer.m_trackTo_1.pS : Z -> Z -> St -> (Z, St)
NullPathFindingLayer.m_trackTo_1.pS v_this v_p_reason m =
  let v_l_reason = v_p_reason
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_trackToDXY_2__pII 3
NullPathFindingLayer.m_trackToDXY_2.pII : Z -> Z -> Z -> St -> (Z, St)
NullPathFindingLayer.m_trackToDXY_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition 3
NullPathFindingLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
NullPathFindingLayer.m_buildingChase_2.pOO.xAllBinaryLayer_GeographicMapCellPosition v_this v_p_allbinaryLayer v_p_cellPosition m =
  let v_l_allbinaryLayer = v_p_allbinaryLayer
  let v_l_cellPosition = v_p_cellPosition
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_getTrackingEvent_0 1
NullPathFindingLayer.m_getTrackingEvent_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_getTrackingEvent_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_allStop_0 1
NullPathFindingLayer.m_allStop_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_allStop_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0 1
NullPathFindingLayer.m_isWaypointListEmptyOrOnlyTargets_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_isWaypointListEmptyOrOnlyTargets_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0 1
NullPathFindingLayer.m_getCurrentGeographicMapCellPosition_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_getCurrentGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0 1
NullPathFindingLayer.m_getTopLeftGeographicMapCellPosition_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_getTopLeftGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_getCaptionAnimationHelper_0 1
NullPathFindingLayer.m_getCaptionAnimationHelper_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_getCaptionAnimationHelper_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_getWaypointBehavior_0 1
NullPathFindingLayer.m_getWaypointBehavior_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_getWaypointBehavior_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_getWaypointLogHelper_0 1
NullPathFindingLayer.m_getWaypointLogHelper_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_getWaypointLogHelper_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_getWaypoint2LogHelper_0 1
NullPathFindingLayer.m_getWaypoint2LogHelper_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_getWaypoint2LogHelper_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_getWaypointRunnableLogHelper_0 1
NullPathFindingLayer.m_getWaypointRunnableLogHelper_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_getWaypointRunnableLogHelper_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_getGroupInterface_0 1
NullPathFindingLayer.m_getGroupInterface_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_getGroupInterface_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_isDestroyed_0 1
NullPathFindingLayer.m_isDestroyed_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_isDestroyed_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullPathFindingLayer__m_getSourceId_0 1
NullPathFindingLayer.m_getSourceId_0 : Z -> St -> (Z, St)
NullPathFindingLayer.m_getSourceId_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

