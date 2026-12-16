# jpackage org.allbinary.game.input.form
# jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
# jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
# jglobal VisibleCellPositionsSingleton__sinit (Z/S +0)
# jglobal VisibleCellPositionsSingleton__sv_instance (Z/S +0)
# jfn VisibleCellPositionsSingleton__sget_instance 0
VisibleCellPositionsSingleton.sget_instance : St -> (Z, St)
VisibleCellPositionsSingleton.sget_instance m =
  let (t1, m) = (VisibleCellPositionsSingleton.clinit m)
  let (t2, m) = (jr_gget {{g:VisibleCellPositionsSingleton__sv_instance}} m)
  (t2, m)
# jfn VisibleCellPositionsSingleton__sset_instance 1
VisibleCellPositionsSingleton.sset_instance : Z -> St -> (Z, St)
VisibleCellPositionsSingleton.sset_instance v_v m =
  let (t1, m) = (VisibleCellPositionsSingleton.clinit m)
  let m = (jr_gset {{g:VisibleCellPositionsSingleton__sv_instance}} v_v m)
  (v_v, m)
# jfn VisibleCellPositionsSingleton__clinit 0
VisibleCellPositionsSingleton.clinit : St -> (Z, St)
VisibleCellPositionsSingleton.clinit m =
  let (t1, m) = (jr_gget {{g:VisibleCellPositionsSingleton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VisibleCellPositionsSingleton__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (VisibleCellPositionsSingleton.new_0 m)
    let m = (jr_gset {{g:VisibleCellPositionsSingleton__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn VisibleCellPositionsSingleton__initFields 1
VisibleCellPositionsSingleton.initFields : Z -> St -> (Z, St)
VisibleCellPositionsSingleton.initFields v_this m =
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_SHORT_ARRAY_ARRAY t1 m)
  let (t3, m) = (VisibleCellPositionsSingleton.uset_stationaryVisibleCellPositions v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_SHORT_ARRAY_ARRAY t5 m)
    let (t7, m) = (VisibleCellPositionsSingleton.uset_visibleCellPositions v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (NullUtil.s_getInstance_0 m)
      let (t10, m) = (jgetf_NULL_SHORT_ARRAY_ARRAY t9 m)
      let (t11, m) = (VisibleCellPositionsSingleton.uset_currentlyVisibleCellPositions v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (SimpleTiledLayer.new_4 (Z/S +0) (Z/S +0) (Z/S +0) (Z/S +0) m)
        let (t14, m) = (VisibleCellPositionsSingleton.uset_ALL_VISIBLE_TILEDLAYER v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (VisibleCellPositionsSingleton.uget_ALL_VISIBLE_TILEDLAYER v_this m)
          let (t17, m) = (VisibleCellPositionsSingleton.uset_simpleTiledLayer v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (VisibleCellPositionsSingleton.uget_ALL_VISIBLE_TILEDLAYER v_this m)
            let (t20, m) = (VisibleCellPositionsSingleton.uset_paintSimpleTiledLayer v_this t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn VisibleCellPositionsSingleton__s_getInstance_0 0
VisibleCellPositionsSingleton.s_getInstance_0 : St -> (Z, St)
VisibleCellPositionsSingleton.s_getInstance_0 m =
  let (t1, m) = (VisibleCellPositionsSingleton.clinit m)
  let (t2, m) = (VisibleCellPositionsSingleton.sget_instance m)
  (t2, m)
# jfn VisibleCellPositionsSingleton__init_0 1
VisibleCellPositionsSingleton.init_0 : Z -> St -> (Z, St)
VisibleCellPositionsSingleton.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VisibleCellPositionsSingleton.initFields v_this m)
    let (t4, m) = (LocalPlayerBuildingEventHandler.s_getInstance_0 m)
    let (t5, m) = (jm_addListenerInterface_1.hO t4 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ScrollMapEventHandler.s_getInstance_0 m)
      let (t8, m) = (jm_addListenerInterface_1.hO t7 v_this m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn VisibleCellPositionsSingleton__new_0 0
VisibleCellPositionsSingleton.new_0 : St -> (Z, St)
VisibleCellPositionsSingleton.new_0 m =
  let (t1, m) = (VisibleCellPositionsSingleton.clinit m)
  let (t2, m) = (jnew {{c:VisibleCellPositionsSingleton}} {{s:VisibleCellPositionsSingleton}} m)
  let v_this = t2
  let (t3, m) = (VisibleCellPositionsSingleton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer 2
VisibleCellPositionsSingleton.m_init_1.pO.xSimpleTiledLayer : Z -> Z -> St -> (Z, St)
VisibleCellPositionsSingleton.m_init_1.pO.xSimpleTiledLayer v_this v_p_simpleTiledLayer m =
  let v_l_simpleTiledLayer = v_p_simpleTiledLayer
  let (t1, m) = (VisibleCellPositionsSingleton.uget_ALL_VISIBLE_TILEDLAYER v_this m)
  let (t2, m) = (VisibleCellPositionsSingleton.uset_paintSimpleTiledLayer v_this t1 m)
  let (t3, m) = (VisibleCellPositionsSingleton.uset_currentIndex v_this (Z/S +0) m)
  let (t4, m) = (jm_getRows_0 v_l_simpleTiledLayer m)
  let v_l_rows = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getColumns_0 v_l_simpleTiledLayer m)
    let v_l_columns = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jr_newArray2 v_l_rows v_l_columns m)
      let (t9, m) = (VisibleCellPositionsSingleton.uset_stationaryVisibleCellPositions v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jr_newArray2 v_l_rows v_l_columns m)
        let (t12, m) = (VisibleCellPositionsSingleton.uset_visibleCellPositions v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jr_newArray2 v_l_rows v_l_columns m)
          let (t15, m) = (VisibleCellPositionsSingleton.uset_currentlyVisibleCellPositions v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_setSimpleTiledLayer_1.hO.xSimpleTiledLayer v_this v_l_simpleTiledLayer m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject 2
VisibleCellPositionsSingleton.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
VisibleCellPositionsSingleton.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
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
# jfn VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent 2
VisibleCellPositionsSingleton.m_onBuildingEvent_1.pO.xRTSLayerEvent : Z -> Z -> St -> (Z, St)
VisibleCellPositionsSingleton.m_onBuildingEvent_1.pO.xRTSLayerEvent v_this v_p_event m =
  let v_l_event = v_p_event
  let (t1, m) = (VisibleCellPositionsSingleton.uget_simpleTiledLayer v_this m)
  let (t2, m) = (VisibleCellPositionsSingleton.uset_paintSimpleTiledLayer v_this t1 m)
  ((Z/S +0), m)
# jfn VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent 2
VisibleCellPositionsSingleton.m_onMoveEvent_1.pO.xScrollMapEvent : Z -> Z -> St -> (Z, St)
VisibleCellPositionsSingleton.m_onMoveEvent_1.pO.xScrollMapEvent v_this v_p_scrollMapEvent m =
  let v_l_scrollMapEvent = v_p_scrollMapEvent
  let (t1, m) = (jm_getDx_0 v_l_scrollMapEvent m)
  let (t2, m) = (jm_getDy_0 v_l_scrollMapEvent m)
  let (t3, m) = (jm_move_2.hII v_this t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList 2
VisibleCellPositionsSingleton.m_addStationaryCellPositions_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
VisibleCellPositionsSingleton.m_addStationaryCellPositions_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_index = (ji (jlsub t1 (Z/S +1)))
  let v_jfirst_N71092 = 1
  let (jc, jr, v_l_index, v_jfirst_N71092, m) = (VisibleCellPositionsSingleton.m_addStationaryCellPositions_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_index v_jfirst_N71092 m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
VisibleCellPositionsSingleton.m_addStationaryCellPositions_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
VisibleCellPositionsSingleton.m_addStationaryCellPositions_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_index v_jfirst_N71092 m =
  let (v_l_index, m) = if (^ v_jfirst_N71092 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71092 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71092, m)
  } else {
    let (t2, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_cellPosition = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71092, m)
    } else {
      let (t4, m) = (VisibleCellPositionsSingleton.uget_stationaryVisibleCellPositions v_this m)
      let (t5, m) = (jm_getRow_0 v_l_cellPosition m)
      let (t6, m) = (jr_aget t4 t5 m)
      let (t7, m) = (jm_getColumn_0 v_l_cellPosition m)
      let (t8, m) = (VisibleCellPositionsSingleton.uget_stationaryVisibleCellPositions v_this m)
      let (t9, m) = (jm_getRow_0 v_l_cellPosition m)
      let (t10, m) = (jr_aget t8 t9 m)
      let (t11, m) = (jm_getColumn_0 v_l_cellPosition m)
      let (t12, m) = (jr_aget t10 t11 m)
      let (t13, m) = (jr_aset t6 t7 (ji (jladd t12 (Z/S +1))) m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71092, m)
      } else {
        (VisibleCellPositionsSingleton.m_addStationaryCellPositions_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_index v_jfirst_N71092 m)
      }
    }
  }
# jfn VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList 2
VisibleCellPositionsSingleton.m_removeStationaryCellPositions_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
VisibleCellPositionsSingleton.m_removeStationaryCellPositions_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_index = (ji (jlsub t1 (Z/S +1)))
  let v_jfirst_N71354 = 1
  let (jc, jr, v_l_index, v_jfirst_N71354, m) = (VisibleCellPositionsSingleton.m_removeStationaryCellPositions_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_index v_jfirst_N71354 m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
VisibleCellPositionsSingleton.m_removeStationaryCellPositions_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
VisibleCellPositionsSingleton.m_removeStationaryCellPositions_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_index v_jfirst_N71354 m =
  let (v_l_index, m) = if (^ v_jfirst_N71354 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71354 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71354, m)
  } else {
    let (t2, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_cellPosition = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71354, m)
    } else {
      let (t4, m) = (VisibleCellPositionsSingleton.uget_stationaryVisibleCellPositions v_this m)
      let (t5, m) = (jm_getRow_0 v_l_cellPosition m)
      let (t6, m) = (jr_aget t4 t5 m)
      let (t7, m) = (jm_getColumn_0 v_l_cellPosition m)
      let (t8, m) = (VisibleCellPositionsSingleton.uget_stationaryVisibleCellPositions v_this m)
      let (t9, m) = (jm_getRow_0 v_l_cellPosition m)
      let (t10, m) = (jr_aget t8 t9 m)
      let (t11, m) = (jm_getColumn_0 v_l_cellPosition m)
      let (t12, m) = (jr_aget t10 t11 m)
      let (t13, m) = (jr_aset t6 t7 (ji (jlsub t12 (Z/S +1))) m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71354, m)
      } else {
        (VisibleCellPositionsSingleton.m_removeStationaryCellPositions_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_index v_jfirst_N71354 m)
      }
    }
  }
# jfn VisibleCellPositionsSingleton__m_update_0 1
VisibleCellPositionsSingleton.m_update_0 : Z -> St -> (Z, St)
VisibleCellPositionsSingleton.m_update_0 v_this m =
  let (t1, m) = (VisibleCellPositionsSingleton.uget_currentIndex v_this m)
  let (jc, jr, m) = if (zeq t1 (Z/S +0)) {
    let (t2, m) = (VisibleCellPositionsSingleton.uget_currentlyVisibleCellPositions v_this m)
    let v_l_temp = t2
    let (t3, m) = (VisibleCellPositionsSingleton.uget_visibleCellPositions v_this m)
    let (t4, m) = (VisibleCellPositionsSingleton.uset_currentlyVisibleCellPositions v_this t3 m)
    let (t5, m) = (VisibleCellPositionsSingleton.uset_visibleCellPositions v_this v_l_temp m)
    let (t6, m) = (VisibleCellPositionsSingleton.uget_visibleCellPositions v_this m)
    let (t7, m) = (jr_alen t6 m)
    let v_l_index = (ji (jlsub t7 (Z/S +1)))
    let v_jfirst_N71754 = 1
    let (jc, jr, v_l_index, v_jfirst_N71754, m) = (VisibleCellPositionsSingleton.m_update_0.jl1 v_this v_l_index v_jfirst_N71754 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t20, m) = (VisibleCellPositionsSingleton.uget_currentIndex v_this m)
    let (t21, m) = (VisibleCellPositionsSingleton.uset_currentIndex v_this (ji (jladd t20 (Z/S +1))) m)
    let (t22, m) = (VisibleCellPositionsSingleton.uget_currentIndex v_this m)
    let m = if (zgt t22 (Z/S +10)) {
      let (t23, m) = (VisibleCellPositionsSingleton.uset_currentIndex v_this (Z/S +0) m)
      m
    } else {
      m
    }
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
VisibleCellPositionsSingleton.m_update_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
VisibleCellPositionsSingleton.m_update_0.jl1 v_this v_l_index v_jfirst_N71754 m =
  let (v_l_index, m) = if (^ v_jfirst_N71754 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71754 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71754, m)
  } else {
    let (t8, m) = (VisibleCellPositionsSingleton.uget_visibleCellPositions v_this m)
    let (t9, m) = (jr_aget t8 (Z/S +0) m)
    let (t10, m) = (jr_alen t9 m)
    let v_l_index2 = (ji (jlsub t10 (Z/S +1)))
    let v_jfirst_N71762 = 1
    let (jc, jr, v_l_index2, v_jfirst_N71762, m) = (VisibleCellPositionsSingleton.m_update_0.jl2 v_this v_l_index v_l_index2 v_jfirst_N71762 m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71754, m)
    } else {
      (VisibleCellPositionsSingleton.m_update_0.jl1 v_this v_l_index v_jfirst_N71754 m)
    }
  }
VisibleCellPositionsSingleton.m_update_0.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
VisibleCellPositionsSingleton.m_update_0.jl2 v_this v_l_index v_l_index2 v_jfirst_N71762 m =
  let (v_l_index2, m) = if (^ v_jfirst_N71762 1) {
    let v_l_index2 = (ji (jlsub v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N71762 = 0
  if (^ (zge v_l_index2 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N71762, m)
  } else {
    let (t11, m) = (VisibleCellPositionsSingleton.uget_visibleCellPositions v_this m)
    let (t12, m) = (jr_aget t11 v_l_index m)
    let (t13, m) = (VisibleCellPositionsSingleton.uget_stationaryVisibleCellPositions v_this m)
    let (t14, m) = (jr_aget t13 v_l_index m)
    let (t15, m) = (jr_aget t14 v_l_index2 m)
    let (t16, m) = (jr_aset t12 v_l_index2 t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index2, v_jfirst_N71762, m)
    } else {
      (VisibleCellPositionsSingleton.m_update_0.jl2 v_this v_l_index v_l_index2 v_jfirst_N71762 m)
    }
  }
# jfn VisibleCellPositionsSingleton__m_shouldProcess_0 1
VisibleCellPositionsSingleton.m_shouldProcess_0 : Z -> St -> (Z, St)
VisibleCellPositionsSingleton.m_shouldProcess_0 v_this m =
  let (t1, m) = (VisibleCellPositionsSingleton.uget_currentIndex v_this m)
  if (zeq t1 (Z/S +0)) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList 2
VisibleCellPositionsSingleton.m_addCellPositions_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
VisibleCellPositionsSingleton.m_addCellPositions_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_index = (ji (jlsub t1 (Z/S +1)))
  let v_jfirst_N72216 = 1
  let (jc, jr, v_l_index, v_jfirst_N72216, m) = (VisibleCellPositionsSingleton.m_addCellPositions_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_index v_jfirst_N72216 m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
VisibleCellPositionsSingleton.m_addCellPositions_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
VisibleCellPositionsSingleton.m_addCellPositions_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_index v_jfirst_N72216 m =
  let (v_l_index, m) = if (^ v_jfirst_N72216 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72216 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72216, m)
  } else {
    let (t2, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_cellPosition = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72216, m)
    } else {
      let (t4, m) = (VisibleCellPositionsSingleton.uget_visibleCellPositions v_this m)
      let (t5, m) = (jm_getRow_0 v_l_cellPosition m)
      let (t6, m) = (jr_aget t4 t5 m)
      let (t7, m) = (jm_getColumn_0 v_l_cellPosition m)
      let (t8, m) = (VisibleCellPositionsSingleton.uget_visibleCellPositions v_this m)
      let (t9, m) = (jm_getRow_0 v_l_cellPosition m)
      let (t10, m) = (jr_aget t8 t9 m)
      let (t11, m) = (jm_getColumn_0 v_l_cellPosition m)
      let (t12, m) = (jr_aget t10 t11 m)
      let (t13, m) = (jr_aset t6 t7 (ji (jladd t12 (Z/S +1))) m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N72216, m)
      } else {
        (VisibleCellPositionsSingleton.m_addCellPositions_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_index v_jfirst_N72216 m)
      }
    }
  }
# jfn VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition 2
VisibleCellPositionsSingleton.m_isVisible_1.pO.xCellPosition : Z -> Z -> St -> (Z, St)
VisibleCellPositionsSingleton.m_isVisible_1.pO.xCellPosition v_this v_p_cellPosition m =
  let v_l_cellPosition = v_p_cellPosition
  let (t1, m) = (VisibleCellPositionsSingleton.uget_visibleCellPositions v_this m)
  let (t2, m) = (jm_getRow_0 v_l_cellPosition m)
  let (t3, m) = (jr_aget t1 t2 m)
  let (t4, m) = (jm_getColumn_0 v_l_cellPosition m)
  let (t5, m) = (jr_aget t3 t4 m)
  if (zgt t5 (Z/S +0)) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VisibleCellPositionsSingleton__m_move_2__pII 3
VisibleCellPositionsSingleton.m_move_2.pII : Z -> Z -> Z -> St -> (Z, St)
VisibleCellPositionsSingleton.m_move_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (jm_getSimpleTiledLayer_0 v_this m)
  let (t2, m) = (jm_moveDXY_2.hII t1 v_l_dx v_l_dy m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics 2
VisibleCellPositionsSingleton.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
VisibleCellPositionsSingleton.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (VisibleCellPositionsSingleton.uget_paintSimpleTiledLayer v_this m)
  let (t2, m) = (VisibleCellPositionsSingleton.uget_currentlyVisibleCellPositions v_this m)
  let (t3, m) = (jm_paint_2.hOA t1 v_l_graphics t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer 2
VisibleCellPositionsSingleton.m_setSimpleTiledLayer_1.pO.xSimpleTiledLayer : Z -> Z -> St -> (Z, St)
VisibleCellPositionsSingleton.m_setSimpleTiledLayer_1.pO.xSimpleTiledLayer v_this v_p_simpleTiledLayer m =
  let v_l_simpleTiledLayer = v_p_simpleTiledLayer
  let (t1, m) = (VisibleCellPositionsSingleton.uset_simpleTiledLayer v_this v_l_simpleTiledLayer m)
  ((Z/S +0), m)
# jfn VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 1
VisibleCellPositionsSingleton.m_getSimpleTiledLayer_0 : Z -> St -> (Z, St)
VisibleCellPositionsSingleton.m_getSimpleTiledLayer_0 v_this m =
  let (t1, m) = (VisibleCellPositionsSingleton.uget_simpleTiledLayer v_this m)
  (t1, m)

