# jlit b370ab700f158c79755931a563a6d4f3 83 116 97 114 116 32 115 104 111 117 108 100 32 110 111 116 32 98 101 32 69 110 100 58 32
# jlit e2329da78116c5d68e1f3c57d8656e94 80 97 116 104 32 109 97 121 32 104 97 118 101 32 98 101 101 110 32 99 108 101 97 114 101 100 32 98 121 32 99 108 101 97 114 105 110 103 32 99 97 99 104 105 110 103
# jpackage org.allbinary.game.layer.waypoint
# jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
# jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
# jglobal Waypoint__sinit (Z/S +0)
# jfn Waypoint__clinit 0
Waypoint.clinit : St -> (Z, St)
Waypoint.clinit m =
  let (t1, m) = (jr_gget {{g:Waypoint__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Waypoint__sinit}} (Z/S +1) m)
    let (t3, m) = (WaypointBase.clinit m)
    ((Z/S +0), m)
  }
# jfn Waypoint__initFields 1
Waypoint.initFields : Z -> St -> (Z, St)
Waypoint.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (Waypoint.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListUtil.s_getInstance_0 m)
    let (t5, m) = (Waypoint.uset_basicArrayListUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Waypoint.uget_basicArrayListUtil v_this m)
      let (t8, m) = (jm_getImmutableInstance_0 t7 m)
      let (t9, m) = (Waypoint.uset_endList v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (Waypoint.uget_basicArrayListUtil v_this m)
        let (t12, m) = (jgetf_NULL_ARRAY_OF_ARRAY t11 m)
        let (t13, m) = (Waypoint.uset_paths v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn Waypoint__init_2 3
Waypoint.init_2 : Z -> Z -> Z -> St -> (Z, St)
Waypoint.init_2 v_this v_p_ownerLayer v_p_sound m =
  let v_l_ownerLayer = v_p_ownerLayer
  let v_l_sound = v_p_sound
  let (t1, m) = (WaypointBase.init_1 v_this v_l_sound m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Waypoint.initFields v_this m)
    let (t4, m) = (Waypoint.uset_ownerLayer v_this v_l_ownerLayer m)
    ((Z/S +0), m)
  }
# jfn Waypoint__new_2 2
Waypoint.new_2 : Z -> Z -> St -> (Z, St)
Waypoint.new_2 v_p_ownerLayer v_p_sound m =
  let (t1, m) = (Waypoint.clinit m)
  let (t2, m) = (jnew {{c:Waypoint}} {{s:Waypoint}} m)
  let v_this = t2
  let (t3, m) = (Waypoint.init_2 v_this v_p_ownerLayer v_p_sound m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
Waypoint.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager : Z -> Z -> St -> (Z, St)
Waypoint.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager v_this v_p_allBinaryGameLayerManager m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let (t1, m) = (WaypointBase.m_setAllBinaryGameLayerManager_1.hO.xAllBinaryGameLayerManager v_this v_l_allBinaryGameLayerManager m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_geographicMapCompositeInterface = v_l_allBinaryGameLayerManager
    let (t3, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
    let (t4, m) = (jr_aget t3 (Z/S +0) m)
    let v_l_geographicMapInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
      let v_l_tiledLayer = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (Waypoint.uget_paths v_this m)
        let (t9, m) = (Waypoint.uget_basicArrayListUtil v_this m)
        let (t10, m) = (jgetf_NULL_ARRAY_OF_ARRAY t9 m)
        let (jc, jr, m) = if (zne t8 t10) {
          let (t11, m) = (RuntimeException.new_0 m)
          let (t12, m) = (jthrow t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t14, m) = (Waypoint.uget_ownerLayer v_this m)
          let (t15, m) = (jm_getEndGeographicMapCellPositionList_0 t14 m)
          let (t16, m) = (Waypoint.uset_endList v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jm_getColumns_0 v_l_tiledLayer m)
            let (t19, m) = (jm_getRows_0 v_l_tiledLayer m)
            let (t20, m) = (jr_newArray2 t18 t19 m)
            let (t21, m) = (Waypoint.uset_paths v_this t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t23, m) = (jm_clearPaths_0 v_this m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (Waypoint.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager.jk1 m)
              }
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
Waypoint.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager.jk1 : St -> (Z, St)
Waypoint.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager.jk1 m =
  ((Z/S +0), m)
# jfn Waypoint__m_releaseCachedPaths_0 1
Waypoint.m_releaseCachedPaths_0 : Z -> St -> (Z, St)
Waypoint.m_releaseCachedPaths_0 v_this m =
  let (t1, m) = (Waypoint.uget_paths v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_columnIndex = t2
  let v_jfirst_N80677 = 1
  let (jc, jr, v_l_columnIndex, v_jfirst_N80677, m) = (Waypoint.m_releaseCachedPaths_0.jl1 v_this v_l_columnIndex v_jfirst_N80677 m)
  let (t17, m) = (jr_gget {{g:jexc}} m)
  if (zne t17 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
Waypoint.m_releaseCachedPaths_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
Waypoint.m_releaseCachedPaths_0.jl1 v_this v_l_columnIndex v_jfirst_N80677 m =
  let v_jfirst_N80677 = 0
  let t3 = v_l_columnIndex
  let v_l_columnIndex = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_columnIndex (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_columnIndex, v_jfirst_N80677, m)
  } else {
    let (t4, m) = (Waypoint.uget_paths v_this m)
    let (t5, m) = (jr_alen t4 m)
    let v_l_rowIndex = t5
    let v_jfirst_N80685 = 1
    let (jc, jr, v_l_rowIndex, v_jfirst_N80685, m) = (Waypoint.m_releaseCachedPaths_0.jl2 v_this v_l_columnIndex v_l_rowIndex v_jfirst_N80685 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_columnIndex, v_jfirst_N80677, m)
    } else {
      (Waypoint.m_releaseCachedPaths_0.jl1 v_this v_l_columnIndex v_jfirst_N80677 m)
    }
  }
Waypoint.m_releaseCachedPaths_0.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
Waypoint.m_releaseCachedPaths_0.jl2 v_this v_l_columnIndex v_l_rowIndex v_jfirst_N80685 m =
  let v_jfirst_N80685 = 0
  let t6 = v_l_rowIndex
  let v_l_rowIndex = (ji (zadd t6 (Z/S -1)))
  if (^ (zge v_l_rowIndex (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_rowIndex, v_jfirst_N80685, m)
  } else {
    let (t7, m) = (Waypoint.uget_paths v_this m)
    let (t8, m) = (jr_aget t7 v_l_columnIndex m)
    let (t9, m) = (jr_aget t8 v_l_rowIndex m)
    let v_l_pathsList = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_rowIndex, v_jfirst_N80685, m)
    } else {
      let (t11, m) = (Waypoint.uget_basicArrayListUtil v_this m)
      let (t12, m) = (jm_getImmutableInstance_0 t11 m)
      let (jc, jr, m) = if (zne v_l_pathsList t12) {
        let (t13, m) = (BasicGeographicMapExtractedPathsCacheFactory.s_getInstance_0 m)
        let (t14, m) = (jm_release_1.hO.xBasicArrayList t13 v_l_pathsList m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (Waypoint.m_releaseCachedPaths_0.jl2 v_this v_l_columnIndex v_l_rowIndex v_jfirst_N80685 m)
        1: (1, jr, v_l_rowIndex, v_jfirst_N80685, m)
        2: (0, (Z/S +0), v_l_rowIndex, v_jfirst_N80685, m)
        _: (Waypoint.m_releaseCachedPaths_0.jl2 v_this v_l_columnIndex v_l_rowIndex v_jfirst_N80685 m)
      }
    }
  }
# jfn Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition 2
Waypoint.m_getPathsListFromCacheOnly_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
Waypoint.m_getPathsListFromCacheOnly_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (Waypoint.uget_paths v_this m)
  let (t2, m) = (jm_getColumn_0 v_l_geographicMapCellPosition m)
  let (t3, m) = (jr_aget t1 t2 m)
  let (t4, m) = (jm_getRow_0 v_l_geographicMapCellPosition m)
  let (t5, m) = (jr_aget t3 t4 m)
  (t5, m)
# jfn Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition 2
Waypoint.m_getPathsListRunnable_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
Waypoint.m_getPathsListRunnable_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (Waypoint.uget_paths v_this m)
  let (t2, m) = (jm_getColumn_0 v_l_geographicMapCellPosition m)
  let (t3, m) = (jr_aget t1 t2 m)
  let (t4, m) = (jm_getRow_0 v_l_geographicMapCellPosition m)
  let (t5, m) = (jr_aget t3 t4 m)
  let v_l_pathsList = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (Waypoint.uget_basicArrayListUtil v_this m)
    let (t8, m) = (jm_getImmutableInstance_0 t7 m)
    let (jc, jr, v_l_pathsList, m) = if (zeq v_l_pathsList t8) {
      let (t9, m) = (jm_createPaths_1.hO.xGeographicMapCellPosition v_this v_l_geographicMapCellPosition m)
      let v_l_pathsList = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), v_l_pathsList, m)
      } else {
        let (t11, m) = (Waypoint.uget_paths v_this m)
        let (t12, m) = (jm_getColumn_0 v_l_geographicMapCellPosition m)
        let (t13, m) = (jr_aget t11 t12 m)
        let (t14, m) = (jm_getRow_0 v_l_geographicMapCellPosition m)
        let (t15, m) = (jr_aset t13 t14 v_l_pathsList m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), v_l_pathsList, m)
        } else {
          (0, (Z/S +0), v_l_pathsList, m)
        }
      }
    } else {
      (0, (Z/S +0), v_l_pathsList, m)
    }
    if (== jc 0) {
      (v_l_pathsList, m)
    } else {
      (jr, m)
    }
  }
