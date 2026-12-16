# jlit b370ab700f158c79755931a563a6d4f3 83 116 97 114 116 32 115 104 111 117 108 100 32 110 111 116 32 98 101 32 69 110 100 58 32
# jlit e2329da78116c5d68e1f3c57d8656e94 80 97 116 104 32 109 97 121 32 104 97 118 101 32 98 101 101 110 32 99 108 101 97 114 101 100 32 98 121 32 99 108 101 97 114 105 110 103 32 99 97 99 104 105 110 103
# jpackage org.allbinary.game.layer.waypoint
# jclass NoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
# jfield NoCacheWaypoint ownerLayer
# jglobal NoCacheWaypoint__sinit (Z/S +0)
# jfn NoCacheWaypoint__clinit 0
NoCacheWaypoint.clinit : St -> (Z, St)
NoCacheWaypoint.clinit m =
  let (t1, m) = (jr_gget {{g:NoCacheWaypoint__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoCacheWaypoint__sinit}} (Z/S +1) m)
    let (t3, m) = (WaypointBase.clinit m)
    ((Z/S +0), m)
  }
# jfn NoCacheWaypoint__initFields 1
NoCacheWaypoint.initFields : Z -> St -> (Z, St)
NoCacheWaypoint.initFields v_this m =
  ((Z/S +0), m)
# jfn NoCacheWaypoint__init_2 3
NoCacheWaypoint.init_2 : Z -> Z -> Z -> St -> (Z, St)
NoCacheWaypoint.init_2 v_this v_p_ownerLayer v_p_sound m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_sound = v_p_sound
  let (t1, m) = (WaypointBase.init_1 v_this v_l_sound m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoCacheWaypoint.initFields v_this m)
    let (t4, m) = (NoCacheWaypoint.uset_ownerLayer v_this v_l_ownerLayer m)
    ((Z/S +0), m)
  }
# jfn NoCacheWaypoint__new_2 2
NoCacheWaypoint.new_2 : Z -> Z -> St -> (Z, St)
NoCacheWaypoint.new_2 v_p_ownerLayer v_p_sound m =
  let (t1, m) = (NoCacheWaypoint.clinit m)
  let (t2, m) = (jnew {{c:NoCacheWaypoint}} {{s:NoCacheWaypoint}} m)
  let v_this = t2
  let (t3, m) = (NoCacheWaypoint.init_2 v_this v_p_ownerLayer v_p_sound m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
NoCacheWaypoint.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager : Z -> Z -> St -> (Z, St)
NoCacheWaypoint.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager v_this v_p_allBinaryGameLayerManager m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let (t1, m) = (WaypointBase.m_setAllBinaryGameLayerManager_1.hO.xAllBinaryGameLayerManager v_this v_l_allBinaryGameLayerManager m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NoCacheWaypoint__m_releaseCachedPaths_0 1
NoCacheWaypoint.m_releaseCachedPaths_0 : Z -> St -> (Z, St)
NoCacheWaypoint.m_releaseCachedPaths_0 v_this m =
  ((Z/S +0), m)
# jfn NoCacheWaypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition 2
NoCacheWaypoint.m_getPathsListFromCacheOnly_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
NoCacheWaypoint.m_getPathsListFromCacheOnly_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (BasicArrayListUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getImmutableInstance_0 t1 m)
  (t2, m)
# jfn NoCacheWaypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition 2
NoCacheWaypoint.m_getPathsListRunnable_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
NoCacheWaypoint.m_getPathsListRunnable_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (jm_createPaths_1.hO.xGeographicMapCellPosition v_this v_l_geographicMapCellPosition m)
  (t1, m)
# jfn NoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2
NoCacheWaypoint.m_getEndGeographicMapCellPosition_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
NoCacheWaypoint.m_getEndGeographicMapCellPosition_1.pO.xGeographicMapCellPosition v_this v_p_startGeographicMapCellPosition m =
  let v_l_startGeographicMapCellPosition = v_p_startGeographicMapCellPosition
  let (t1, m) = (NoCacheWaypoint.uget_ownerLayer v_this m)
  let (t2, m) = (jm_getEndGeographicMapCellPositionList_0 t1 m)
  let v_l_endList = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListUtil.s_getInstance_0 m)
    let (t5, m) = (jm_getRandom_1.hO.xBasicArrayList t4 v_l_endList m)
    let v_l_endGeographicMapCellPosition = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, v_l_endGeographicMapCellPosition, m) = if (zeq v_l_startGeographicMapCellPosition v_l_endGeographicMapCellPosition) {
        let (t7, m) = (jm_size_0 v_l_endList m)
        let v_l_index = (ji (jlsub t7 (Z/S +1)))
        let v_jfirst_N79733 = 1
        let (jc, jr, v_l_endGeographicMapCellPosition, v_l_index, v_jfirst_N79733, m) = (NoCacheWaypoint.m_getEndGeographicMapCellPosition_1.pO.xGeographicMapCellPosition.jl1 v_l_startGeographicMapCellPosition v_l_endList v_l_endGeographicMapCellPosition v_l_index v_jfirst_N79733 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), v_l_endGeographicMapCellPosition, m)
        } else {
          (0, (Z/S +0), v_l_endGeographicMapCellPosition, m)
        }
      } else {
        (0, (Z/S +0), v_l_endGeographicMapCellPosition, m)
      }
      if (== jc 0) {
        (v_l_endGeographicMapCellPosition, m)
      } else {
        (jr, m)
      }
    }
  }
