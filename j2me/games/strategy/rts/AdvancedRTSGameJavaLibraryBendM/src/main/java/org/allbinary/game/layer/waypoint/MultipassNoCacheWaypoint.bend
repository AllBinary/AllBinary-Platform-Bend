# jlit b370ab700f158c79755931a563a6d4f3 83 116 97 114 116 32 115 104 111 117 108 100 32 110 111 116 32 98 101 32 69 110 100 58 32
# jlit e0282683f0b445384f8f186bdff28075 112 97 116 104 70 105 110 100 105 110 103 73 110 102 111 58 32
# jlit 784fd6970c289f83a28625487966701f 103 101 116 80 97 116 104 115 76 105 115 116
# jlit e2329da78116c5d68e1f3c57d8656e94 80 97 116 104 32 109 97 121 32 104 97 118 101 32 98 101 101 110 32 99 108 101 97 114 101 100 32 98 121 32 99 108 101 97 114 105 110 103 32 99 97 99 104 105 110 103
# jpackage org.allbinary.game.layer.waypoint
# jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
# jfield MultipassNoCacheWaypoint logUtil ownerLayer
# jglobal MultipassNoCacheWaypoint__sinit (Z/S +0)
# jfn MultipassNoCacheWaypoint__clinit 0
MultipassNoCacheWaypoint.clinit : St -> (Z, St)
MultipassNoCacheWaypoint.clinit m =
  let (t1, m) = (jr_gget {{g:MultipassNoCacheWaypoint__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MultipassNoCacheWaypoint__sinit}} (Z/S +1) m)
    let (t3, m) = (WaypointBase.clinit m)
    ((Z/S +0), m)
  }
# jfn MultipassNoCacheWaypoint__initFields 1
MultipassNoCacheWaypoint.initFields : Z -> St -> (Z, St)
MultipassNoCacheWaypoint.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (MultipassNoCacheWaypoint.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MultipassNoCacheWaypoint__init_2 3
MultipassNoCacheWaypoint.init_2 : Z -> Z -> Z -> St -> (Z, St)
MultipassNoCacheWaypoint.init_2 v_this v_p_ownerLayer v_p_sound m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_sound = v_p_sound
  let (t1, m) = (WaypointBase.init_1 v_this v_l_sound m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultipassNoCacheWaypoint.initFields v_this m)
    let (t4, m) = (MultipassNoCacheWaypoint.uset_ownerLayer v_this v_l_ownerLayer m)
    ((Z/S +0), m)
  }
