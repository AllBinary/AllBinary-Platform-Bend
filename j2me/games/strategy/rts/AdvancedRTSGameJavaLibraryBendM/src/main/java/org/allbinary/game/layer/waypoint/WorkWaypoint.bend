# jpackage org.allbinary.game.layer.waypoint
# jclass WorkWaypoint extends Waypoint
# jglobal WorkWaypoint__sinit (Z/S +0)
# jglobal WorkWaypoint__sv_ID (Z/S +0)
# jfn WorkWaypoint__sget_ID 0
WorkWaypoint.sget_ID : St -> (Z, St)
WorkWaypoint.sget_ID m =
  let (t1, m) = (WorkWaypoint.clinit m)
  let (t2, m) = (jr_gget {{g:WorkWaypoint__sv_ID}} m)
  (t2, m)
# jfn WorkWaypoint__sset_ID 1
WorkWaypoint.sset_ID : Z -> St -> (Z, St)
WorkWaypoint.sset_ID v_v m =
  let (t1, m) = (WorkWaypoint.clinit m)
  let m = (jr_gset {{g:WorkWaypoint__sv_ID}} v_v m)
  (v_v, m)
# jfn WorkWaypoint__clinit 0
WorkWaypoint.clinit : St -> (Z, St)
WorkWaypoint.clinit m =
  let (t1, m) = (jr_gget {{g:WorkWaypoint__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WorkWaypoint__sinit}} (Z/S +1) m)
    let (t3, m) = (Waypoint.clinit m)
    let (t5, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t6, m) = (jm_getAt_1.hI t5 (Z/S +25) m)
    let m = (jr_gset {{g:WorkWaypoint__sv_ID}} t6 m)
    ((Z/S +0), m)
  }
# jfn WorkWaypoint__initFields 1
WorkWaypoint.initFields : Z -> St -> (Z, St)
WorkWaypoint.initFields v_this m =
  ((Z/S +0), m)
# jfn WorkWaypoint__init_1 2
WorkWaypoint.init_1 : Z -> Z -> St -> (Z, St)
WorkWaypoint.init_1 v_this v_p_ownerLayer m =
  let v_l_ownerLayer = v_p_ownerLayer
  let (t1, m) = (WorkSound.s_getInstance_0 m)
  let (t2, m) = (Waypoint.init_2 v_this v_l_ownerLayer t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (WorkWaypoint.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn WorkWaypoint__new_1 1
WorkWaypoint.new_1 : Z -> St -> (Z, St)
WorkWaypoint.new_1 v_p_ownerLayer m =
  let (t1, m) = (WorkWaypoint.clinit m)
  let (t2, m) = (jnew {{c:WorkWaypoint}} {{s:WorkWaypoint}} m)
  let v_this = t2
  let (t3, m) = (WorkWaypoint.init_1 v_this v_p_ownerLayer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WorkWaypoint__m_visit_1__pO__xUnitLayer 2
WorkWaypoint.m_visit_1.pO.xUnitLayer : Z -> Z -> St -> (Z, St)
WorkWaypoint.m_visit_1.pO.xUnitLayer v_this v_p_unitLayer m =
  let v_l_unitLayer = v_p_unitLayer
  let (t1, m) = (jm_getGroupInterface_0 v_l_unitLayer m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (WorkWaypoint.uget_ownerLayer v_this m)
  let (t4, m) = (jm_getGroupInterface_0 t3 m)
  let (t5, m) = (jr_aget t4 (Z/S +0) m)
  if (zne t2 t5) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getConnectedWaypointList_0 v_this m)
    let (t7, m) = (jm_size_0 t6 m)
    let v_l_size = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zgt v_l_size (Z/S +0)) {
        let (t9, m) = (WorkWaypoint.uget_ownerLayer v_this m)
        let (t10, m) = (jm_getGeographicMapCellPositionArea_0 t9 m)
        let (t11, m) = (jm_getOccupyingGeographicMapCellPositionList_0 t10 m)
        let v_l_occupyList = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let v_l_outOfResources = (Z/S +1)
          let v_l_geologicalGeographicMapCellPosition = (Z/S +0)
          let v_l_geologicalResource = (Z/S +0)
          let (t13, m) = (jm_size_0 v_l_occupyList m)
          let v_l_index = t13
          let v_jfirst_N79346 = 1
          let (jc, jr, v_l_outOfResources, v_l_geologicalGeographicMapCellPosition, v_l_geologicalResource, v_l_index, v_jfirst_N79346, m) = (WorkWaypoint.m_visit_1.pO.xUnitLayer.jl1 v_l_unitLayer v_l_occupyList v_l_outOfResources v_l_geologicalGeographicMapCellPosition v_l_geologicalResource v_l_index v_jfirst_N79346 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t27, m) = (WorkWaypoint.uget_ownerLayer v_this m)
            let (t28, m) = (jm_getHudPaintable_0 t27 m)
            let v_l_waypointInfoHudPaintable = t28
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t30, m) = (WorkWaypoint.uget_ownerLayer v_this m)
              let (t31, m) = (jm_getRtsLayer_0 v_l_waypointInfoHudPaintable m)
              let (jc, jr, m) = if (zeq t30 t31) {
                let (t32, m) = (jm_updateSelectionInfo_0 v_l_waypointInfoHudPaintable m)
                (WorkWaypoint.m_visit_1.pO.xUnitLayer.jk2 m)
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (WorkWaypoint.m_visit_1.pO.xUnitLayer.jk3 v_this v_l_unitLayer v_l_outOfResources m)
              } else {
                (jc, jr, m)
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (WorkWaypoint.m_visit_1.pO.xUnitLayer.jk5 m)
      } else {
        (jr, m)
      }
    }
  }