NoCacheWaypoint.m_getEndGeographicMapCellPosition_1.pO.xGeographicMapCellPosition.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
NoCacheWaypoint.m_getEndGeographicMapCellPosition_1.pO.xGeographicMapCellPosition.jl1 v_l_startGeographicMapCellPosition v_l_endList v_l_endGeographicMapCellPosition v_l_index v_jfirst_N79733 m =
  let (v_l_index, m) = if (^ v_jfirst_N79733 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N79733 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_endGeographicMapCellPosition, v_l_index, v_jfirst_N79733, m)
  } else {
    let (t8, m) = (jm_get_1.hI v_l_endList v_l_index m)
    let v_l_endGeographicMapCellPosition = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_endGeographicMapCellPosition, v_l_index, v_jfirst_N79733, m)
    } else {
      if (zne v_l_startGeographicMapCellPosition v_l_endGeographicMapCellPosition) {
        (0, (Z/S +0), v_l_endGeographicMapCellPosition, v_l_index, v_jfirst_N79733, m)
      } else {
        (NoCacheWaypoint.m_getEndGeographicMapCellPosition_1.pO.xGeographicMapCellPosition.jl1 v_l_startGeographicMapCellPosition v_l_endList v_l_endGeographicMapCellPosition v_l_index v_jfirst_N79733 m)
      }
    }
  }
# jfn NoCacheWaypoint__m_createPaths_1__pO__xGeographicMapCellPosition 2
NoCacheWaypoint.m_createPaths_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
NoCacheWaypoint.m_createPaths_1.pO.xGeographicMapCellPosition v_this v_p_startGeographicMapCellPosition m =
  let v_l_startGeographicMapCellPosition = v_p_startGeographicMapCellPosition
  let (t1, m) = (jm_getEndGeographicMapCellPosition_1.hO.xGeographicMapCellPosition v_this v_l_startGeographicMapCellPosition m)
  let v_l_endGeographicMapCellPosition = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zeq v_l_endGeographicMapCellPosition (Z/S +0)) {
      let (t3, m) = (BasicArrayListUtil.s_getInstance_0 m)
      let (t4, m) = (jm_getImmutableInstance_0 t3 m)
      (t4, m)
    } else {
      let (jc, jr, m) = if (zeq v_l_startGeographicMapCellPosition v_l_endGeographicMapCellPosition) {
        let (t5, m) = (NoCacheWaypoint.uget_ownerLayer v_this m)
        let (t6, m) = (jm_shouldHandleStartSameAsEnd_0 t5 m)
        if (ztrue t6) {
          let (t7, m) = (BasicArrayListUtil.s_getInstance_0 m)
          let (t8, m) = (jm_getImmutableInstance_0 t7 m)
          (1, t8, m)
        } else {
          let (t9, m) = (jr_strOf v_l_endGeographicMapCellPosition m)
          let (t10, m) = (jr_concat {{l:b370ab700f158c79755931a563a6d4f3}} t9 m)
          let (t11, m) = (Exception.new_1 t10 m)
          let (t12, m) = (jthrow t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t14, m) = (NoCacheWaypoint.uget_allBinaryGameLayerManagerP v_this m)
        let v_l_geographicMapCompositeInterface = t14
        let (t15, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
        let (t16, m) = (jr_aget t15 (Z/S +0) m)
        let v_l_geographicMapInterface = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_raceTrackGeographicMap = v_l_geographicMapInterface
          let (t18, m) = (jm_getGeographicMapCellTypeFactory_0 v_l_raceTrackGeographicMap m)
          let v_l_raceTrackGeographicMapCellTypeFactory = t18
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (jm_getCustomMapGenerator_0 v_l_raceTrackGeographicMap m)
            let v_l_customMapGenerator = t20
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (jm_copyMapIntoCustomMap_0 v_l_customMapGenerator m)
              (NoCacheWaypoint.m_createPaths_1.pO.xGeographicMapCellPosition.jk1 v_l_startGeographicMapCellPosition v_l_endGeographicMapCellPosition v_l_geographicMapInterface v_l_raceTrackGeographicMap v_l_raceTrackGeographicMapCellTypeFactory v_l_customMapGenerator m)
            }
          }
        }
      } else {
        (jr, m)
      }
    }
  }