# jfn MultipassNoCacheWaypoint__new_2 2
MultipassNoCacheWaypoint.new_2 : Z -> Z -> St -> (Z, St)
MultipassNoCacheWaypoint.new_2 v_p_ownerLayer v_p_sound m =
  let (t1, m) = (MultipassNoCacheWaypoint.clinit m)
  let (t2, m) = (jnew {{c:MultipassNoCacheWaypoint}} {{s:MultipassNoCacheWaypoint}} m)
  let v_this = t2
  let (t3, m) = (MultipassNoCacheWaypoint.init_2 v_this v_p_ownerLayer v_p_sound m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
MultipassNoCacheWaypoint.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager : Z -> Z -> St -> (Z, St)
MultipassNoCacheWaypoint.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager v_this v_p_allBinaryGameLayerManager m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let (t1, m) = (WaypointBase.m_setAllBinaryGameLayerManager_1.hO.xAllBinaryGameLayerManager v_this v_l_allBinaryGameLayerManager m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MultipassNoCacheWaypoint__m_releaseCachedPaths_0 1
MultipassNoCacheWaypoint.m_releaseCachedPaths_0 : Z -> St -> (Z, St)
MultipassNoCacheWaypoint.m_releaseCachedPaths_0 v_this m =
  ((Z/S +0), m)
# jfn MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition 2
MultipassNoCacheWaypoint.m_getPathFindingInfo_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
MultipassNoCacheWaypoint.m_getPathFindingInfo_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let v_l_startGeographicMapCellPosition = v_l_geographicMapCellPosition
  let (t1, m) = (jm_getEndGeographicMapCellPosition_1.hO.xGeographicMapCellPosition v_this v_l_startGeographicMapCellPosition m)
  let v_l_endGeographicMapCellPosition = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zeq v_l_endGeographicMapCellPosition (Z/S +0)) {
      let (t3, m) = (PathFindingInfo.sget_NULL_PATH_FINDING_INFO m)
      (t3, m)
    } else {
      let (jc, jr, m) = if (zeq v_l_startGeographicMapCellPosition v_l_endGeographicMapCellPosition) {
        let (t4, m) = (MultipassNoCacheWaypoint.uget_ownerLayer v_this m)
        let (t5, m) = (jm_shouldHandleStartSameAsEnd_0 t4 m)
        if (ztrue t5) {
          let (t6, m) = (PathFindingInfo.sget_NULL_PATH_FINDING_INFO m)
          (1, t6, m)
        } else {
          let (t7, m) = (jr_strOf v_l_endGeographicMapCellPosition m)
          let (t8, m) = (jr_concat {{l:b370ab700f158c79755931a563a6d4f3}} t7 m)
          let (t9, m) = (Exception.new_1 t8 m)
          let (t10, m) = (jthrow t9 m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t12, m) = (MultipassNoCacheWaypoint.uget_allBinaryGameLayerManagerP v_this m)
        let v_l_geographicMapCompositeInterface = t12
        let (t13, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
        let (t14, m) = (jr_aget t13 (Z/S +0) m)
        let v_l_geographicMapInterface = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_raceTrackGeographicMap = v_l_geographicMapInterface
          let (t16, m) = (jm_getGeographicMapCellTypeFactory_0 v_l_raceTrackGeographicMap m)
          let v_l_raceTrackGeographicMapCellTypeFactory = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jm_getCustomMapGenerator_0 v_l_raceTrackGeographicMap m)
            let v_l_customMapGenerator = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (MultipassNoCacheWaypoint.m_getPathFindingInfo_1.pO.xGeographicMapCellPosition.jk1 v_l_startGeographicMapCellPosition v_l_endGeographicMapCellPosition v_l_raceTrackGeographicMap v_l_raceTrackGeographicMapCellTypeFactory v_l_customMapGenerator m)
            }
          }
        }
      } else {
        (jr, m)
      }
    }
  }
MultipassNoCacheWaypoint.m_getPathFindingInfo_1.pO.xGeographicMapCellPosition.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MultipassNoCacheWaypoint.m_getPathFindingInfo_1.pO.xGeographicMapCellPosition.jk1 v_l_startGeographicMapCellPosition v_l_endGeographicMapCellPosition v_l_raceTrackGeographicMap v_l_raceTrackGeographicMapCellTypeFactory v_l_customMapGenerator m =
  let (t20, m) = (jm_copyMapIntoCustomMap_0 v_l_customMapGenerator m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t22, m) = (jm_getCustomMapArray_0 v_l_customMapGenerator m)
    let v_l_customMapArray = t22
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t24, m) = (jm_getRow_0 v_l_startGeographicMapCellPosition m)
      let (t25, m) = (jr_aget v_l_customMapArray t24 m)
      let (t26, m) = (jm_getColumn_0 v_l_startGeographicMapCellPosition m)
      let (t27, m) = (jm_getStartType_0 v_l_raceTrackGeographicMapCellTypeFactory m)
      let (t28, m) = (jr_aset t25 t26 t27 m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (jm_getRow_0 v_l_endGeographicMapCellPosition m)
        let (t31, m) = (jr_aget v_l_customMapArray t30 m)
        let (t32, m) = (jm_getColumn_0 v_l_endGeographicMapCellPosition m)
        let (t33, m) = (jm_getEndType_0 v_l_raceTrackGeographicMapCellTypeFactory m)
        let (t34, m) = (jr_aset t31 t32 t33 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t36, m) = (PathFindingInfoFactory.s_getInstance_0 m)
          let (t37, m) = (jm_getInstancePathFindingInfo_2.hOA.xRaceTrackGeographicMap_intAA t36 v_l_raceTrackGeographicMap v_l_customMapArray m)
          let v_l_pathFindingInfo = t37
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_pathFindingInfo, m)
          }
        }
      }
    }
  }