WorkWaypoint.m_visit_1.pO.xUnitLayer.jl4 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
WorkWaypoint.m_visit_1.pO.xUnitLayer.jl4 v_this v_l_unitWaypointBehavior v_l_rtsLayer m =
  let (t37, m) = (jm_getConnectedWaypointList_0 v_this m)
  let (t38, m) = (jm_size_0 t37 m)
  if (zgt t38 (Z/S +0)) {
    let (t39, m) = (jm_getConnectedWaypointList_0 v_this m)
    let (t40, m) = (jm_get_1.hI t39 (Z/S +0) m)
    let v_l_rtsLayer = t40
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      (0, (Z/S +0), v_l_rtsLayer, m)
    } else {
      let (t42, m) = (jm_isDestroyed_0 v_l_rtsLayer m)
      if (ztrue t42) {
        let (t43, m) = (jm_getConnectedWaypointList_0 v_this m)
        let (t44, m) = (jm_remove_1.hO.xRTSLayer t43 v_l_rtsLayer m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          (0, (Z/S +0), v_l_rtsLayer, m)
        } else {
          (WorkWaypoint.m_visit_1.pO.xUnitLayer.jl4 v_this v_l_unitWaypointBehavior v_l_rtsLayer m)
        }
      } else {
        let (t46, m) = (jm_insertWaypoint_2.hIO.xint_RTSLayer v_l_unitWaypointBehavior (Z/S +0) v_l_rtsLayer m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          (0, (Z/S +0), v_l_rtsLayer, m)
        } else {
          (0, (Z/S +0), v_l_rtsLayer, m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_rtsLayer, m)
  }
WorkWaypoint.m_visit_1.pO.xUnitLayer.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
WorkWaypoint.m_visit_1.pO.xUnitLayer.jl1 v_l_unitLayer v_l_occupyList v_l_outOfResources v_l_geologicalGeographicMapCellPosition v_l_geologicalResource v_l_index v_jfirst_N79346 m =
  let v_jfirst_N79346 = 0
  let t14 = v_l_index
  let v_l_index = (ji (zadd t14 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_outOfResources, v_l_geologicalGeographicMapCellPosition, v_l_geologicalResource, v_l_index, v_jfirst_N79346, m)
  } else {
    let (t15, m) = (jm_get_1.hI v_l_occupyList v_l_index m)
    let v_l_geologicalGeographicMapCellPosition = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_outOfResources, v_l_geologicalGeographicMapCellPosition, v_l_geologicalResource, v_l_index, v_jfirst_N79346, m)
    } else {
      let (t17, m) = (jm_getGeologicalResource_0 v_l_geologicalGeographicMapCellPosition m)
      let v_l_geologicalResource = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_outOfResources, v_l_geologicalGeographicMapCellPosition, v_l_geologicalResource, v_l_index, v_jfirst_N79346, m)
      } else {
        let (t19, m) = (jm_getTotal_0 v_l_geologicalResource m)
        let (jc, jr, v_l_outOfResources, m) = if (zge t19 (Z/S +1)) {
          let v_l_outOfResources = (Z/S +0)
          let (t20, m) = (jm_getMaxResourceLoad_0 v_l_unitLayer m)
          let v_l_maxResourceLoad = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (2, (Z/S +0), v_l_outOfResources, m)
          } else {
            let (t22, m) = (jm_remove_1.hI v_l_geologicalResource v_l_maxResourceLoad m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (2, (Z/S +0), v_l_outOfResources, m)
            } else {
              let (t24, m) = (jm_setLoad_1.hI v_l_unitLayer v_l_maxResourceLoad m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (2, (Z/S +0), v_l_outOfResources, m)
              } else {
                (0, (Z/S +0), v_l_outOfResources, m)
              }
            }
          }
        } else {
          (0, (Z/S +0), v_l_outOfResources, m)
        }
        switch jc {
          0: 
            (WorkWaypoint.m_visit_1.pO.xUnitLayer.jl1 v_l_unitLayer v_l_occupyList v_l_outOfResources v_l_geologicalGeographicMapCellPosition v_l_geologicalResource v_l_index v_jfirst_N79346 m)
          1: (1, jr, v_l_outOfResources, v_l_geologicalGeographicMapCellPosition, v_l_geologicalResource, v_l_index, v_jfirst_N79346, m)
          2: (0, (Z/S +0), v_l_outOfResources, v_l_geologicalGeographicMapCellPosition, v_l_geologicalResource, v_l_index, v_jfirst_N79346, m)
          _: (WorkWaypoint.m_visit_1.pO.xUnitLayer.jl1 v_l_unitLayer v_l_occupyList v_l_outOfResources v_l_geologicalGeographicMapCellPosition v_l_geologicalResource v_l_index v_jfirst_N79346 m)
        }
      }
    }
  }
