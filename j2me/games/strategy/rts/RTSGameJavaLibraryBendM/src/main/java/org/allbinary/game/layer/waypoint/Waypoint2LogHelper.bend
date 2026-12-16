# jpackage org.allbinary.game.layer.waypoint
# jclass Waypoint2LogHelper extends Object
# jglobal Waypoint2LogHelper__sinit (Z/S +0)
# jglobal Waypoint2LogHelper__sv_instance (Z/S +0)
# jfn Waypoint2LogHelper__sget_instance 0
Waypoint2LogHelper.sget_instance : St -> (Z, St)
Waypoint2LogHelper.sget_instance m =
  let (t1, m) = (Waypoint2LogHelper.clinit m)
  let (t2, m) = (jr_gget {{g:Waypoint2LogHelper__sv_instance}} m)
  (t2, m)
# jfn Waypoint2LogHelper__sset_instance 1
Waypoint2LogHelper.sset_instance : Z -> St -> (Z, St)
Waypoint2LogHelper.sset_instance v_v m =
  let (t1, m) = (Waypoint2LogHelper.clinit m)
  let m = (jr_gset {{g:Waypoint2LogHelper__sv_instance}} v_v m)
  (v_v, m)
# jfn Waypoint2LogHelper__clinit 0
Waypoint2LogHelper.clinit : St -> (Z, St)
Waypoint2LogHelper.clinit m =
  let (t1, m) = (jr_gget {{g:Waypoint2LogHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Waypoint2LogHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (Waypoint2LogHelper.new_0 m)
    let m = (jr_gset {{g:Waypoint2LogHelper__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn Waypoint2LogHelper__initFields 1
Waypoint2LogHelper.initFields : Z -> St -> (Z, St)
Waypoint2LogHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__init_0 1
Waypoint2LogHelper.init_0 : Z -> St -> (Z, St)
Waypoint2LogHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Waypoint2LogHelper.initFields v_this m)
    (t3, m)
  }
# jfn Waypoint2LogHelper__new_0 0
Waypoint2LogHelper.new_0 : St -> (Z, St)
Waypoint2LogHelper.new_0 m =
  let (t1, m) = (Waypoint2LogHelper.clinit m)
  let (t2, m) = (jnew {{c:Waypoint2LogHelper}} {{s:Waypoint2LogHelper}} m)
  let v_this = t2
  let (t3, m) = (Waypoint2LogHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Waypoint2LogHelper__s_getInstance_0 0
Waypoint2LogHelper.s_getInstance_0 : St -> (Z, St)
Waypoint2LogHelper.s_getInstance_0 m =
  let (t1, m) = (Waypoint2LogHelper.clinit m)
  let (t2, m) = (Waypoint2LogHelper.sget_instance m)
  (t2, m)
# jfn Waypoint2LogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int 4
Waypoint2LogHelper.m_initRange_3.pOII.xPathFindingLayerInterface_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_initRange_3.pOII.xPathFindingLayerInterface_int_int v_this v_p_associatedAdvancedRTSGameLayer v_p_closeRange v_p_sensorRange m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_closeRange = v_p_closeRange
  let v_l_sensorRange = v_p_sensorRange
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean 7
Waypoint2LogHelper.m_processPossibleTarget_6.pOOOIZZ.xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_processPossibleTarget_6.pOOOIZZ.xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean v_this v_p_associatedAdvancedRTSGameLayer v_p_unitWaypointBehavior2 v_p_layerInterface v_p_anotherTargetDistance v_p_isShorterThanCurrentTargetDistance v_p_isCurrentTargetDestroyed m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_unitWaypointBehavior2 = v_p_unitWaypointBehavior2
  let v_l_layerInterface = v_p_layerInterface
  let v_l_anotherTargetDistance = v_p_anotherTargetDistance
  let v_l_isShorterThanCurrentTargetDistance = v_p_isShorterThanCurrentTargetDistance
  let v_l_isCurrentTargetDestroyed = v_p_isCurrentTargetDestroyed
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int 5
Waypoint2LogHelper.m_processSetTarget_4.pOOOI.xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_processSetTarget_4.pOOOI.xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int v_this v_p_associatedAdvancedRTSGameLayer v_p_unitWaypointBehavior2 v_p_layerInterface v_p_anotherTargetDistance m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_unitWaypointBehavior2 = v_p_unitWaypointBehavior2
  let v_l_layerInterface = v_p_layerInterface
  let v_l_anotherTargetDistance = v_p_anotherTargetDistance
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int 5
Waypoint2LogHelper.m_processPossibleTargetCloser_4.pOOOI.xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_processPossibleTargetCloser_4.pOOOI.xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int v_this v_p_associatedAdvancedRTSGameLayer v_p_unitWaypointBehavior2 v_p_layerInterface v_p_anotherTargetDistance m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_unitWaypointBehavior2 = v_p_unitWaypointBehavior2
  let v_l_layerInterface = v_p_layerInterface
  let v_l_anotherTargetDistance = v_p_anotherTargetDistance
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int 5
Waypoint2LogHelper.m_setTarget_4.pOOOI.xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_setTarget_4.pOOOI.xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int v_this v_p_associatedAdvancedRTSGameLayer v_p_unitWaypointBehavior2 v_p_layerInterface v_p_anotherTargetDistance m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_unitWaypointBehavior2 = v_p_unitWaypointBehavior2
  let v_l_layerInterface = v_p_layerInterface
  let v_l_anotherTargetDistance = v_p_anotherTargetDistance
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface 2
Waypoint2LogHelper.m_setTargetPath_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_setTargetPath_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase 3
Waypoint2LogHelper.m_setTargetPathIgnoreNewPath_2.pOO.xPathFindingLayerInterface_WaypointBehaviorBase : Z -> Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_setTargetPathIgnoreNewPath_2.pOO.xPathFindingLayerInterface_WaypointBehaviorBase v_this v_p_associatedAdvancedRTSGameLayer v_p_unitWaypointBehavior2 m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_unitWaypointBehavior2 = v_p_unitWaypointBehavior2
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int 5
Waypoint2LogHelper.m_processWaypoint_4.pOOOI.xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_processWaypoint_4.pOOOI.xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int v_this v_p_associatedAdvancedRTSGameLayer v_p_unitWaypointBehavior2 v_p_targetLayer v_p_size m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_unitWaypointBehavior2 = v_p_unitWaypointBehavior2
  let v_l_targetLayer = v_p_targetLayer
  let v_l_size = v_p_size
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase 3
Waypoint2LogHelper.m_processWaypointTracked_2.pOO.xPathFindingLayerInterface_WaypointBehaviorBase : Z -> Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_processWaypointTracked_2.pOO.xPathFindingLayerInterface_WaypointBehaviorBase v_this v_p_associatedAdvancedRTSGameLayer v_p_unitWaypointBehavior2 m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_unitWaypointBehavior2 = v_p_unitWaypointBehavior2
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition 3
Waypoint2LogHelper.m_processWaypointTrackedVisit_2.pOO.xPathFindingLayerInterface_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_processWaypointTrackedVisit_2.pOO.xPathFindingLayerInterface_GeographicMapCellPosition v_this v_p_associatedAdvancedRTSGameLayer v_p_geographicMapCellPosition m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String 3
Waypoint2LogHelper.m_processWaypointTrackedWithoutProgress_2.pOS.xPathFindingLayerInterface_String : Z -> Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_processWaypointTrackedWithoutProgress_2.pOS.xPathFindingLayerInterface_String v_this v_p_associatedAdvancedRTSGameLayer v_p_reason m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_reason = v_p_reason
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_wander_1__pO__xPathFindingLayerInterface 2
Waypoint2LogHelper.m_wander_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_wander_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface 2
Waypoint2LogHelper.m_targetDestroyed_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_targetDestroyed_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int 4
Waypoint2LogHelper.m_processTargeting_3.pOII.xPathFindingLayerInterface_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_processTargeting_3.pOII.xPathFindingLayerInterface_int_int v_this v_p_associatedAdvancedRTSGameLayer v_p_dx v_p_dy m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int 4
Waypoint2LogHelper.m_processTargetingNonWayPoint_3.pOII.xPathFindingLayerInterface_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_processTargetingNonWayPoint_3.pOII.xPathFindingLayerInterface_int_int v_this v_p_associatedAdvancedRTSGameLayer v_p_dx v_p_dy m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String 5
Waypoint2LogHelper.m_removeWaypoint_4.pOOOS.xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_removeWaypoint_4.pOOOS.xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String v_this v_p_associatedAdvancedRTSGameLayer v_p_unitWaypointBehavior2 v_p_waypointLayer v_p_reason m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_unitWaypointBehavior2 = v_p_unitWaypointBehavior2
  let v_l_waypointLayer = v_p_waypointLayer
  let v_l_reason = v_p_reason
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList 4
Waypoint2LogHelper.m_removeWaypointList_3.pOOO.xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList : Z -> Z -> Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_removeWaypointList_3.pOOO.xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList v_this v_p_associatedAdvancedRTSGameLayer v_p_unitWaypointBehavior2 v_p_list m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_unitWaypointBehavior2 = v_p_unitWaypointBehavior2
  let v_l_list = v_p_list
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface 2
Waypoint2LogHelper.m_removeWaypointClear_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_removeWaypointClear_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface 2
Waypoint2LogHelper.m_clearTarget_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_clearTarget_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface 3
Waypoint2LogHelper.m_addWaypointFromUser_2.pOO.xPathFindingLayerInterface_PathFindingLayerInterface : Z -> Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_addWaypointFromUser_2.pOO.xPathFindingLayerInterface_PathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer v_p_advancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  let v_l_advancedRTSGameLayer = v_p_advancedRTSGameLayer
  ((Z/S +0), m)
# jfn Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface 2
Waypoint2LogHelper.m_targetMovedSoRetarget_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
Waypoint2LogHelper.m_targetMovedSoRetarget_1.pO.xPathFindingLayerInterface v_this v_p_associatedAdvancedRTSGameLayer m =
  let v_l_associatedAdvancedRTSGameLayer = v_p_associatedAdvancedRTSGameLayer
  ((Z/S +0), m)