# jfn MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState 4
MultipassNoCacheWaypoint.m_getPathsList_3.pOOO.xGeographicMapCellPosition_PathFindingInfo_MultipassState : Z -> Z -> Z -> Z -> St -> (Z, St)
MultipassNoCacheWaypoint.m_getPathsList_3.pOOO.xGeographicMapCellPosition_PathFindingInfo_MultipassState v_this v_p_geographicMapCellPosition v_p_pathFindingInfo v_p_multipassState m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let v_l_pathFindingInfo = v_p_pathFindingInfo
  let v_l_multipassState = v_p_multipassState
  let (jc, jr, m) = (MultipassNoCacheWaypoint.m_getPathsList_3.pOOO.xGeographicMapCellPosition_PathFindingInfo_MultipassState.jl1 v_this v_l_pathFindingInfo v_l_multipassState m)
  if (== jc 0) {
    let (t27, m) = (jr_gget {{g:jexc}} m)
    let (t29, m) = if (zne t27 (Z/S +0)) { let (t28, m) = (jr_catch {{c:Exception}} m); (t28, m) } else { (0, m) }
    if t29 {
      let (t30, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t30
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t32, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t32
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (MultipassNoCacheWaypoint.uget_logUtil v_this m)
        let (t35, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t36, m) = (jm_put_4.hSOSU t34 t35 v_this {{l:784fd6970c289f83a28625487966701f}} v_l_e m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t38, m) = (BasicArrayListUtil.s_getInstance_0 m)
          let (t39, m) = (jm_getImmutableInstance_0 t38 m)
          (t39, m)
        }
      }
    } else {
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
MultipassNoCacheWaypoint.m_getPathsList_3.pOOO.xGeographicMapCellPosition_PathFindingInfo_MultipassState.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
MultipassNoCacheWaypoint.m_getPathsList_3.pOOO.xGeographicMapCellPosition_PathFindingInfo_MultipassState.jl1 v_this v_l_pathFindingInfo v_l_multipassState m =
  if (zeq v_l_pathFindingInfo (Z/S +0)) {
    let (t1, m) = (MultipassNoCacheWaypoint.uget_logUtil v_this m)
    let (t2, m) = (jr_strOf v_l_pathFindingInfo m)
    let (t3, m) = (jr_concat {{l:e0282683f0b445384f8f186bdff28075}} t2 m)
    let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:784fd6970c289f83a28625487966701f}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (BasicArrayListUtil.s_getInstance_0 m)
      let (t7, m) = (jm_getImmutableInstance_0 t6 m)
      let v_jreturn_N81156 = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_jreturn_N81156, m)
      }
    }
  } else {
    let (t9, m) = (MultipassNoCacheWaypoint.uget_allBinaryGameLayerManagerP v_this m)
    let v_l_geographicMapCompositeInterface = t9
    let (t10, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
    let (t11, m) = (jr_aget t10 (Z/S +0) m)
    let v_l_geographicMapInterface = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t13, m) = (PathGenerator.s_getInstance_0 m)
      let (t14, m) = (jm_createN_4.hOOIO.xBasicGeographicMap_PathFindingInfo_int_MultipassState t13 v_l_geographicMapInterface v_l_pathFindingInfo (Z/S +2) v_l_multipassState m)
      let v_l_list = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t18, m) = if (zne v_l_list (Z/S +0)) { let (t16, m) = (BasicArrayListUtil.s_getInstance_0 m); let (t17, m) = (jm_getImmutableInstance_0 t16 m); ((zne v_l_list t17), m) } else { (0, m) }
        if t18 {
          let (t19, m) = (jm_size_0 v_l_list m)
          let (jc, jr, m) = if (zlt t19 (Z/S +1)) {
            let (t20, m) = (Exception.new_1 {{l:e2329da78116c5d68e1f3c57d8656e94}} m)
            let (t21, m) = (jthrow t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let v_jreturn_N81528 = v_l_list
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (1, v_jreturn_N81528, m)
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (MultipassNoCacheWaypoint.m_getPathsList_3.pOOO.xGeographicMapCellPosition_PathFindingInfo_MultipassState.jl1 v_this v_l_pathFindingInfo v_l_multipassState m)
          }
        } else {
          (MultipassNoCacheWaypoint.m_getPathsList_3.pOOO.xGeographicMapCellPosition_PathFindingInfo_MultipassState.jk2 v_this v_l_pathFindingInfo v_l_multipassState m)
        }
      }
    }
  }
MultipassNoCacheWaypoint.m_getPathsList_3.pOOO.xGeographicMapCellPosition_PathFindingInfo_MultipassState.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
MultipassNoCacheWaypoint.m_getPathsList_3.pOOO.xGeographicMapCellPosition_PathFindingInfo_MultipassState.jk2 v_this v_l_pathFindingInfo v_l_multipassState m =
  let (t24, m) = (BasicArrayListUtil.s_getInstance_0 m)
  let (t25, m) = (jm_getImmutableInstance_0 t24 m)
  let v_jreturn_N81543 = t25
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N81543, m)
  }