# jfn Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition 2
Waypoint.m_getEndGeographicMapCellPosition_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
Waypoint.m_getEndGeographicMapCellPosition_1.pO.xGeographicMapCellPosition v_this v_p_startGeographicMapCellPosition m =
  let v_l_startGeographicMapCellPosition = v_p_startGeographicMapCellPosition
  let (t1, m) = (Waypoint.uget_basicArrayListUtil v_this m)
  let (t2, m) = (Waypoint.uget_endList v_this m)
  let (t3, m) = (jm_getRandom_1.hO t1 t2 m)
  let v_l_endGeographicMapCellPosition = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_endGeographicMapCellPosition, m) = if (zeq v_l_startGeographicMapCellPosition v_l_endGeographicMapCellPosition) {
      let (t5, m) = (Waypoint.uget_endList v_this m)
      let (t6, m) = (jm_size_0 t5 m)
      let v_l_index = (ji (jlsub t6 (Z/S +1)))
      let v_jfirst_N81555 = 1
      let (jc, jr, v_l_endGeographicMapCellPosition, v_l_index, v_jfirst_N81555, m) = (Waypoint.m_getEndGeographicMapCellPosition_1.pO.xGeographicMapCellPosition.jl1 v_this v_l_startGeographicMapCellPosition v_l_endGeographicMapCellPosition v_l_index v_jfirst_N81555 m)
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
Waypoint.m_getEndGeographicMapCellPosition_1.pO.xGeographicMapCellPosition.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
Waypoint.m_getEndGeographicMapCellPosition_1.pO.xGeographicMapCellPosition.jl1 v_this v_l_startGeographicMapCellPosition v_l_endGeographicMapCellPosition v_l_index v_jfirst_N81555 m =
  let (v_l_index, m) = if (^ v_jfirst_N81555 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N81555 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_endGeographicMapCellPosition, v_l_index, v_jfirst_N81555, m)
  } else {
    let (t7, m) = (Waypoint.uget_endList v_this m)
    let (t8, m) = (jm_get_1.hI t7 v_l_index m)
    let v_l_endGeographicMapCellPosition = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_endGeographicMapCellPosition, v_l_index, v_jfirst_N81555, m)
    } else {
      if (zne v_l_startGeographicMapCellPosition v_l_endGeographicMapCellPosition) {
        (0, (Z/S +0), v_l_endGeographicMapCellPosition, v_l_index, v_jfirst_N81555, m)
      } else {
        (Waypoint.m_getEndGeographicMapCellPosition_1.pO.xGeographicMapCellPosition.jl1 v_this v_l_startGeographicMapCellPosition v_l_endGeographicMapCellPosition v_l_index v_jfirst_N81555 m)
      }
    }
  }
