# jpackage org.allbinary.game.layer
# jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
# jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
# jglobal WaypointPathRunnableBase__sinit (Z/S +0)
# jfn WaypointPathRunnableBase__clinit 0
WaypointPathRunnableBase.clinit : St -> (Z, St)
WaypointPathRunnableBase.clinit m =
  let (t1, m) = (jr_gget {{g:WaypointPathRunnableBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WaypointPathRunnableBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn WaypointPathRunnableBase__initFields 1
WaypointPathRunnableBase.initFields : Z -> St -> (Z, St)
WaypointPathRunnableBase.initFields v_this m =
  let (t1, m) = (LayerDistanceUtil.s_getInstance_0 m)
  let (t2, m) = (WaypointPathRunnableBase.uset_layerDistanceUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullPathFindingLayer.sget_NULL_PATH_FINDING_LAYER m)
    let (t5, m) = (WaypointPathRunnableBase.uset_pathFindingLayer v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (NullPathFindingLayer.sget_NULL_PATH_FINDING_LAYER m)
      let (t8, m) = (WaypointPathRunnableBase.uset_targetPathFindingLayer v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (Integer.sget_MAX_VALUE m)
        let (t11, m) = (WaypointPathRunnableBase.uset_priorityP v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn WaypointPathRunnableBase__init_0 1
WaypointPathRunnableBase.init_0 : Z -> St -> (Z, St)
WaypointPathRunnableBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WaypointPathRunnableBase.initFields v_this m)
    (t3, m)
  }
# jfn WaypointPathRunnableBase__new_0 0
WaypointPathRunnableBase.new_0 : St -> (Z, St)
WaypointPathRunnableBase.new_0 m =
  let (t1, m) = (WaypointPathRunnableBase.clinit m)
  let (t2, m) = (jnew {{c:WaypointPathRunnableBase}} {{s:WaypointPathRunnableBase}} m)
  let v_this = t2
  let (t3, m) = (WaypointPathRunnableBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WaypointPathRunnableBase__m_isRunning_0 1
WaypointPathRunnableBase.m_isRunning_0 : Z -> St -> (Z, St)
WaypointPathRunnableBase.m_isRunning_0 v_this m =
  let (t1, m) = (WaypointPathRunnableBase.uget_runningP v_this m)
  (t1, m)
# jfn WaypointPathRunnableBase__m_setRunning_1__pZ 2
WaypointPathRunnableBase.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
WaypointPathRunnableBase.m_setRunning_1.pZ v_this v_p_isRunning m =
  let v_l_isRunning = v_p_isRunning
  let (t1, m) = (WaypointPathRunnableBase.uset_runningP v_this v_l_isRunning m)
  ((Z/S +0), m)
# jfn WaypointPathRunnableBase__m_setThread_1__pO__xThread 2
WaypointPathRunnableBase.m_setThread_1.pO.xThread : Z -> Z -> St -> (Z, St)
WaypointPathRunnableBase.m_setThread_1.pO.xThread v_this v_p_thread m =
  let v_l_thread = v_p_thread
  ((Z/S +0), m)
# jfn WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface 2
WaypointPathRunnableBase.m_setTargetLayer_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
WaypointPathRunnableBase.m_setTargetLayer_1.pO.xPathFindingLayerInterface v_this v_p_waypointLayer m =
  let v_l_waypointLayer = v_p_waypointLayer
  let (t1, m) = (WaypointPathRunnableBase.uset_targetPathFindingLayer v_this v_l_waypointLayer m)
  let (t2, m) = (jm_setPriority_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WaypointPathRunnableBase__m_setPriority_0 1
WaypointPathRunnableBase.m_setPriority_0 : Z -> St -> (Z, St)
WaypointPathRunnableBase.m_setPriority_0 v_this m =
  let (t1, m) = (WaypointPathRunnableBase.uget_pathFindingLayer v_this m)
  let v_l_pathFindingLayer = t1
  let (t2, m) = (WaypointPathRunnableBase.uget_targetPathFindingLayer v_this m)
  let v_l_targetLayer = t2
  let (jc, jr, m) = if (zne v_l_targetLayer (Z/S +0)) {
    let (t3, m) = (WaypointPathRunnableBase.uget_layerDistanceUtil v_this m)
    let (t4, m) = (jm_getDistance_2.hOO.xAllBinaryLayer_AllBinaryLayer t3 v_l_targetLayer v_l_pathFindingLayer m)
    let v_l_distance = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t6, m) = (jidiv v_l_distance (Z/S +70) m)
      let v_l_distanceCategory = t6
      let (t7, m) = (WaypointPathRunnableBase.uset_priorityP v_this v_l_distanceCategory m)
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn WaypointPathRunnableBase__m_getTargetLayer_0 1
WaypointPathRunnableBase.m_getTargetLayer_0 : Z -> St -> (Z, St)
WaypointPathRunnableBase.m_getTargetLayer_0 v_this m =
  let (t1, m) = (WaypointPathRunnableBase.uget_targetPathFindingLayer v_this m)
  (t1, m)
# jfn WaypointPathRunnableBase__m_setUnitLayer_1__pO__xPathFindingLayerInterface 2
WaypointPathRunnableBase.m_setUnitLayer_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
WaypointPathRunnableBase.m_setUnitLayer_1.pO.xPathFindingLayerInterface v_this v_p_unitLayer m =
  let v_l_unitLayer = v_p_unitLayer
  let (t1, m) = (WaypointPathRunnableBase.uset_pathFindingLayer v_this v_l_unitLayer m)
  ((Z/S +0), m)
# jfn WaypointPathRunnableBase__m_getPriority_0 1
WaypointPathRunnableBase.m_getPriority_0 : Z -> St -> (Z, St)
WaypointPathRunnableBase.m_getPriority_0 v_this m =
  let (t1, m) = (WaypointPathRunnableBase.uget_priorityP v_this m)
  (t1, m)
# jfn WaypointPathRunnableBase__m_isDone_0 1
WaypointPathRunnableBase.m_isDone_0 : Z -> St -> (Z, St)
WaypointPathRunnableBase.m_isDone_0 v_this m =
  ((Z/S +1), m)
# jfn WaypointPathRunnableBase__m_run_0 1
WaypointPathRunnableBase.m_run_0 : Z -> St -> (Z, St)
WaypointPathRunnableBase.m_run_0 v_this m =
  ((Z/S +0), m)
# jfn WaypointPathRunnableBase__m_reset_0 1
WaypointPathRunnableBase.m_reset_0 : Z -> St -> (Z, St)
WaypointPathRunnableBase.m_reset_0 v_this m =
  ((Z/S +0), m)

