# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointBase extends Object implements EventListenerInterface
# jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
# jglobal WaypointBase__sinit (Z/S +0)
# jglobal WaypointBase__sv_NULL_WAYPOINT_BASE (Z/S +0)
# jfn WaypointBase__sget_NULL_WAYPOINT_BASE 0
WaypointBase.sget_NULL_WAYPOINT_BASE : St -> (Z, St)
WaypointBase.sget_NULL_WAYPOINT_BASE m =
  let (t1, m) = (WaypointBase.clinit m)
  let (t2, m) = (jr_gget {{g:WaypointBase__sv_NULL_WAYPOINT_BASE}} m)
  (t2, m)
# jfn WaypointBase__sset_NULL_WAYPOINT_BASE 1
WaypointBase.sset_NULL_WAYPOINT_BASE : Z -> St -> (Z, St)
WaypointBase.sset_NULL_WAYPOINT_BASE v_v m =
  let (t1, m) = (WaypointBase.clinit m)
  let m = (jr_gset {{g:WaypointBase__sv_NULL_WAYPOINT_BASE}} v_v m)
  (v_v, m)
# jfn WaypointBase__clinit 0
WaypointBase.clinit : St -> (Z, St)
WaypointBase.clinit m =
  let (t1, m) = (jr_gget {{g:WaypointBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WaypointBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NoSound.s_getInstance_0 m)
    let (t6, m) = (WaypointBase.new_1 t5 m)
    let m = (jr_gset {{g:WaypointBase__sv_NULL_WAYPOINT_BASE}} t6 m)
    ((Z/S +0), m)
  }
# jfn WaypointBase__initFields 1
WaypointBase.initFields : Z -> St -> (Z, St)
WaypointBase.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (WaypointBase.uset_connectedWaypointList v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryGameLayerManager.s_getNullInstance_0 m)
    let (t5, m) = (WaypointBase.uset_allBinaryGameLayerManagerP v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WaypointBase__init_1 2
WaypointBase.init_1 : Z -> Z -> St -> (Z, St)
WaypointBase.init_1 v_this v_p_sound m =
  let v_l_sound = v_p_sound
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WaypointBase.initFields v_this m)
    let (t4, m) = (WaypointBase.uset_sound v_this v_l_sound m)
    ((Z/S +0), m)
  }
# jfn WaypointBase__new_1 1
WaypointBase.new_1 : Z -> St -> (Z, St)
WaypointBase.new_1 v_p_sound m =
  let (t1, m) = (WaypointBase.clinit m)
  let (t2, m) = (jnew {{c:WaypointBase}} {{s:WaypointBase}} m)
  let v_this = t2
  let (t3, m) = (WaypointBase.init_1 v_this v_p_sound m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WaypointBase__m_getSound_0 1
WaypointBase.m_getSound_0 : Z -> St -> (Z, St)
WaypointBase.m_getSound_0 v_this m =
  let (t1, m) = (WaypointBase.uget_sound v_this m)
  (t1, m)
# jfn WaypointBase__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
WaypointBase.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager : Z -> Z -> St -> (Z, St)
WaypointBase.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager v_this v_p_allBinaryGameLayerManager m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let (t1, m) = (WaypointBase.uset_allBinaryGameLayerManagerP v_this v_l_allBinaryGameLayerManager m)
  ((Z/S +0), m)
# jfn WaypointBase__m_getConnectedWaypointList_0 1
WaypointBase.m_getConnectedWaypointList_0 : Z -> St -> (Z, St)
WaypointBase.m_getConnectedWaypointList_0 v_this m =
  let (t1, m) = (WaypointBase.uget_connectedWaypointList v_this m)
  (t1, m)
# jfn WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject 2
WaypointBase.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
WaypointBase.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (EventStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_PERFORMANCE_MESSAGE t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition 2
WaypointBase.m_getPathFindingInfo_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
WaypointBase.m_getPathFindingInfo_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState 4
WaypointBase.m_getPathsList_3.pOOO.xGeographicMapCellPosition_PathFindingInfo_MultipassState : Z -> Z -> Z -> Z -> St -> (Z, St)
WaypointBase.m_getPathsList_3.pOOO.xGeographicMapCellPosition_PathFindingInfo_MultipassState v_this v_p_geographicMapCellPosition v_p_pathFindingInfo v_p_multipassState m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let v_l_pathFindingInfo = v_p_pathFindingInfo
  let v_l_multipassState = v_p_multipassState
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition 2
WaypointBase.m_getPathsListRunnable_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
WaypointBase.m_getPathsListRunnable_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition 2
WaypointBase.m_getPathsListFromCacheOnly_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
WaypointBase.m_getPathsListFromCacheOnly_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBase__m_visit_1__pO__xPathFindingLayerInterface 2
WaypointBase.m_visit_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
WaypointBase.m_visit_1.pO.xPathFindingLayerInterface v_this v_p_unitLayer m =
  let v_l_unitLayer = v_p_unitLayer
  ((Z/S +0), m)
# jfn WaypointBase__m_reset_0 1
WaypointBase.m_reset_0 : Z -> St -> (Z, St)
WaypointBase.m_reset_0 v_this m =
  ((Z/S +0), m)
# jfn WaypointBase__m_getType_0 1
WaypointBase.m_getType_0 : Z -> St -> (Z, St)
WaypointBase.m_getType_0 v_this m =
  ((Z/S +0), m)

