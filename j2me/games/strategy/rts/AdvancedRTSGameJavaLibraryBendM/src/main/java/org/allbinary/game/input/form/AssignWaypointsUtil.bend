# jlit a4d87b7ca50cae5c8b9ae1136c953a22 115 101 116
# jpackage org.allbinary.game.input.form
# jclass AssignWaypointsUtil extends Object
# jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
# jglobal AssignWaypointsUtil__sinit (Z/S +0)
# jglobal AssignWaypointsUtil__sv_instance (Z/S +0)
# jfn AssignWaypointsUtil__sget_instance 0
AssignWaypointsUtil.sget_instance : St -> (Z, St)
AssignWaypointsUtil.sget_instance m =
  let (t1, m) = (AssignWaypointsUtil.clinit m)
  let (t2, m) = (jr_gget {{g:AssignWaypointsUtil__sv_instance}} m)
  (t2, m)
# jfn AssignWaypointsUtil__sset_instance 1
AssignWaypointsUtil.sset_instance : Z -> St -> (Z, St)
AssignWaypointsUtil.sset_instance v_v m =
  let (t1, m) = (AssignWaypointsUtil.clinit m)
  let m = (jr_gset {{g:AssignWaypointsUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn AssignWaypointsUtil__clinit 0
AssignWaypointsUtil.clinit : St -> (Z, St)
AssignWaypointsUtil.clinit m =
  let (t1, m) = (jr_gget {{g:AssignWaypointsUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AssignWaypointsUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AssignWaypointsUtil.new_0 m)
    let m = (jr_gset {{g:AssignWaypointsUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AssignWaypointsUtil__initFields 1
AssignWaypointsUtil.initFields : Z -> St -> (Z, St)
AssignWaypointsUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AssignWaypointsUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullPathFindingLayer.sget_NULL_PATH_FINDING_LAYER m)
    let (t5, m) = (RTSLayerEvent.new_1 t4 m)
    let (t6, m) = (AssignWaypointsUtil.uset_WAYPOINT_EVENT v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AssignWaypointsUtil__init_0 1
AssignWaypointsUtil.init_0 : Z -> St -> (Z, St)
AssignWaypointsUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AssignWaypointsUtil.initFields v_this m)
    (t3, m)
  }
# jfn AssignWaypointsUtil__new_0 0
AssignWaypointsUtil.new_0 : St -> (Z, St)
AssignWaypointsUtil.new_0 m =
  let (t1, m) = (AssignWaypointsUtil.clinit m)
  let (t2, m) = (jnew {{c:AssignWaypointsUtil}} {{s:AssignWaypointsUtil}} m)
  let v_this = t2
  let (t3, m) = (AssignWaypointsUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AssignWaypointsUtil__s_getInstance_0 0
AssignWaypointsUtil.s_getInstance_0 : St -> (Z, St)
AssignWaypointsUtil.s_getInstance_0 m =
  let (t1, m) = (AssignWaypointsUtil.clinit m)
  let (t2, m) = (AssignWaypointsUtil.sget_instance m)
  (t2, m)
# jfn AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer 3
AssignWaypointsUtil.m_set_2.pOO.xUnitLayer_AdvancedRTSGameLayer : Z -> Z -> Z -> St -> (Z, St)
AssignWaypointsUtil.m_set_2.pOO.xUnitLayer_AdvancedRTSGameLayer v_this v_p_unitLayer v_p_ownerAdvancedRTSGameLayer m =
  let v_l_unitLayer = v_p_unitLayer
  let v_l_ownerAdvancedRTSGameLayer = v_p_ownerAdvancedRTSGameLayer
  let (jc, jr, m) = (AssignWaypointsUtil.m_set_2.pOO.xUnitLayer_AdvancedRTSGameLayer.jl1 v_this v_l_unitLayer v_l_ownerAdvancedRTSGameLayer m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  let (t28, m) = if (zne t26 (Z/S +0)) { let (t27, m) = (jr_catch {{c:Exception}} m); (t27, m) } else { (0, m) }
  let (jc, jr, m) = if t28 {
    let (t29, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t29
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t31, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t31
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t33, m) = (AssignWaypointsUtil.uget_logUtil v_this m)
      let (t34, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t35, m) = (jm_put_4.hSOSU t33 t34 v_this {{l:a4d87b7ca50cae5c8b9ae1136c953a22}} v_l_e m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AssignWaypointsUtil.m_set_2.pOO.xUnitLayer_AdvancedRTSGameLayer.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
AssignWaypointsUtil.m_set_2.pOO.xUnitLayer_AdvancedRTSGameLayer.jl1 v_this v_l_unitLayer v_l_ownerAdvancedRTSGameLayer m =
  let (t1, m) = (jm_getWaypointBehavior_0 v_l_ownerAdvancedRTSGameLayer m)
  let (t2, m) = (jm_getOwnedWaypointList_0 t1 m)
  let v_l_list = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getWaypointBehavior_0 v_l_unitLayer m)
    let v_l_unitWaypointBehavior = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_size_0 v_l_list m)
      let v_l_index = (ji (jlsub t6 (Z/S +1)))
      let v_jfirst_N79158 = 1
      let (jc, jr, v_l_index, v_jfirst_N79158, m) = (AssignWaypointsUtil.m_set_2.pOO.xUnitLayer_AdvancedRTSGameLayer.jl2 v_this v_l_list v_l_unitWaypointBehavior v_l_index v_jfirst_N79158 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t16, m) = (PrimaryWaypointHelper.s_getInstance_0 m)
        let (t17, m) = (jm_getWaypointLayer_0 t16 m)
        let v_l_waypointLayer = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t19, m) = (NullPathFindingLayer.sget_NULL_PATH_FINDING_LAYER m)
          let (jc, jr, m) = if (zne v_l_waypointLayer t19) {
            let (t20, m) = (AssignWaypointsUtil.uget_WAYPOINT_EVENT v_this m)
            let (t21, m) = (jm_setRtsLayer_1.hO.xPathFindingLayerInterface t20 v_l_waypointLayer m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t23, m) = (AssignWaypointsUtil.uget_WAYPOINT_EVENT v_this m)
              let (t24, m) = (jm_onWaypointEvent_1.hO v_l_unitWaypointBehavior t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (0, (Z/S +0), m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (AssignWaypointsUtil.m_set_2.pOO.xUnitLayer_AdvancedRTSGameLayer.jl1 v_this v_l_unitLayer v_l_ownerAdvancedRTSGameLayer m)
          }
        }
      }
    }
  }
AssignWaypointsUtil.m_set_2.pOO.xUnitLayer_AdvancedRTSGameLayer.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AssignWaypointsUtil.m_set_2.pOO.xUnitLayer_AdvancedRTSGameLayer.jl2 v_this v_l_list v_l_unitWaypointBehavior v_l_index v_jfirst_N79158 m =
  let (v_l_index, m) = if (^ v_jfirst_N79158 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N79158 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N79158, m)
  } else {
    let (t7, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_ownedWaypointLayer = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N79158, m)
    } else {
      let (t9, m) = (AssignWaypointsUtil.uget_WAYPOINT_EVENT v_this m)
      let (t10, m) = (jm_setRtsLayer_1.hO.xRTSLayer t9 v_l_ownedWaypointLayer m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N79158, m)
      } else {
        let (t12, m) = (AssignWaypointsUtil.uget_WAYPOINT_EVENT v_this m)
        let (t13, m) = (jm_onWaypointEvent_1.hO v_l_unitWaypointBehavior t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N79158, m)
        } else {
          (AssignWaypointsUtil.m_set_2.pOO.xUnitLayer_AdvancedRTSGameLayer.jl2 v_this v_l_list v_l_unitWaypointBehavior v_l_index v_jfirst_N79158 m)
        }
      }
    }
  }

