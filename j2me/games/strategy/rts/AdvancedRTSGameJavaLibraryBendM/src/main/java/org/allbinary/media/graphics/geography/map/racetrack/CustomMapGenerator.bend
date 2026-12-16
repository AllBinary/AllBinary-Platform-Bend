# jlit 9bc69847708e5cee554f5f0731a44ea7 65 114 114 97 121 32 73 110 99 111 114 114 101 99 116
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass CustomMapGenerator extends CustomMapGeneratorBase
# jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
# jglobal CustomMapGenerator__sinit (Z/S +0)
# jfn CustomMapGenerator__clinit 0
CustomMapGenerator.clinit : St -> (Z, St)
CustomMapGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:CustomMapGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomMapGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (CustomMapGeneratorBase.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomMapGenerator__initFields 1
CustomMapGenerator.initFields : Z -> St -> (Z, St)
CustomMapGenerator.initFields v_this m =
  let (t1, m) = (DropCellPositionHistory.s_getInstance_0 m)
  let (t2, m) = (CustomMapGenerator.uset_dropCellPositionHistory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CustomMapGenerator__init_1 2
CustomMapGenerator.init_1 : Z -> Z -> St -> (Z, St)
CustomMapGenerator.init_1 v_this v_p_raceTrackGeographicMap m =
  let v_l_raceTrackGeographicMap = v_p_raceTrackGeographicMap
  let (t1, m) = (CustomMapGeneratorBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomMapGenerator.initFields v_this m)
    let (t4, m) = (CustomMapGenerator.uset_raceTrackGeographicMap v_this v_l_raceTrackGeographicMap m)
    let (t5, m) = (CustomMapGenerator.uget_raceTrackGeographicMap v_this m)
    let (t6, m) = (jm_getGeographicMapCellTypeFactory_0 t5 m)
    let (t7, m) = (CustomMapGenerator.uset_geographicMapCellTypeFactory v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getRaceTrackData_0 v_l_raceTrackGeographicMap m)
      let (t10, m) = (jm_getMapArray_0 t9 m)
      let v_l_mapArray = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jr_aget v_l_mapArray (Z/S +0) m)
        let (t13, m) = (jr_alen t12 m)
        let v_l_size2 = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jr_alen v_l_mapArray m)
          let (t16, m) = (jr_newArray2 t15 v_l_size2 m)
          let (t17, m) = (CustomMapGenerator.uset_customMapArray v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (jr_alen v_l_mapArray m)
            let (t20, m) = (CustomMapGenerator.uget_customMapArray v_this m)
            let (t21, m) = (jr_alen t20 m)
            let (t27, m) = if (zne t19 t21) { (1, m) } else { let (t22, m) = (jr_aget v_l_mapArray (Z/S +0) m); let (t23, m) = (jr_alen t22 m); let (t24, m) = (CustomMapGenerator.uget_customMapArray v_this m); let (t25, m) = (jr_aget t24 (Z/S +0) m); let (t26, m) = (jr_alen t25 m); ((zne t23 t26), m) }
            let (jc, jr, m) = if t27 {
              let (t28, m) = (Exception.new_1 {{l:9bc69847708e5cee554f5f0731a44ea7}} m)
              let (t29, m) = (jthrow t28 m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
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
          }
        }
      }
    }
  }
# jfn CustomMapGenerator__new_1 1
CustomMapGenerator.new_1 : Z -> St -> (Z, St)
CustomMapGenerator.new_1 v_p_raceTrackGeographicMap m =
  let (t1, m) = (CustomMapGenerator.clinit m)
  let (t2, m) = (jnew {{c:CustomMapGenerator}} {{s:CustomMapGenerator}} m)
  let v_this = t2
  let (t3, m) = (CustomMapGenerator.init_1 v_this v_p_raceTrackGeographicMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomMapGenerator__m_copyMapIntoCustomMap_0 1
CustomMapGenerator.m_copyMapIntoCustomMap_0 : Z -> St -> (Z, St)
CustomMapGenerator.m_copyMapIntoCustomMap_0 v_this m =
  let (t1, m) = (CustomMapGenerator.uget_raceTrackGeographicMap v_this m)
  let (t2, m) = (jm_getRaceTrackData_0 t1 m)
  let (t3, m) = (jm_getMapArray_0 t2 m)
  let v_l_mapArray = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jr_aget v_l_mapArray (Z/S +0) m)
    let (t6, m) = (jr_alen t5 m)
    let v_l_startIndex2 = (ji (jlsub t6 (Z/S +1)))
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jr_alen v_l_mapArray m)
      let v_l_index = (ji (jlsub t8 (Z/S +1)))
      let v_jfirst_N77453 = 1
      let (jc, jr, v_l_index, v_jfirst_N77453, m) = (CustomMapGenerator.m_copyMapIntoCustomMap_0.jl1 v_this v_l_mapArray v_l_startIndex2 v_l_index v_jfirst_N77453 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
CustomMapGenerator.m_copyMapIntoCustomMap_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CustomMapGenerator.m_copyMapIntoCustomMap_0.jl1 v_this v_l_mapArray v_l_startIndex2 v_l_index v_jfirst_N77453 m =
  let (v_l_index, m) = if (^ v_jfirst_N77453 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77453 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77453, m)
  } else {
    let v_l_index2 = v_l_startIndex2
    let v_jfirst_N77461 = 1
    let (jc, jr, v_l_index2, v_jfirst_N77461, m) = (CustomMapGenerator.m_copyMapIntoCustomMap_0.jl2 v_this v_l_mapArray v_l_index v_l_index2 v_jfirst_N77461 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N77453, m)
    } else {
      (CustomMapGenerator.m_copyMapIntoCustomMap_0.jl1 v_this v_l_mapArray v_l_startIndex2 v_l_index v_jfirst_N77453 m)
    }
  }