NoCacheWaypoint.m_createPaths_1.pO.xGeographicMapCellPosition.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NoCacheWaypoint.m_createPaths_1.pO.xGeographicMapCellPosition.jk1 v_l_startGeographicMapCellPosition v_l_endGeographicMapCellPosition v_l_geographicMapInterface v_l_raceTrackGeographicMap v_l_raceTrackGeographicMapCellTypeFactory v_l_customMapGenerator m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (jm_getCustomMapArray_0 v_l_customMapGenerator m)
    let v_l_customMapArray = t24
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t26, m) = (jm_getRow_0 v_l_startGeographicMapCellPosition m)
      let (t27, m) = (jr_aget v_l_customMapArray t26 m)
      let (t28, m) = (jm_getColumn_0 v_l_startGeographicMapCellPosition m)
      let (t29, m) = (jm_getStartType_0 v_l_raceTrackGeographicMapCellTypeFactory m)
      let (t30, m) = (jr_aset t27 t28 t29 m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t32, m) = (jm_getRow_0 v_l_endGeographicMapCellPosition m)
        let (t33, m) = (jr_aget v_l_customMapArray t32 m)
        let (t34, m) = (jm_getColumn_0 v_l_endGeographicMapCellPosition m)
        let (t35, m) = (jm_getEndType_0 v_l_raceTrackGeographicMapCellTypeFactory m)
        let (t36, m) = (jr_aset t33 t34 t35 m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t38, m) = (PathFindingInfoFactory.s_getInstance_0 m)
          let (t39, m) = (jm_getInstancePathFindingInfo_2.hOA.xRaceTrackGeographicMap_intAA t38 v_l_raceTrackGeographicMap v_l_customMapArray m)
          let v_l_pathFindingInfo = t39
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t41, m) = (PathGenerator.s_getInstance_0 m)
            let (t42, m) = (jm_getInstanceNoCache_3.hOOI.xBasicGeographicMap_PathFindingInfo_int t41 v_l_geographicMapInterface v_l_pathFindingInfo (Z/S +2) m)
            let v_l_list = t42
            let (t43, m) = (jr_gget {{g:jexc}} m)
            if (zne t43 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t44, m) = (jm_size_0 v_l_list m)
              let (jc, jr, m) = if (zlt t44 (Z/S +1)) {
                let (t45, m) = (Exception.new_1 {{l:e2329da78116c5d68e1f3c57d8656e94}} m)
                let (t46, m) = (jthrow t45 m)
                let (t47, m) = (jr_gget {{g:jexc}} m)
                if (zne t47 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (v_l_list, m)
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
# jfn NoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject 2
NoCacheWaypoint.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
NoCacheWaypoint.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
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
# jfn NoCacheWaypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent 2
NoCacheWaypoint.m_onBuildingEvent_1.pO.xRTSLayerEvent : Z -> Z -> St -> (Z, St)
NoCacheWaypoint.m_onBuildingEvent_1.pO.xRTSLayerEvent v_this v_p_event m =
  let v_l_event = v_p_event
  ((Z/S +0), m)
# jfn NoCacheWaypoint__m_reset_0 1
NoCacheWaypoint.m_reset_0 : Z -> St -> (Z, St)
NoCacheWaypoint.m_reset_0 v_this m =
  let (t1, m) = (jm_getConnectedWaypointList_0 v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface 2
NoCacheWaypoint.m_visit_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
NoCacheWaypoint.m_visit_1.pO.xPathFindingLayerInterface v_this v_p_unitLayer m =
  let v_l_unitLayer = v_p_unitLayer
  let (t1, m) = (jm_getGroupInterface_0 v_l_unitLayer m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (NoCacheWaypoint.uget_ownerLayer v_this m)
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
        let (t9, m) = (jm_getWaypointBehavior_0 v_l_unitLayer m)
        let v_l_unitWaypointBehavior = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (jc, jr, m) = (NoCacheWaypoint.m_visit_1.pO.xPathFindingLayerInterface.jl1 v_this v_l_unitLayer v_l_unitWaypointBehavior m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
NoCacheWaypoint.m_visit_1.pO.xPathFindingLayerInterface.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
NoCacheWaypoint.m_visit_1.pO.xPathFindingLayerInterface.jl1 v_this v_l_unitLayer v_l_unitWaypointBehavior m =
  let (t11, m) = (jm_getConnectedWaypointList_0 v_this m)
  let (t12, m) = (jm_size_0 t11 m)
  if (zgt t12 (Z/S +0)) {
    let (t13, m) = (jm_getConnectedWaypointList_0 v_this m)
    let (t14, m) = (jm_get_1.hI t13 (Z/S +0) m)
    let v_l_rtsLayer = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t16, m) = (jm_isDestroyed_0 v_l_rtsLayer m)
      if (ztrue t16) {
        let (t17, m) = (jm_getConnectedWaypointList_0 v_this m)
        let (t18, m) = (jm_remove_1.hO.xCollidableDestroyableDamageableLayer t17 v_l_rtsLayer m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (NoCacheWaypoint.m_visit_1.pO.xPathFindingLayerInterface.jl1 v_this v_l_unitLayer v_l_unitWaypointBehavior m)
        }
      } else {
        let (t20, m) = (NoCacheWaypoint.uget_ownerLayer v_this m)
        let (t21, m) = (jm_handleCost_1.hO v_l_unitLayer t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t23, m) = (jm_insertWaypoint_2.hIO.xint_CollidableDestroyableDamageableLayer v_l_unitWaypointBehavior (Z/S +0) v_l_rtsLayer m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }

