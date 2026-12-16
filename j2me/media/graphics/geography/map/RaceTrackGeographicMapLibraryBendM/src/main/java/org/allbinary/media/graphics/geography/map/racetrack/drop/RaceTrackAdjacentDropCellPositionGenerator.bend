# jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
# jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
# jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
# jglobal RaceTrackAdjacentDropCellPositionGenerator__sinit (Z/S +0)
# jglobal RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON (Z/S +0)
# jfn RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON 0
RaceTrackAdjacentDropCellPositionGenerator.sget_SINGLETON : St -> (Z, St)
RaceTrackAdjacentDropCellPositionGenerator.sget_SINGLETON m =
  let (t1, m) = (RaceTrackAdjacentDropCellPositionGenerator.clinit m)
  let (t2, m) = (jr_gget {{g:RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON}} m)
  (t2, m)
# jfn RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON 1
RaceTrackAdjacentDropCellPositionGenerator.sset_SINGLETON : Z -> St -> (Z, St)
RaceTrackAdjacentDropCellPositionGenerator.sset_SINGLETON v_v m =
  let (t1, m) = (RaceTrackAdjacentDropCellPositionGenerator.clinit m)
  let m = (jr_gset {{g:RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn RaceTrackAdjacentDropCellPositionGenerator__clinit 0
RaceTrackAdjacentDropCellPositionGenerator.clinit : St -> (Z, St)
RaceTrackAdjacentDropCellPositionGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTrackAdjacentDropCellPositionGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTrackAdjacentDropCellPositionGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (RaceTrackDropCellPositionGenerator.clinit m)
    let (t5, m) = (RaceTrackAdjacentDropCellPositionGenerator.new_0 m)
    let m = (jr_gset {{g:RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn RaceTrackAdjacentDropCellPositionGenerator__initFields 1
RaceTrackAdjacentDropCellPositionGenerator.initFields : Z -> St -> (Z, St)
RaceTrackAdjacentDropCellPositionGenerator.initFields v_this m =
  let (t1, m) = (LayerCoveringCellPositionsUtil.s_getInstance_0 m)
  let (t2, m) = (RaceTrackAdjacentDropCellPositionGenerator.uset_layerCoveringCellPositionsUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GroupCommonFactory.s_getInstance_0 m)
    let (t5, m) = (RaceTrackAdjacentDropCellPositionGenerator.uset_groupCommonFactory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_newArray (Z/S +4) m)
      let (t8, m) = (RaceTrackAdjacentDropCellPositionGenerator.uset_surroundingCellPositions v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (StdUtil.s_getInstance_0 m)
        let (t11, m) = (jm_createHashtable_0 t10 m)
        let (t12, m) = (RaceTrackAdjacentDropCellPositionGenerator.uset_hashtable v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (GeographicMapDirectionUtil.s_getInstance_0 m)
          let (t15, m) = (RaceTrackAdjacentDropCellPositionGenerator.uset_geographicMapDirectionUtil v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 0
RaceTrackAdjacentDropCellPositionGenerator.s_getInstance_0 : St -> (Z, St)
RaceTrackAdjacentDropCellPositionGenerator.s_getInstance_0 m =
  let (t1, m) = (RaceTrackAdjacentDropCellPositionGenerator.clinit m)
  let (t2, m) = (RaceTrackAdjacentDropCellPositionGenerator.sget_SINGLETON m)
  (t2, m)
# jfn RaceTrackAdjacentDropCellPositionGenerator__init_0 1
RaceTrackAdjacentDropCellPositionGenerator.init_0 : Z -> St -> (Z, St)
RaceTrackAdjacentDropCellPositionGenerator.init_0 v_this m =
  let (t1, m) = (RaceTrackDropCellPositionGenerator.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RaceTrackAdjacentDropCellPositionGenerator.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RaceTrackAdjacentDropCellPositionGenerator__new_0 0
RaceTrackAdjacentDropCellPositionGenerator.new_0 : St -> (Z, St)
RaceTrackAdjacentDropCellPositionGenerator.new_0 m =
  let (t1, m) = (RaceTrackAdjacentDropCellPositionGenerator.clinit m)
  let (t2, m) = (jnew {{c:RaceTrackAdjacentDropCellPositionGenerator}} {{s:RaceTrackAdjacentDropCellPositionGenerator}} m)
  let v_this = t2
  let (t3, m) = (RaceTrackAdjacentDropCellPositionGenerator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII 3
RaceTrackAdjacentDropCellPositionGenerator.m_getFirstNonRoadAdjacentCellPosition_2.pII : Z -> Z -> Z -> St -> (Z, St)
RaceTrackAdjacentDropCellPositionGenerator.m_getFirstNonRoadAdjacentCellPosition_2.pII v_this v_p_column v_p_row m =
  let v_l_column = v_p_column
  let v_l_row = v_p_row
  let (t1, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  let v_l_nonRoadGeographicMapCellPosition = t1
  let (t2, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_raceTrackGeographicMap v_this m)
  let (t3, m) = (jm_getGeographicMapCellPositionFactory_0 t2 m)
  let v_l_geographicMapCellPositionFactory = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_surroundingCellPositions v_this m)
    let (t6, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory v_l_column (ji (jlsub v_l_row (Z/S +1))) m)
    let (t7, m) = (jr_aset t5 (Z/S +0) t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_surroundingCellPositions v_this m)
      let (t10, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory v_l_column (ji (jladd v_l_row (Z/S +1))) m)
      let (t11, m) = (jr_aset t9 (Z/S +1) t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_surroundingCellPositions v_this m)
        let (t14, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory (ji (jlsub v_l_column (Z/S +1))) v_l_row m)
        let (t15, m) = (jr_aset t13 (Z/S +2) t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_surroundingCellPositions v_this m)
          let (t18, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory (ji (jladd v_l_column (Z/S +1))) v_l_row m)
          let (t19, m) = (jr_aset t17 (Z/S +3) t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_raceTrackGeographicMap v_this m)
            let v_l_baseRaceTrackGeographicMap = t21
            let (t22, m) = (jm_getGeographicMapCellTypeFactory_0 v_l_baseRaceTrackGeographicMap m)
            let v_l_raceTrackGeographicMapCellTypeFactory = t22
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_geographicMapCellPosition = (Z/S +0)
              let v_l_raceTrackGeographicMapCellType = (Z/S +0)
              (RaceTrackAdjacentDropCellPositionGenerator.m_getFirstNonRoadAdjacentCellPosition_2.pII.jk1 v_this v_l_nonRoadGeographicMapCellPosition v_l_raceTrackGeographicMapCellTypeFactory v_l_geographicMapCellPosition v_l_raceTrackGeographicMapCellType m)
            }
          }
        }
      }
    }
  }
RaceTrackAdjacentDropCellPositionGenerator.m_getFirstNonRoadAdjacentCellPosition_2.pII.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
RaceTrackAdjacentDropCellPositionGenerator.m_getFirstNonRoadAdjacentCellPosition_2.pII.jl2 v_this v_l_nonRoadGeographicMapCellPosition v_l_raceTrackGeographicMapCellTypeFactory v_l_geographicMapCellPosition v_l_raceTrackGeographicMapCellType v_l_index v_jfirst_N75528 m =
  let v_jfirst_N75528 = 0
  let t26 = v_l_index
  let v_l_index = (ji (zadd t26 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_nonRoadGeographicMapCellPosition, v_l_geographicMapCellPosition, v_l_raceTrackGeographicMapCellType, v_l_index, v_jfirst_N75528, m)
  } else {
    let (t27, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_surroundingCellPositions v_this m)
    let (t28, m) = (jr_aget t27 v_l_index m)
    let v_l_geographicMapCellPosition = t28
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (0, (Z/S +0), v_l_nonRoadGeographicMapCellPosition, v_l_geographicMapCellPosition, v_l_raceTrackGeographicMapCellType, v_l_index, v_jfirst_N75528, m)
    } else {
      let (t30, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_raceTrackGeographicMap v_this m)
      let (t31, m) = (jm_getCellTypeAt_1.hO.xGeographicMapCellPosition t30 v_l_geographicMapCellPosition m)
      let v_l_raceTrackGeographicMapCellType = t31
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (0, (Z/S +0), v_l_nonRoadGeographicMapCellPosition, v_l_geographicMapCellPosition, v_l_raceTrackGeographicMapCellType, v_l_index, v_jfirst_N75528, m)
      } else {
        let (t33, m) = (jm_isPath_1.hO.xRaceTrackGeographicMapCellType v_l_raceTrackGeographicMapCellTypeFactory v_l_raceTrackGeographicMapCellType m)
        let (t34, m) = (jnot t33 m)
        if (ztrue t34) {
          let v_l_nonRoadGeographicMapCellPosition = v_l_geographicMapCellPosition
          (0, (Z/S +0), v_l_nonRoadGeographicMapCellPosition, v_l_geographicMapCellPosition, v_l_raceTrackGeographicMapCellType, v_l_index, v_jfirst_N75528, m)
        } else {
          (RaceTrackAdjacentDropCellPositionGenerator.m_getFirstNonRoadAdjacentCellPosition_2.pII.jl2 v_this v_l_nonRoadGeographicMapCellPosition v_l_raceTrackGeographicMapCellTypeFactory v_l_geographicMapCellPosition v_l_raceTrackGeographicMapCellType v_l_index v_jfirst_N75528 m)
        }
      }
    }
  }
RaceTrackAdjacentDropCellPositionGenerator.m_getFirstNonRoadAdjacentCellPosition_2.pII.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RaceTrackAdjacentDropCellPositionGenerator.m_getFirstNonRoadAdjacentCellPosition_2.pII.jk1 v_this v_l_nonRoadGeographicMapCellPosition v_l_raceTrackGeographicMapCellTypeFactory v_l_geographicMapCellPosition v_l_raceTrackGeographicMapCellType m =
  let (t24, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_surroundingCellPositions v_this m)
  let (t25, m) = (jr_alen t24 m)
  let v_l_index = t25
  let v_jfirst_N75528 = 1
  let (jc, jr, v_l_nonRoadGeographicMapCellPosition, v_l_geographicMapCellPosition, v_l_raceTrackGeographicMapCellType, v_l_index, v_jfirst_N75528, m) = (RaceTrackAdjacentDropCellPositionGenerator.m_getFirstNonRoadAdjacentCellPosition_2.pII.jl2 v_this v_l_nonRoadGeographicMapCellPosition v_l_raceTrackGeographicMapCellTypeFactory v_l_geographicMapCellPosition v_l_raceTrackGeographicMapCellType v_l_index v_jfirst_N75528 m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_nonRoadGeographicMapCellPosition, m)
  }
# jfn RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap 3
RaceTrackAdjacentDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap : Z -> Z -> Z -> St -> (Z, St)
RaceTrackAdjacentDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap v_this v_p_allBinaryGameLayerManager v_p_geographicMapInterface m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let (t1, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_hashtable v_this m)
  let (t2, m) = (AllBinaryGameLayerManager.sget_ID m)
  let (t3, m) = (jm_put_2.hUO t1 t2 v_l_allBinaryGameLayerManager m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RaceTrackDropCellPositionGenerator.m_update_2.hOO.xAllBinaryGameLayerManager_BasicGeographicMap v_this v_l_allBinaryGameLayerManager v_l_geographicMapInterface m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int 3
RaceTrackAdjacentDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int : Z -> Z -> Z -> St -> (Z, St)
RaceTrackAdjacentDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int v_this v_p_allBinaryLayerManager v_p_index m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let v_l_index = v_p_index
  let (t1, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_list v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  let v_l_geographicMapCellPosition = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getColumn_0 v_l_geographicMapCellPosition m)
    let (t5, m) = (jm_getRow_0 v_l_geographicMapCellPosition m)
    let (t6, m) = (jm_getFirstNonRoadAdjacentCellPosition_2.hII v_this t4 t5 m)
    let v_l_randomGeographicMapCellPosition = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      if (zeq v_l_randomGeographicMapCellPosition (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (DropCellPositionHistory.s_getInstance_0 m)
        let v_l_dropCellPositionHistory = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_isCellPositionWithDrop_1.hO.xGeographicMapCellPosition v_l_dropCellPositionHistory v_l_geographicMapCellPosition m)
          let (t11, m) = (jnot t10 m)
          let (jc, jr, m) = if (ztrue t11) {
            let (t12, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_geographicMapDirectionUtil v_this m)
            let (t13, m) = (jm_getDirectionFromCellPositionToAdjacentCellPosition_2.hOO.xGeographicMapCellPosition_GeographicMapCellPosition t12 v_l_randomGeographicMapCellPosition v_l_geographicMapCellPosition m)
            let v_l_direction = t13
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t15, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_hashtable v_this m)
              let (t16, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_groupCommonFactory v_this m)
              let (t17, m) = (jgetf_ID t16 m)
              let (t18, m) = (jm_get_1.hU t15 t17 m)
              let v_l_objectCanBeNull = t18
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (jc, jr, m) = if (zne v_l_objectCanBeNull (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t20, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_hashtable v_this m)
                  let (t21, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_groupCommonFactory v_this m)
                  let (t22, m) = (jgetf_ID t21 m)
                  let (t23, m) = (BasicGroupFactory.s_getInstance_0 m)
                  let (t24, m) = (jgetf_NONE_ARRAY t23 m)
                  let (t25, m) = (jm_put_2.hUU t20 t22 t24 m)
                  let (t26, m) = (jr_gget {{g:jexc}} m)
                  if (zne t26 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
                if (== jc 0) {
                  (RaceTrackAdjacentDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int.jk1 v_this v_l_allBinaryLayerManager v_l_randomGeographicMapCellPosition v_l_dropCellPositionHistory v_l_direction m)
                } else {
                  (jc, jr, m)
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (RaceTrackAdjacentDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int.jk4 m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
RaceTrackAdjacentDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
RaceTrackAdjacentDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int.jl3 v_this v_l_list v_l_geographicMapCellType v_l_index2 v_jfirst_N77284 m =
  let v_jfirst_N77284 = 0
  let t52 = v_l_index2
  let v_l_index2 = (ji (zadd t52 (Z/S -1)))
  if (^ (zge v_l_index2 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_geographicMapCellType, v_l_index2, v_jfirst_N77284, m)
  } else {
    let (t53, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_raceTrackGeographicMap v_this m)
    let (t54, m) = (jm_get_1.hI v_l_list v_l_index2 m)
    let (t55, m) = (jm_getCellTypeAt_1.hO.xGeographicMapCellPosition t53 t54 m)
    let v_l_geographicMapCellType = t55
    let (t56, m) = (jr_gget {{g:jexc}} m)
    if (zne t56 (Z/S +0)) {
      (0, (Z/S +0), v_l_geographicMapCellType, v_l_index2, v_jfirst_N77284, m)
    } else {
      let (t57, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_raceTrackGeographicMapCellTypeFactory v_this m)
      let (t58, m) = (jm_isPath_1.hO.xGeographicMapCellType t57 v_l_geographicMapCellType m)
      if (ztrue t58) {
        (1, (Z/S +0), v_l_geographicMapCellType, v_l_index2, v_jfirst_N77284, m)
      } else {
        (RaceTrackAdjacentDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int.jl3 v_this v_l_list v_l_geographicMapCellType v_l_index2 v_jfirst_N77284 m)
      }
    }
  }
RaceTrackAdjacentDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
RaceTrackAdjacentDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int.jk2 v_this v_l_allBinaryLayerManager v_l_dropCellPositionHistory v_l_layerInterface v_l_list m =
  let v_l_geographicMapCellType = (Z/S +0)
  let (t51, m) = (jm_size_0 v_l_list m)
  let v_l_index2 = t51
  let v_jfirst_N77284 = 1
  let (jc, jr, v_l_geographicMapCellType, v_l_index2, v_jfirst_N77284, m) = (RaceTrackAdjacentDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int.jl3 v_this v_l_list v_l_geographicMapCellType v_l_index2 v_jfirst_N77284 m)
  if (== jc 0) {
    let (t59, m) = (jr_gget {{g:jexc}} m)
    if (zne t59 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t60, m) = (jm_addAll_2.hOO.xBasicArrayList_AllBinaryLayer v_l_dropCellPositionHistory v_l_list v_l_layerInterface m)
      let (t61, m) = (jr_gget {{g:jexc}} m)
      if (zne t61 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t62, m) = (jm_append_1.hO.xAllBinaryLayer v_l_allBinaryLayerManager v_l_layerInterface m)
        let (t63, m) = (jr_gget {{g:jexc}} m)
        if (zne t63 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    (jc, jr, m)
  }
RaceTrackAdjacentDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
RaceTrackAdjacentDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int.jk1 v_this v_l_allBinaryLayerManager v_l_randomGeographicMapCellPosition v_l_dropCellPositionHistory v_l_direction m =
  let (t27, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_hashtable v_this m)
  let (t28, m) = (DirectionFactory.s_getInstance_0 m)
  let (t29, m) = (jgetf_NAME t28 m)
  let (t30, m) = (jm_put_2.hSO.xString_Direction t27 t29 v_l_direction m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t32, m) = (jm_getPoint_0 v_l_randomGeographicMapCellPosition m)
    let v_l_point = t32
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t34, m) = (jm_getX_0 v_l_point m)
      let v_l_x = t34
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t36, m) = (jm_getY_0 v_l_point m)
        let v_l_y = t36
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t38, m) = (jm_getZ_0 v_l_point m)
          let v_l_z = t38
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t40, m) = (RaceTrackAdjacentDropLayerFactory.s_getInstance_0 m)
            let (t41, m) = (jm_getRandomInstance_0 t40 m)
            let (t42, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_hashtable v_this m)
            let (t43, m) = (jm_getNextInstance_4.hOIII.xABHashtable_int_int_int t41 t42 v_l_x v_l_y v_l_z m)
            let v_l_layerInterface = t43
            let (t44, m) = (jr_gget {{g:jexc}} m)
            if (zne t44 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t45, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_raceTrackGeographicMap v_this m)
              let v_l_baseRaceTrackGeographicMap = t45
              let (t46, m) = (RaceTrackAdjacentDropCellPositionGenerator.uget_layerCoveringCellPositionsUtil v_this m)
              let (t47, m) = (BasicArrayListD.new_0 m)
              let (t48, m) = (jm_getAll_4.hOOOO.xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD t46 v_l_baseRaceTrackGeographicMap v_l_randomGeographicMapCellPosition v_l_layerInterface t47 m)
              let v_l_list = t48
              let (t49, m) = (jr_gget {{g:jexc}} m)
              if (zne t49 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t50, m) = (jm_anyCellPositionWithDrop_1.hO.xBasicArrayList v_l_dropCellPositionHistory v_l_list m)
                if (ztrue t50) {
                  (1, (Z/S +0), m)
                } else {
                  (RaceTrackAdjacentDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int.jk2 v_this v_l_allBinaryLayerManager v_l_dropCellPositionHistory v_l_layerInterface v_l_list m)
                }
              }
            }
          }
        }
      }
    }
  }
RaceTrackAdjacentDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int.jk4 : St -> (Z, St)
RaceTrackAdjacentDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int.jk4 m =
  ((Z/S +0), m)

