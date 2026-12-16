# jpackage org.allbinary.game.layer
# jclass WaypointBehaviorBase extends Object implements TickableInterface
# jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
# jglobal WaypointBehaviorBase__sinit (Z/S +0)
# jfn WaypointBehaviorBase__clinit 0
WaypointBehaviorBase.clinit : St -> (Z, St)
WaypointBehaviorBase.clinit m =
  let (t1, m) = (jr_gget {{g:WaypointBehaviorBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WaypointBehaviorBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn WaypointBehaviorBase__initFields 1
WaypointBehaviorBase.initFields : Z -> St -> (Z, St)
WaypointBehaviorBase.initFields v_this m =
  let (t1, m) = (WaypointBehaviorBase.uset_waypointOverridesAttacking v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WaypointBase.sget_NULL_WAYPOINT_BASE m)
    let (t4, m) = (WaypointBehaviorBase.uset_waypoint v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BasicArrayListD.new_0 m)
      let (t7, m) = (WaypointBehaviorBase.uset_steeringVisitorList v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn WaypointBehaviorBase__init_0 1
WaypointBehaviorBase.init_0 : Z -> St -> (Z, St)
WaypointBehaviorBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WaypointBehaviorBase.initFields v_this m)
    let (t4, m) = (BasicArrayListS.new_1 (Z/S +1) m)
    let (t5, m) = (WaypointBehaviorBase.uset_ownedWaypointList v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WaypointBehaviorBase__new_0 0
WaypointBehaviorBase.new_0 : St -> (Z, St)
WaypointBehaviorBase.new_0 m =
  let (t1, m) = (WaypointBehaviorBase.clinit m)
  let (t2, m) = (jnew {{c:WaypointBehaviorBase}} {{s:WaypointBehaviorBase}} m)
  let v_this = t2
  let (t3, m) = (WaypointBehaviorBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WaypointBehaviorBase__m_getName_0 1
WaypointBehaviorBase.m_getName_0 : Z -> St -> (Z, St)
WaypointBehaviorBase.m_getName_0 v_this m =
  let (t1, m) = (jr_classNameOf v_this m)
  (t1, m)
# jfn WaypointBehaviorBase__m_isRunning_0 1
WaypointBehaviorBase.m_isRunning_0 : Z -> St -> (Z, St)
WaypointBehaviorBase.m_isRunning_0 v_this m =
  ((Z/S +0), m)
# jfn WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager 2
WaypointBehaviorBase.m_processTick_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
WaypointBehaviorBase.m_processTick_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  ((Z/S +0), m)
# jfn WaypointBehaviorBase__m_getOwnedWaypointList_0 1
WaypointBehaviorBase.m_getOwnedWaypointList_0 : Z -> St -> (Z, St)
WaypointBehaviorBase.m_getOwnedWaypointList_0 v_this m =
  let (t1, m) = (WaypointBehaviorBase.uget_ownedWaypointList v_this m)
  (t1, m)
# jfn WaypointBehaviorBase__m_getWaypoint_0 1
WaypointBehaviorBase.m_getWaypoint_0 : Z -> St -> (Z, St)
WaypointBehaviorBase.m_getWaypoint_0 v_this m =
  let (t1, m) = (WaypointBehaviorBase.uget_waypoint v_this m)
  (t1, m)
# jfn WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase 2
WaypointBehaviorBase.m_setWaypoint_1.pO.xWaypointBase : Z -> Z -> St -> (Z, St)
WaypointBehaviorBase.m_setWaypoint_1.pO.xWaypointBase v_this v_p_waypoint m =
  let v_l_waypoint = v_p_waypoint
  let (t1, m) = (WaypointBehaviorBase.uset_waypoint v_this v_l_waypoint m)
  ((Z/S +0), m)
# jfn WaypointBehaviorBase__m_getSteeringVisitorList_0 1
WaypointBehaviorBase.m_getSteeringVisitorList_0 : Z -> St -> (Z, St)
WaypointBehaviorBase.m_getSteeringVisitorList_0 v_this m =
  let (t1, m) = (WaypointBehaviorBase.uget_steeringVisitorList v_this m)
  (t1, m)
# jfn WaypointBehaviorBase__m_getMovementLogicAsString_0 1
WaypointBehaviorBase.m_getMovementLogicAsString_0 : Z -> St -> (Z, St)
WaypointBehaviorBase.m_getMovementLogicAsString_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 1
WaypointBehaviorBase.m_isWaypointListEmptyOrOnlyTargets_0 : Z -> St -> (Z, St)
WaypointBehaviorBase.m_isWaypointListEmptyOrOnlyTargets_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int 3
WaypointBehaviorBase.m_isInSensorRange_2.pOI.xCollidableDestroyableDamageableLayer_int : Z -> Z -> Z -> St -> (Z, St)
WaypointBehaviorBase.m_isInSensorRange_2.pOI.xCollidableDestroyableDamageableLayer_int v_this v_p_layerInterface v_p_targetDistance m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_targetDistance = v_p_targetDistance
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 1
WaypointBehaviorBase.m_getCurrentTargetLayerInterface_0 : Z -> St -> (Z, St)
WaypointBehaviorBase.m_getCurrentTargetLayerInterface_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBehaviorBase__m_getCurrentTargetingStateString_0 1
WaypointBehaviorBase.m_getCurrentTargetingStateString_0 : Z -> St -> (Z, St)
WaypointBehaviorBase.m_getCurrentTargetingStateString_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBehaviorBase__m_isTrackingWaypoint_0 1
WaypointBehaviorBase.m_isTrackingWaypoint_0 : Z -> St -> (Z, St)
WaypointBehaviorBase.m_isTrackingWaypoint_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 1
WaypointBehaviorBase.m_getCurrentPathGeographicMapCellPosition_0 : Z -> St -> (Z, St)
WaypointBehaviorBase.m_getCurrentPathGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 1
WaypointBehaviorBase.m_getCurrentGeographicMapCellHistory_0 : Z -> St -> (Z, St)
WaypointBehaviorBase.m_getCurrentGeographicMapCellHistory_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 1
WaypointBehaviorBase.m_isWaypointOverridesAttacking_0 : Z -> St -> (Z, St)
WaypointBehaviorBase.m_isWaypointOverridesAttacking_0 v_this m =
  let (t1, m) = (WaypointBehaviorBase.uget_waypointOverridesAttacking v_this m)
  (t1, m)
# jfn WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 1
WaypointBehaviorBase.m_getNextUnvisitedPathGeographicMapCellPosition_0 : Z -> St -> (Z, St)
WaypointBehaviorBase.m_getNextUnvisitedPathGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBehaviorBase__m_needToMove_0 1
WaypointBehaviorBase.m_needToMove_0 : Z -> St -> (Z, St)
WaypointBehaviorBase.m_needToMove_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList 2
WaypointBehaviorBase.m_setWaypointPathsList_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
WaypointBehaviorBase.m_setWaypointPathsList_1.pO.xBasicArrayList v_this v_p_waypointPathsList m =
  let v_l_waypointPathsList = v_p_waypointPathsList
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBehaviorBase__m_getWaypointPathsList_0 1
WaypointBehaviorBase.m_getWaypointPathsList_0 : Z -> St -> (Z, St)
WaypointBehaviorBase.m_getWaypointPathsList_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface 2
WaypointBehaviorBase.m_setTarget_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
WaypointBehaviorBase.m_setTarget_1.pO.xPathFindingLayerInterface v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int 3
WaypointBehaviorBase.m_setTargetWithDistance_2.pOI.xPathFindingLayerInterface_int : Z -> Z -> Z -> St -> (Z, St)
WaypointBehaviorBase.m_setTargetWithDistance_2.pOI.xPathFindingLayerInterface_int v_this v_p_layerInterface v_p_anotherTargetDistance m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_anotherTargetDistance = v_p_anotherTargetDistance
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBehaviorBase__m_clearTarget_0 1
WaypointBehaviorBase.m_clearTarget_0 : Z -> St -> (Z, St)
WaypointBehaviorBase.m_clearTarget_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS 2
WaypointBehaviorBase.m_updatePathOnTargetMove_1.pS : Z -> Z -> St -> (Z, St)
WaypointBehaviorBase.m_updatePathOnTargetMove_1.pS v_this v_p_reason m =
  let v_l_reason = v_p_reason
  ((Z/S +0), m)