WorkWaypoint.m_visit_1.pO.xUnitLayer.jk2 : St -> (u24, Z, St)
WorkWaypoint.m_visit_1.pO.xUnitLayer.jk2 m =
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
WorkWaypoint.m_visit_1.pO.xUnitLayer.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
WorkWaypoint.m_visit_1.pO.xUnitLayer.jk3 v_this v_l_unitLayer v_l_outOfResources m =
  let (t34, m) = (jnot v_l_outOfResources m)
  let (jc, jr, m) = if (ztrue t34) {
    let (t35, m) = (jm_getWaypointBehavior_0 v_l_unitLayer m)
    let v_l_unitWaypointBehavior = t35
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let v_l_rtsLayer = (Z/S +0)
      let (jc, jr, v_l_rtsLayer, m) = (WorkWaypoint.m_visit_1.pO.xUnitLayer.jl4 v_this v_l_unitWaypointBehavior v_l_rtsLayer m)
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
WorkWaypoint.m_visit_1.pO.xUnitLayer.jk5 : St -> (Z, St)
WorkWaypoint.m_visit_1.pO.xUnitLayer.jk5 m =
  ((Z/S +0), m)
# jfn WorkWaypoint__m_getType_0 1
WorkWaypoint.m_getType_0 : Z -> St -> (Z, St)
WorkWaypoint.m_getType_0 v_this m =
  ((Z/S +2), m)

