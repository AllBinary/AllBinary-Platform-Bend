# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointLogHelper extends Object
# jglobal WaypointLogHelper__sinit (Z/S +0)
# jglobal WaypointLogHelper__sv_instance (Z/S +0)
# jfn WaypointLogHelper__sget_instance 0
WaypointLogHelper.sget_instance : St -> (Z, St)
WaypointLogHelper.sget_instance m =
  let (t1, m) = (WaypointLogHelper.clinit m)
  let (t2, m) = (jr_gget {{g:WaypointLogHelper__sv_instance}} m)
  (t2, m)
# jfn WaypointLogHelper__sset_instance 1
WaypointLogHelper.sset_instance : Z -> St -> (Z, St)
WaypointLogHelper.sset_instance v_v m =
  let (t1, m) = (WaypointLogHelper.clinit m)
  let m = (jr_gset {{g:WaypointLogHelper__sv_instance}} v_v m)
  (v_v, m)
# jfn WaypointLogHelper__clinit 0
WaypointLogHelper.clinit : St -> (Z, St)
WaypointLogHelper.clinit m =
  let (t1, m) = (jr_gget {{g:WaypointLogHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WaypointLogHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (WaypointLogHelper.new_0 m)
    let m = (jr_gset {{g:WaypointLogHelper__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn WaypointLogHelper__initFields 1
WaypointLogHelper.initFields : Z -> St -> (Z, St)
WaypointLogHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn WaypointLogHelper__init_0 1
WaypointLogHelper.init_0 : Z -> St -> (Z, St)
WaypointLogHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WaypointLogHelper.initFields v_this m)
    (t3, m)
  }
# jfn WaypointLogHelper__new_0 0
WaypointLogHelper.new_0 : St -> (Z, St)
WaypointLogHelper.new_0 m =
  let (t1, m) = (WaypointLogHelper.clinit m)
  let (t2, m) = (jnew {{c:WaypointLogHelper}} {{s:WaypointLogHelper}} m)
  let v_this = t2
  let (t3, m) = (WaypointLogHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WaypointLogHelper__s_getInstance_0 0
WaypointLogHelper.s_getInstance_0 : St -> (Z, St)
WaypointLogHelper.s_getInstance_0 m =
  let (t1, m) = (WaypointLogHelper.clinit m)
  let (t2, m) = (WaypointLogHelper.sget_instance m)
  (t2, m)
# jfn WaypointLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface 3
WaypointLogHelper.m_onWaypointEvent_2.pOO.xPathFindingLayerInterface_PathFindingLayerInterface : Z -> Z -> Z -> St -> (Z, St)
WaypointLogHelper.m_onWaypointEvent_2.pOO.xPathFindingLayerInterface_PathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer v_p_advancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_advancedRTSGameLayer = v_p_advancedRTSGameLayer
  ((Z/S +0), m)
# jfn WaypointLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface 3
WaypointLogHelper.m_addWaypointFromBuilding_2.pOO.xPathFindingLayerInterface_PathFindingLayerInterface : Z -> Z -> Z -> St -> (Z, St)
WaypointLogHelper.m_addWaypointFromBuilding_2.pOO.xPathFindingLayerInterface_PathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer v_p_advancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_advancedRTSGameLayer = v_p_advancedRTSGameLayer
  ((Z/S +0), m)
# jfn WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList 4
WaypointLogHelper.m_addWaypointFromBuildingList_3.pOOO.xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList : Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointLogHelper.m_addWaypointFromBuildingList_3.pOOO.xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList v_this v_p_associatedAdvancedRTSGameLayer v_p_advancedRTSGameLayer v_p_list m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_advancedRTSGameLayer = v_p_advancedRTSGameLayer
  let v_l_list = v_p_list
  ((Z/S +0), m)
# jfn WaypointLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String 5
WaypointLogHelper.m_insertWaypoint_4.pOIOS.xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointLogHelper.m_insertWaypoint_4.pOIOS.xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String v_this v_p_associatedAdvancedRTSGameLayer v_p_index v_p_rtsLayer v_p_waypointName m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_index = v_p_index
  let v_l_rtsLayer = v_p_rtsLayer
  let v_l_waypointName = v_p_waypointName
  ((Z/S +0), m)
# jfn WaypointLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList 6
WaypointLogHelper.m_insertWaypointList_5.pOIOSO.xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointLogHelper.m_insertWaypointList_5.pOIOSO.xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList v_this v_p_associatedAdvancedRTSGameLayer v_p_index v_p_rtsLayer v_p_waypointName v_p_list m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_index = v_p_index
  let v_l_rtsLayer = v_p_rtsLayer
  let v_l_waypointName = v_p_waypointName
  let v_l_list = v_p_list
  ((Z/S +0), m)
# jfn WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList 3
WaypointLogHelper.m_setRandomGeographicMapCellHistoryList_2.pOO.xPathFindingLayerInterface_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
WaypointLogHelper.m_setRandomGeographicMapCellHistoryList_2.pOO.xPathFindingLayerInterface_BasicArrayList v_this v_p_associatedAdvancedRTSGameLayer v_p_pathsList m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_pathsList = v_p_pathsList
  ((Z/S +0), m)
# jfn WaypointLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface 2
WaypointLogHelper.m_moveAwayFromBuilding_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
WaypointLogHelper.m_moveAwayFromBuilding_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  ((Z/S +0), m)
# jfn WaypointLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase 3
WaypointLogHelper.m_needToMove_2.pOO.xPathFindingLayerInterface_WaypointBehaviorBase : Z -> Z -> Z -> St -> (Z, St)
WaypointLogHelper.m_needToMove_2.pOO.xPathFindingLayerInterface_WaypointBehaviorBase v_this v_p_associatedAdvancedRTSGameLayer v_p_unitWaypointBehavior m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_unitWaypointBehavior = v_p_unitWaypointBehavior
  ((Z/S +0), m)
# jfn WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface 2
WaypointLogHelper.m_setRandomGeographicMapCellHistory_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
WaypointLogHelper.m_setRandomGeographicMapCellHistory_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  ((Z/S +0), m)
# jfn WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition 4
WaypointLogHelper.m_setCurrentPathGeographicMapCellPosition_3.pOOO.xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition : Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointLogHelper.m_setCurrentPathGeographicMapCellPosition_3.pOOO.xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition v_this v_p_associatedAdvancedRTSGameLayer v_p_existingCurrentPathGeographicMapCellPosition v_p_currentPathGeographicMapCellPosition m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_existingCurrentPathGeographicMapCellPosition = v_p_existingCurrentPathGeographicMapCellPosition
  let v_l_currentPathGeographicMapCellPosition = v_p_currentPathGeographicMapCellPosition
  ((Z/S +0), m)
# jfn WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition 4
WaypointLogHelper.m_setNextUnvisitedPathGeographicMapCellPosition_3.pOOO.xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition : Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointLogHelper.m_setNextUnvisitedPathGeographicMapCellPosition_3.pOOO.xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition v_this v_p_associatedAdvancedRTSGameLayer v_p_existingNextUnvisitedPathGeographicMapCellPosition v_p_nextUnvisitedPathGeographicMapCellPosition m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_existingNextUnvisitedPathGeographicMapCellPosition = v_p_existingNextUnvisitedPathGeographicMapCellPosition
  let v_l_nextUnvisitedPathGeographicMapCellPosition = v_p_nextUnvisitedPathGeographicMapCellPosition
  ((Z/S +0), m)