# jfn Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition 2
Waypoint.m_createPaths_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
Waypoint.m_createPaths_1.pO.xGeographicMapCellPosition v_this v_p_startGeographicMapCellPosition m =
  let v_l_startGeographicMapCellPosition = v_p_startGeographicMapCellPosition
  let (t1, m) = (Waypoint.uget_endList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  if (zeq t2 (Z/S +0)) {
    let (t3, m) = (Waypoint.uget_basicArrayListUtil v_this m)
    let (t4, m) = (jm_getImmutableInstance_0 t3 m)
    (t4, m)
  } else {
    let (t5, m) = (jm_getEndGeographicMapCellPosition_1.hO.xGeographicMapCellPosition v_this v_l_startGeographicMapCellPosition m)
    let v_l_endGeographicMapCellPosition = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      if (zeq v_l_endGeographicMapCellPosition (Z/S +0)) {
        let (t7, m) = (Waypoint.uget_basicArrayListUtil v_this m)
        let (t8, m) = (jm_getImmutableInstance_0 t7 m)
        (t8, m)
      } else {
        let (jc, jr, m) = if (zeq v_l_startGeographicMapCellPosition v_l_endGeographicMapCellPosition) {
          let (t9, m) = (Waypoint.uget_ownerLayer v_this m)
          let (t10, m) = (jm_shouldHandleStartSameAsEnd_0 t9 m)
          if (ztrue t10) {
            let (t11, m) = (Waypoint.uget_basicArrayListUtil v_this m)
            let (t12, m) = (jm_getImmutableInstance_0 t11 m)
            (1, t12, m)
          } else {
            let (t13, m) = (Waypoint.uget_endList v_this m)
            let (t14, m) = (jm_size_0 t13 m)
            let (t15, m) = (jr_strOfLong t14 m)
            let (t16, m) = (jr_concat {{l:b370ab700f158c79755931a563a6d4f3}} t15 m)
            let (t17, m) = (Exception.new_1 t16 m)
            let (t18, m) = (jthrow t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t20, m) = (Waypoint.uget_allBinaryGameLayerManagerP v_this m)
          let v_l_geographicMapCompositeInterface = t20
          let (t21, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
          let (t22, m) = (jr_aget t21 (Z/S +0) m)
          let v_l_geographicMapInterface = t22
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_raceTrackGeographicMap = v_l_geographicMapInterface
            let (t24, m) = (jm_getGeographicMapCellTypeFactory_0 v_l_raceTrackGeographicMap m)
            let v_l_raceTrackGeographicMapCellTypeFactory = t24
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t26, m) = (jm_getCustomMapGenerator_0 v_l_raceTrackGeographicMap m)
              let v_l_customMapGenerator = t26
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (Waypoint.m_createPaths_1.pO.xGeographicMapCellPosition.jk1 m)
              } else {
                (Waypoint.m_createPaths_1.pO.xGeographicMapCellPosition.jk2 v_l_startGeographicMapCellPosition v_l_endGeographicMapCellPosition v_l_geographicMapInterface v_l_raceTrackGeographicMap v_l_raceTrackGeographicMapCellTypeFactory v_l_customMapGenerator m)
              }
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
Waypoint.m_createPaths_1.pO.xGeographicMapCellPosition.jk1 : St -> (Z, St)
Waypoint.m_createPaths_1.pO.xGeographicMapCellPosition.jk1 m =
  ((Z/S +0), m)
Waypoint.m_createPaths_1.pO.xGeographicMapCellPosition.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Waypoint.m_createPaths_1.pO.xGeographicMapCellPosition.jk2 v_l_startGeographicMapCellPosition v_l_endGeographicMapCellPosition v_l_geographicMapInterface v_l_raceTrackGeographicMap v_l_raceTrackGeographicMapCellTypeFactory v_l_customMapGenerator m =
  let (t28, m) = (jm_copyMapIntoCustomMap_0 v_l_customMapGenerator m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (jm_getCustomMapArray_0 v_l_customMapGenerator m)
    let v_l_customMapArray = t30
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t32, m) = (jm_getRow_0 v_l_startGeographicMapCellPosition m)
      let (t33, m) = (jr_aget v_l_customMapArray t32 m)
      let (t34, m) = (jm_getColumn_0 v_l_startGeographicMapCellPosition m)
      let (t35, m) = (jm_getStartType_0 v_l_raceTrackGeographicMapCellTypeFactory m)
      let (t36, m) = (jr_aset t33 t34 t35 m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t38, m) = (jm_getRow_0 v_l_endGeographicMapCellPosition m)
        let (t39, m) = (jr_aget v_l_customMapArray t38 m)
        let (t40, m) = (jm_getColumn_0 v_l_endGeographicMapCellPosition m)
        let (t41, m) = (jm_getEndType_0 v_l_raceTrackGeographicMapCellTypeFactory m)
        let (t42, m) = (jr_aset t39 t40 t41 m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t44, m) = (PathFindingInfoFactory.s_getInstance_0 m)
          let (t45, m) = (jm_getInstancePathFindingInfo_2.hOA.xRaceTrackGeographicMap_intAA t44 v_l_raceTrackGeographicMap v_l_customMapArray m)
          let v_l_pathFindingInfo = t45
          let (t46, m) = (jr_gget {{g:jexc}} m)
          if (zne t46 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t47, m) = (PathGenerator.s_getInstance_0 m)
            let (t48, m) = (jm_getInstanceNoCache_3.hOOI.xBasicGeographicMap_PathFindingInfo_int t47 v_l_geographicMapInterface v_l_pathFindingInfo (Z/S +2) m)
            let v_l_list = t48
            let (t49, m) = (jr_gget {{g:jexc}} m)
            if (zne t49 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t50, m) = (jm_size_0 v_l_list m)
              let (jc, jr, m) = if (zlt t50 (Z/S +1)) {
                let (t51, m) = (Exception.new_1 {{l:e2329da78116c5d68e1f3c57d8656e94}} m)
                let (t52, m) = (jthrow t51 m)
                let (t53, m) = (jr_gget {{g:jexc}} m)
                if (zne t53 (Z/S +0)) {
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
# jfn Waypoint__m_onEvent_1__pO__xAllBinaryEventObject 2
Waypoint.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
Waypoint.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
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
# jfn Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent 2
Waypoint.m_onBuildingEvent_1.pO.xRTSLayerEvent : Z -> Z -> St -> (Z, St)
Waypoint.m_onBuildingEvent_1.pO.xRTSLayerEvent v_this v_p_event m =
  let v_l_event = v_p_event
  let (t1, m) = (jm_clearPaths_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Waypoint__m_clearPaths_0 1
Waypoint.m_clearPaths_0 : Z -> St -> (Z, St)
Waypoint.m_clearPaths_0 v_this m =
  let (t1, m) = (Waypoint.uget_paths v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_columnIndex = t2
  let v_jfirst_N83176 = 1
  let (jc, jr, v_l_columnIndex, v_jfirst_N83176, m) = (Waypoint.m_clearPaths_0.jl1 v_this v_l_columnIndex v_jfirst_N83176 m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
Waypoint.m_clearPaths_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
Waypoint.m_clearPaths_0.jl1 v_this v_l_columnIndex v_jfirst_N83176 m =
  let v_jfirst_N83176 = 0
  let t3 = v_l_columnIndex
  let v_l_columnIndex = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_columnIndex (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_columnIndex, v_jfirst_N83176, m)
  } else {
    let (t4, m) = (Waypoint.uget_paths v_this m)
    let (t5, m) = (jr_alen t4 m)
    let v_l_rowIndex = t5
    let v_jfirst_N83184 = 1
    let (jc, jr, v_l_rowIndex, v_jfirst_N83184, m) = (Waypoint.m_clearPaths_0.jl2 v_this v_l_columnIndex v_l_rowIndex v_jfirst_N83184 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_columnIndex, v_jfirst_N83176, m)
    } else {
      (Waypoint.m_clearPaths_0.jl1 v_this v_l_columnIndex v_jfirst_N83176 m)
    }
  }
Waypoint.m_clearPaths_0.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
Waypoint.m_clearPaths_0.jl2 v_this v_l_columnIndex v_l_rowIndex v_jfirst_N83184 m =
  let v_jfirst_N83184 = 0
  let t6 = v_l_rowIndex
  let v_l_rowIndex = (ji (zadd t6 (Z/S -1)))
  if (^ (zge v_l_rowIndex (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_rowIndex, v_jfirst_N83184, m)
  } else {
    let (t7, m) = (Waypoint.uget_paths v_this m)
    let (t8, m) = (jr_aget t7 v_l_columnIndex m)
    let (t9, m) = (Waypoint.uget_basicArrayListUtil v_this m)
    let (t10, m) = (jm_getImmutableInstance_0 t9 m)
    let (t11, m) = (jr_aset t8 v_l_rowIndex t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_rowIndex, v_jfirst_N83184, m)
    } else {
      (Waypoint.m_clearPaths_0.jl2 v_this v_l_columnIndex v_l_rowIndex v_jfirst_N83184 m)
    }
  }
# jfn Waypoint__m_reset_0 1
Waypoint.m_reset_0 : Z -> St -> (Z, St)
Waypoint.m_reset_0 v_this m =
  let (t1, m) = (jm_getConnectedWaypointList_0 v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_releaseCachedPaths_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Waypoint__m_visit_1__pO__xPathFindingLayerInterface 2
Waypoint.m_visit_1.pO.xPathFindingLayerInterface : Z -> Z -> St -> (Z, St)
Waypoint.m_visit_1.pO.xPathFindingLayerInterface v_this v_p_unitLayer m =
  let v_l_unitLayer = v_p_unitLayer
  let (t1, m) = (jm_getGroupInterface_0 v_l_unitLayer m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (Waypoint.uget_ownerLayer v_this m)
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
          let (jc, jr, m) = (Waypoint.m_visit_1.pO.xPathFindingLayerInterface.jl1 v_this v_l_unitLayer v_l_unitWaypointBehavior m)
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
Waypoint.m_visit_1.pO.xPathFindingLayerInterface.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
Waypoint.m_visit_1.pO.xPathFindingLayerInterface.jl1 v_this v_l_unitLayer v_l_unitWaypointBehavior m =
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
          (Waypoint.m_visit_1.pO.xPathFindingLayerInterface.jl1 v_this v_l_unitLayer v_l_unitWaypointBehavior m)
        }
      } else {
        let (t20, m) = (Waypoint.uget_ownerLayer v_this m)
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