# jfn MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2
MultipassNoCacheWaypoint.m_getEndGeographicMapCellPosition_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
MultipassNoCacheWaypoint.m_getEndGeographicMapCellPosition_1.pO.xGeographicMapCellPosition v_this v_p_startGeographicMapCellPosition m =
  let v_l_startGeographicMapCellPosition = v_p_startGeographicMapCellPosition
  let (t1, m) = (MultipassNoCacheWaypoint.uget_ownerLayer v_this m)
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
        let v_jfirst_N82027 = 1
        let (jc, jr, v_l_endGeographicMapCellPosition, v_l_index, v_jfirst_N82027, m) = (MultipassNoCacheWaypoint.m_getEndGeographicMapCellPosition_1.pO.xGeographicMapCellPosition.jl1 v_l_startGeographicMapCellPosition v_l_endList v_l_endGeographicMapCellPosition v_l_index v_jfirst_N82027 m)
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
MultipassNoCacheWaypoint.m_getEndGeographicMapCellPosition_1.pO.xGeographicMapCellPosition.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
MultipassNoCacheWaypoint.m_getEndGeographicMapCellPosition_1.pO.xGeographicMapCellPosition.jl1 v_l_startGeographicMapCellPosition v_l_endList v_l_endGeographicMapCellPosition v_l_index v_jfirst_N82027 m =
  let (v_l_index, m) = if (^ v_jfirst_N82027 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N82027 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_endGeographicMapCellPosition, v_l_index, v_jfirst_N82027, m)
  } else {
    let (t8, m) = (jm_get_1.hI v_l_endList v_l_index m)
    let v_l_endGeographicMapCellPosition = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_endGeographicMapCellPosition, v_l_index, v_jfirst_N82027, m)
    } else {
      if (zne v_l_startGeographicMapCellPosition v_l_endGeographicMapCellPosition) {
        (0, (Z/S +0), v_l_endGeographicMapCellPosition, v_l_index, v_jfirst_N82027, m)
      } else {
        (MultipassNoCacheWaypoint.m_getEndGeographicMapCellPosition_1.pO.xGeographicMapCellPosition.jl1 v_l_startGeographicMapCellPosition v_l_endList v_l_endGeographicMapCellPosition v_l_index v_jfirst_N82027 m)
      }
    }
  }
# jfn MultipassNoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject 2
MultipassNoCacheWaypoint.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
MultipassNoCacheWaypoint.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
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
# jfn MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent 2
MultipassNoCacheWaypoint.m_onBuildingEvent_1.pO.xRTSLayerEvent : Z -> Z -> St -> (Z, St)
MultipassNoCacheWaypoint.m_onBuildingEvent_1.pO.xRTSLayerEvent v_this v_p_event m =
  let v_l_event = v_p_event
  ((Z/S +0), m)
# jfn MultipassNoCacheWaypoint__m_reset_0 1
MultipassNoCacheWaypoint.m_reset_0 : Z -> St -> (Z, St)
MultipassNoCacheWaypoint.m_reset_0 v_this m =
  let (t1, m) = (jm_getConnectedWaypointList_0 v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface 2
MultipassNoCacheWaypoint.m_visit_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
MultipassNoCacheWaypoint.m_visit_1.pO.xPathFindingLayerInterface v_this v_p_unitLayer m =
  let v_l_unitLayer = v_p_unitLayer
  let (t1, m) = (jm_getGroupInterface_0 v_l_unitLayer m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (MultipassNoCacheWaypoint.uget_ownerLayer v_this m)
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
          let (jc, jr, m) = (MultipassNoCacheWaypoint.m_visit_1.pO.xPathFindingLayerInterface.jl1 v_this v_l_unitLayer v_l_unitWaypointBehavior m)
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
MultipassNoCacheWaypoint.m_visit_1.pO.xPathFindingLayerInterface.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
MultipassNoCacheWaypoint.m_visit_1.pO.xPathFindingLayerInterface.jl1 v_this v_l_unitLayer v_l_unitWaypointBehavior m =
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
          (MultipassNoCacheWaypoint.m_visit_1.pO.xPathFindingLayerInterface.jl1 v_this v_l_unitLayer v_l_unitWaypointBehavior m)
        }
      } else {
        let (t20, m) = (MultipassNoCacheWaypoint.uget_ownerLayer v_this m)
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

