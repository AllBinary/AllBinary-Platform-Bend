# jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
# jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
# jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
# jglobal RaceTrackDropCellPositionGenerator__sinit (Z/S +0)
# jfn RaceTrackDropCellPositionGenerator__clinit 0
RaceTrackDropCellPositionGenerator.clinit : St -> (Z, St)
RaceTrackDropCellPositionGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTrackDropCellPositionGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTrackDropCellPositionGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseDropCellPositionGenerator.clinit m)
    ((Z/S +0), m)
  }
# jfn RaceTrackDropCellPositionGenerator__initFields 1
RaceTrackDropCellPositionGenerator.initFields : Z -> St -> (Z, St)
RaceTrackDropCellPositionGenerator.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (RaceTrackDropCellPositionGenerator.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RaceTrackDropCellPositionGenerator.uset_STRAIGHTAWAY v_this (Z/S +4) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (NullRaceTrackGeographicMap.sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP m)
      let (t7, m) = (RaceTrackDropCellPositionGenerator.uset_raceTrackGeographicMap v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (GeographicMapCellTypeFactory.s_getInstance_0 m)
        let (t10, m) = (RaceTrackDropCellPositionGenerator.uset_raceTrackGeographicMapCellTypeFactory v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (BasicArrayListUtil.s_getInstance_0 m)
          let (t13, m) = (RaceTrackDropCellPositionGenerator.uset_basicArrayListUtil v_this t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn RaceTrackDropCellPositionGenerator__init_0 1
RaceTrackDropCellPositionGenerator.init_0 : Z -> St -> (Z, St)
RaceTrackDropCellPositionGenerator.init_0 v_this m =
  let (t1, m) = (BaseDropCellPositionGenerator.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RaceTrackDropCellPositionGenerator.initFields v_this m)
    let (t4, m) = (TimeDelayHelper.new_1 (Z/S +10000) m)
    let (t5, m) = (RaceTrackDropCellPositionGenerator.uset_timeDelayHelper v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RaceTrackDropCellPositionGenerator__new_0 0
RaceTrackDropCellPositionGenerator.new_0 : St -> (Z, St)
RaceTrackDropCellPositionGenerator.new_0 m =
  let (t1, m) = (RaceTrackDropCellPositionGenerator.clinit m)
  let (t2, m) = (jnew {{c:RaceTrackDropCellPositionGenerator}} {{s:RaceTrackDropCellPositionGenerator}} m)
  let v_this = t2
  let (t3, m) = (RaceTrackDropCellPositionGenerator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RaceTrackDropCellPositionGenerator__m_init_0 1
RaceTrackDropCellPositionGenerator.m_init_0 : Z -> St -> (Z, St)
RaceTrackDropCellPositionGenerator.m_init_0 v_this m =
  let (t1, m) = (RaceTrackDropCellPositionGenerator.uget_list v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition 2
RaceTrackDropCellPositionGenerator.m_isDropAllowedAt_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
RaceTrackDropCellPositionGenerator.m_isDropAllowedAt_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (RaceTrackDropCellPositionGenerator.uget_raceTrackGeographicMap v_this m)
  let (t2, m) = (jm_getCellTypeAt_1.hO.xGeographicMapCellPosition t1 v_l_geographicMapCellPosition m)
  let v_l_raceTrackGeographicMapCellType = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RaceTrackDropCellPositionGenerator.uget_raceTrackGeographicMapCellTypeFactory v_this m)
    let v_l_raceTrackGeographicMapCellTypeFactory = t4
    let (t5, m) = (jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE v_l_raceTrackGeographicMapCellTypeFactory m)
    let (t7, m) = if (zeq v_l_raceTrackGeographicMapCellType t5) { (1, m) } else { let (t6, m) = (jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE v_l_raceTrackGeographicMapCellTypeFactory m); ((zeq v_l_raceTrackGeographicMapCellType t6), m) }
    if t7 {
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap 3
RaceTrackDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap : Z -> Z -> Z -> St -> (Z, St)
RaceTrackDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap v_this v_p_allBinaryGameLayerManager v_p_geographicMapInterface m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let (t1, m) = (jm_init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_baseRaceTrackGeographicMap = v_l_geographicMapInterface
    let (t3, m) = (RaceTrackDropCellPositionGenerator.uset_raceTrackGeographicMap v_this v_l_baseRaceTrackGeographicMap m)
    let (t4, m) = (jm_getGeographicMapCellTypeFactory_0 v_l_baseRaceTrackGeographicMap m)
    let (t5, m) = (RaceTrackDropCellPositionGenerator.uset_raceTrackGeographicMapCellTypeFactory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (RaceTrackRoadsGeographicMapCellHistoryFactory.s_getInstance_0 m)
      let v_l_roadGeographicMapCellHistory = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getTracked_0 v_l_roadGeographicMapCellHistory m)
        let v_l_trackedList = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_geographicMapCellPosition = (Z/S +0)
          let (t11, m) = (jm_size_0 v_l_trackedList m)
          let v_l_lastIndex = (ji (jlsub t11 (Z/S +1)))
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_total = (Z/S +0)
            let v_l_ahead = (Z/S +0)
            let v_l_index = v_l_lastIndex
            (RaceTrackDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jk1 v_this v_l_allBinaryGameLayerManager v_l_trackedList v_l_geographicMapCellPosition v_l_lastIndex v_l_total v_l_ahead v_l_index m)
          }
        }
      }
    }
  }
RaceTrackDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jl4 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
RaceTrackDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jl4 v_this v_l_allBinaryGameLayerManager v_l_index_d1 v_jfirst_N73353 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N73353 1) {
    let v_l_index_d1 = (ji (jlsub v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N73353 = 0
  if (^ (zge v_l_index_d1 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N73353, m)
  } else {
    let (t26, m) = (jm_drop_2.hOI.xAllBinaryGameLayerManager_int v_this v_l_allBinaryGameLayerManager v_l_index_d1 m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N73353, m)
    } else {
      (RaceTrackDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jl4 v_this v_l_allBinaryGameLayerManager v_l_index_d1 v_jfirst_N73353 m)
    }
  }
RaceTrackDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
RaceTrackDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jl2 v_this v_l_trackedList v_l_geographicMapCellPosition v_l_lastIndex v_l_total v_l_ahead v_l_index v_jfirst_N72918 m =
  let (v_l_index, m) = if (^ v_jfirst_N72918 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72918 = 0
  if (^ (zgt v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_total, v_l_ahead, v_l_index, v_jfirst_N72918, m)
  } else {
    let (t13, m) = (jm_get_1.hI v_l_trackedList v_l_index m)
    let v_l_geographicMapCellPosition = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_total, v_l_ahead, v_l_index, v_jfirst_N72918, m)
    } else {
      let v_l_total = (Z/S +0)
      let v_l_ahead = v_l_index
      let (jc, jr, v_l_total, v_l_ahead, m) = (RaceTrackDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jl3 v_this v_l_trackedList v_l_geographicMapCellPosition v_l_lastIndex v_l_total v_l_ahead m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_total, v_l_ahead, v_l_index, v_jfirst_N72918, m)
      } else {
        (RaceTrackDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jl2 v_this v_l_trackedList v_l_geographicMapCellPosition v_l_lastIndex v_l_total v_l_ahead v_l_index v_jfirst_N72918 m)
      }
    }
  }
RaceTrackDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
RaceTrackDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jl3 v_this v_l_trackedList v_l_geographicMapCellPosition v_l_lastIndex v_l_total v_l_ahead m =
  let (t15, m) = (jm_get_1.hI v_l_trackedList v_l_ahead m)
  let (t16, m) = (jm_isDropAllowedAt_1.hO.xGeographicMapCellPosition v_this t15 m)
  if (ztrue t16) {
    let v_l_total = (ji (jladd v_l_total (Z/S +1)))
    let (t17, m) = (RaceTrackDropCellPositionGenerator.uget_STRAIGHTAWAY v_this m)
    if (zgt v_l_total t17) {
      let (t18, m) = (RaceTrackDropCellPositionGenerator.uget_list v_this m)
      let (t19, m) = (jm_add_1.hO.xGeographicMapCellPosition t18 v_l_geographicMapCellPosition m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), v_l_total, v_l_ahead, m)
      } else {
        (0, (Z/S +0), v_l_total, v_l_ahead, m)
      }
    } else {
      let v_l_ahead = (ji (jladd v_l_ahead (Z/S +1)))
      if (zgt v_l_ahead v_l_lastIndex) {
        (0, (Z/S +0), v_l_total, v_l_ahead, m)
      } else {
        (RaceTrackDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jl3 v_this v_l_trackedList v_l_geographicMapCellPosition v_l_lastIndex v_l_total v_l_ahead m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_total, v_l_ahead, m)
  }
RaceTrackDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RaceTrackDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jk1 v_this v_l_allBinaryGameLayerManager v_l_trackedList v_l_geographicMapCellPosition v_l_lastIndex v_l_total v_l_ahead v_l_index m =
  let v_jfirst_N72918 = 1
  let (jc, jr, v_l_geographicMapCellPosition, v_l_total, v_l_ahead, v_l_index, v_jfirst_N72918, m) = (RaceTrackDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jl2 v_this v_l_trackedList v_l_geographicMapCellPosition v_l_lastIndex v_l_total v_l_ahead v_l_index v_jfirst_N72918 m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t23, m) = (RaceTrackDropCellPositionGenerator.uget_list v_this m)
    let (t24, m) = (jm_size_0 t23 m)
    let v_l_size = t24
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index_d1 = (ji (jlsub v_l_size (Z/S +1)))
      let v_jfirst_N73353 = 1
      let (jc, jr, v_l_index_d1, v_jfirst_N73353, m) = (RaceTrackDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap.jl4 v_this v_l_allBinaryGameLayerManager v_l_index_d1 v_jfirst_N73353 m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager 2
RaceTrackDropCellPositionGenerator.m_processTick_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
RaceTrackDropCellPositionGenerator.m_processTick_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (RaceTrackDropCellPositionGenerator.uget_timeDelayHelper v_this m)
  let (t2, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_startTime t2 m)
  let (t4, m) = (jm_isTime_1.hL t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (RaceTrackDropCellPositionGenerator.uget_basicArrayListUtil v_this m)
    let (t6, m) = (RaceTrackDropCellPositionGenerator.uget_list v_this m)
    let (t7, m) = (jm_getRandomIndex_1.hO t5 t6 m)
    let v_l_index = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_drop_2.hOI.xAllBinaryLayerManager_int v_this v_l_allBinaryLayerManager v_l_index m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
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
# jfn RaceTrackDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int 3
RaceTrackDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int : Z -> Z -> Z -> St -> (Z, St)
RaceTrackDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int v_this v_p_allBinaryLayerManager v_p_index m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let v_l_index = v_p_index
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