CustomMapGenerator.m_copyMapIntoCustomMap_0.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CustomMapGenerator.m_copyMapIntoCustomMap_0.jl2 v_this v_l_mapArray v_l_index v_l_index2 v_jfirst_N77461 m =
  let (v_l_index2, m) = if (^ v_jfirst_N77461 1) {
    let v_l_index2 = (ji (jlsub v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N77461 = 0
  if (^ (zge v_l_index2 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N77461, m)
  } else {
    let (t9, m) = (CustomMapGenerator.uget_customMapArray v_this m)
    let (t10, m) = (jr_aget t9 v_l_index m)
    let (t11, m) = (jr_aget v_l_mapArray v_l_index m)
    let (t12, m) = (jr_aget t11 v_l_index2 m)
    let (t13, m) = (jm_getCustomType_3.hIIU v_this v_l_index2 v_l_index t12 m)
    let (t14, m) = (jr_aset t10 v_l_index2 t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index2, v_jfirst_N77461, m)
    } else {
      (CustomMapGenerator.m_copyMapIntoCustomMap_0.jl2 v_this v_l_mapArray v_l_index v_l_index2 v_jfirst_N77461 m)
    }
  }
# jfn CustomMapGenerator__m_getCustomType_3__pIII 4
CustomMapGenerator.m_getCustomType_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
CustomMapGenerator.m_getCustomType_3.pIII v_this v_p_column v_p_row v_p_currentType m =
  let v_l_column = v_p_column
  let v_l_row = v_p_row
  let v_l_currentType = v_p_currentType
  let (t1, m) = (CustomMapGenerator.uget_geographicMapCellTypeFactory v_this m)
  let (t2, m) = (jm_getEmptyType_0 t1 m)
  let v_l_emptyType = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CustomMapGenerator.uget_raceTrackGeographicMap v_this m)
    let (t5, m) = (jm_getGeographicMapCellPositionFactory_0 t4 m)
    let v_l_geographicMapCellPositionFactory = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory v_l_column v_l_row m)
      let v_l_cellPosition = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (CustomMapGenerator.uget_dropCellPositionHistory v_this m)
        let (t10, m) = (jm_isCellPositionWithDrop_1.hO.xCellPosition t9 v_l_cellPosition m)
        let (jc, jr, m) = if (ztrue t10) {
          let (t11, m) = (CustomMapGenerator.uget_dropCellPositionHistory v_this m)
          let (t12, m) = (jm_getLayerInterface_1.hO.xCellPosition t11 v_l_cellPosition m)
          let v_l_layer = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t14, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
            if (zeq v_l_layer t14) {
              (1, v_l_emptyType, m)
            } else {
              let v_l_rtsLayer = v_l_layer
              let (t15, m) = (jm_getType_0 v_l_rtsLayer m)
              let (t16, m) = (WaypointLayer.s_getStaticType_0 m)
              let (t17, m) = (jnot (zb (zeq t15 t16)) m)
              if (ztrue t17) {
                (1, v_l_emptyType, m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (v_l_currentType, m)
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn CustomMapGenerator__m_getCustomMapArray_0 1
CustomMapGenerator.m_getCustomMapArray_0 : Z -> St -> (Z, St)
CustomMapGenerator.m_getCustomMapArray_0 v_this m =
  let (t1, m) = (CustomMapGenerator.uget_customMapArray v_this m)
  (t1, m)

