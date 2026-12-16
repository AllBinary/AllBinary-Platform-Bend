# jpackage org.allbinary.media.graphics.geography.map
# jclass CellPositionsUtil extends Object
# jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
# jglobal CellPositionsUtil__sinit (Z/S +0)
# jglobal CellPositionsUtil__sv_instance (Z/S +0)
# jfn CellPositionsUtil__sget_instance 0
CellPositionsUtil.sget_instance : St -> (Z, St)
CellPositionsUtil.sget_instance m =
  let (t1, m) = (CellPositionsUtil.clinit m)
  let (t2, m) = (jr_gget {{g:CellPositionsUtil__sv_instance}} m)
  (t2, m)
# jfn CellPositionsUtil__sset_instance 1
CellPositionsUtil.sset_instance : Z -> St -> (Z, St)
CellPositionsUtil.sset_instance v_v m =
  let (t1, m) = (CellPositionsUtil.clinit m)
  let m = (jr_gset {{g:CellPositionsUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn CellPositionsUtil__clinit 0
CellPositionsUtil.clinit : St -> (Z, St)
CellPositionsUtil.clinit m =
  let (t1, m) = (jr_gget {{g:CellPositionsUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CellPositionsUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CellPositionsUtil.new_0 m)
    let m = (jr_gset {{g:CellPositionsUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CellPositionsUtil__initFields 1
CellPositionsUtil.initFields : Z -> St -> (Z, St)
CellPositionsUtil.initFields v_this m =
  let (t1, m) = (BasicArrayListS.new_1 (Z/S +8) m)
  let (t2, m) = (CellPositionsUtil.uset_reusableSingleThreadedSurroundingList v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_arrayOfList [(Z/S -1), (Z/S -1)] m)
    let (t5, m) = (jr_arrayOfList [(Z/S +0), (Z/S -1)] m)
    let (t6, m) = (jr_arrayOfList [(Z/S +1), (Z/S -1)] m)
    let (t7, m) = (jr_arrayOfList [(Z/S -1), (Z/S +1)] m)
    let (t8, m) = (jr_arrayOfList [(Z/S +0), (Z/S +1)] m)
    let (t9, m) = (jr_arrayOfList [(Z/S +1), (Z/S +1)] m)
    let (t10, m) = (jr_arrayOfList [(Z/S +1), (Z/S +0)] m)
    let (t11, m) = (jr_arrayOfList [(Z/S -1), (Z/S +0)] m)
    let (t12, m) = (jr_arrayOfList [t4, t5, t6, t7, t8, t9, t10, t11] m)
    let (t13, m) = (CellPositionsUtil.uset_surroundArray v_this t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CellPositionsUtil__init_0 1
CellPositionsUtil.init_0 : Z -> St -> (Z, St)
CellPositionsUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CellPositionsUtil.initFields v_this m)
    (t3, m)
  }
# jfn CellPositionsUtil__new_0 0
CellPositionsUtil.new_0 : St -> (Z, St)
CellPositionsUtil.new_0 m =
  let (t1, m) = (CellPositionsUtil.clinit m)
  let (t2, m) = (jnew {{c:CellPositionsUtil}} {{s:CellPositionsUtil}} m)
  let v_this = t2
  let (t3, m) = (CellPositionsUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CellPositionsUtil__s_getInstance_0 0
CellPositionsUtil.s_getInstance_0 : St -> (Z, St)
CellPositionsUtil.s_getInstance_0 m =
  let (t1, m) = (CellPositionsUtil.clinit m)
  let (t2, m) = (CellPositionsUtil.sget_instance m)
  (t2, m)
# jfn CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList 6
CellPositionsUtil.m_getAll_5.pOOIIO.xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CellPositionsUtil.m_getAll_5.pOOIIO.xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList v_this v_p_geographicMapInterface v_p_topRightGeographicMapCellPosition v_p_columns v_p_rows v_p_reusableList m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_topRightGeographicMapCellPosition = v_p_topRightGeographicMapCellPosition
  let v_l_columns = v_p_columns
  let v_l_rows = v_p_rows
  let v_l_reusableList = v_p_reusableList
  let (t1, m) = (jm_clear_0 v_l_reusableList m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getGeographicMapCellPositionFactory_0 v_l_geographicMapInterface m)
    let v_l_geographicMapCellPositionFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getColumn_0 v_l_topRightGeographicMapCellPosition m)
      let v_l_lastColumn = (ji (jladd t5 v_l_columns))
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getRow_0 v_l_topRightGeographicMapCellPosition m)
        let v_l_lastRow = (ji (jladd t7 v_l_rows))
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = if (zgt v_l_columns (Z/S +1)) { let (t9, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m); let (t10, m) = (jm_getColumns_0 t9 m); ((zgt v_l_lastColumn t10), m) } else { (0, m) }
          let (t15, m) = if t11 { (1, m) } else { let (t14, m) = if (zgt v_l_rows (Z/S +1)) { let (t12, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m); let (t13, m) = (jm_getRows_0 t12 m); ((zgt v_l_lastRow t13), m) } else { (0, m) }; (t14, m) }
          if t15 {
            (v_l_reusableList, m)
          } else {
            let v_l_rowIndex = (Z/S +0)
            let v_jfirst_N69417 = 1
            let (jc, jr, v_l_rowIndex, v_jfirst_N69417, m) = (CellPositionsUtil.m_getAll_5.pOOIIO.xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList.jl1 v_l_topRightGeographicMapCellPosition v_l_columns v_l_rows v_l_reusableList v_l_geographicMapCellPositionFactory v_l_rowIndex v_jfirst_N69417 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (CellPositionsUtil.m_getAll_5.pOOIIO.xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList.jk3 m)
            } else {
              (CellPositionsUtil.m_getAll_5.pOOIIO.xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList.jk4 v_l_reusableList m)
            }
          }
        }
      }
    }
  }
CellPositionsUtil.m_getAll_5.pOOIIO.xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CellPositionsUtil.m_getAll_5.pOOIIO.xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList.jl1 v_l_topRightGeographicMapCellPosition v_l_columns v_l_rows v_l_reusableList v_l_geographicMapCellPositionFactory v_l_rowIndex v_jfirst_N69417 m =
  let (v_l_rowIndex, m) = if (^ v_jfirst_N69417 1) {
    let v_l_rowIndex = (ji (jladd v_l_rowIndex (Z/S +1)))
    (v_l_rowIndex, m)
  } else {
    (v_l_rowIndex, m)
  }
  let v_jfirst_N69417 = 0
  if (^ (zlt v_l_rowIndex v_l_rows) 1) {
    (0, (Z/S +0), v_l_rowIndex, v_jfirst_N69417, m)
  } else {
    let v_l_columnIndex = (Z/S +0)
    let v_jfirst_N69425 = 1
    let (jc, jr, v_l_columnIndex, v_jfirst_N69425, m) = (CellPositionsUtil.m_getAll_5.pOOIIO.xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList.jl2 v_l_topRightGeographicMapCellPosition v_l_columns v_l_reusableList v_l_geographicMapCellPositionFactory v_l_rowIndex v_l_columnIndex v_jfirst_N69425 m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (0, (Z/S +0), v_l_rowIndex, v_jfirst_N69417, m)
    } else {
      (CellPositionsUtil.m_getAll_5.pOOIIO.xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList.jl1 v_l_topRightGeographicMapCellPosition v_l_columns v_l_rows v_l_reusableList v_l_geographicMapCellPositionFactory v_l_rowIndex v_jfirst_N69417 m)
    }
  }
CellPositionsUtil.m_getAll_5.pOOIIO.xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CellPositionsUtil.m_getAll_5.pOOIIO.xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList.jl2 v_l_topRightGeographicMapCellPosition v_l_columns v_l_reusableList v_l_geographicMapCellPositionFactory v_l_rowIndex v_l_columnIndex v_jfirst_N69425 m =
  let (v_l_columnIndex, m) = if (^ v_jfirst_N69425 1) {
    let v_l_columnIndex = (ji (jladd v_l_columnIndex (Z/S +1)))
    (v_l_columnIndex, m)
  } else {
    (v_l_columnIndex, m)
  }
  let v_jfirst_N69425 = 0
  if (^ (zlt v_l_columnIndex v_l_columns) 1) {
    (0, (Z/S +0), v_l_columnIndex, v_jfirst_N69425, m)
  } else {
    let (t16, m) = (jm_getColumn_0 v_l_topRightGeographicMapCellPosition m)
    let (t17, m) = (jm_getRow_0 v_l_topRightGeographicMapCellPosition m)
    let (t18, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory (ji (jladd t16 v_l_columnIndex)) (ji (jladd t17 v_l_rowIndex)) m)
    let v_l_geographicMapCellPosition = t18
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_columnIndex, v_jfirst_N69425, m)
    } else {
      let (t20, m) = (jm_add_1.hO.xGeographicMapCellPosition v_l_reusableList v_l_geographicMapCellPosition m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), v_l_columnIndex, v_jfirst_N69425, m)
      } else {
        (CellPositionsUtil.m_getAll_5.pOOIIO.xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList.jl2 v_l_topRightGeographicMapCellPosition v_l_columns v_l_reusableList v_l_geographicMapCellPositionFactory v_l_rowIndex v_l_columnIndex v_jfirst_N69425 m)
      }
    }
  }
CellPositionsUtil.m_getAll_5.pOOIIO.xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList.jk3 : St -> (Z, St)
CellPositionsUtil.m_getAll_5.pOOIIO.xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList.jk3 m =
  ((Z/S +0), m)
CellPositionsUtil.m_getAll_5.pOOIIO.xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList.jk4 : Z -> St -> (Z, St)
CellPositionsUtil.m_getAll_5.pOOIIO.xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList.jk4 v_l_reusableList m =
  (v_l_reusableList, m)
# jfn CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList 4
CellPositionsUtil.m_getAllSurrounding_3.pOOO.xBasicGeographicMap_BasicArrayList_BasicArrayList : Z -> Z -> Z -> Z -> St -> (Z, St)
CellPositionsUtil.m_getAllSurrounding_3.pOOO.xBasicGeographicMap_BasicArrayList_BasicArrayList v_this v_p_geographicMapInterface v_p_occupyList v_p_reusableList m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_occupyList = v_p_occupyList
  let v_l_reusableList = v_p_reusableList
  let (t1, m) = (jm_clear_0 v_l_reusableList m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_occupyList m)
    let v_l_index = (ji (jlsub t3 (Z/S +1)))
    let v_jfirst_N69957 = 1
    let (jc, jr, v_l_index, v_jfirst_N69957, m) = (CellPositionsUtil.m_getAllSurrounding_3.pOOO.xBasicGeographicMap_BasicArrayList_BasicArrayList.jl1 v_this v_l_geographicMapInterface v_l_occupyList v_l_reusableList v_l_index v_jfirst_N69957 m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_reusableList, m)
    }
  }
CellPositionsUtil.m_getAllSurrounding_3.pOOO.xBasicGeographicMap_BasicArrayList_BasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CellPositionsUtil.m_getAllSurrounding_3.pOOO.xBasicGeographicMap_BasicArrayList_BasicArrayList.jl1 v_this v_l_geographicMapInterface v_l_occupyList v_l_reusableList v_l_index v_jfirst_N69957 m =
  let (v_l_index, m) = if (^ v_jfirst_N69957 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69957 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69957, m)
  } else {
    let (t4, m) = (jm_get_1.hI v_l_occupyList v_l_index m)
    let v_l_layerGeographicMapCellPosition = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69957, m)
    } else {
      let (t6, m) = (CellPositionsUtil.uget_reusableSingleThreadedSurroundingList v_this m)
      let (t7, m) = (jm_getAllSurroundingAt_3.hOOO v_this v_l_geographicMapInterface v_l_layerGeographicMapCellPosition t6 m)
      let v_l_surroundingGeographicMapCellPositionList = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N69957, m)
      } else {
        let (t9, m) = (jm_size_0 v_l_surroundingGeographicMapCellPositionList m)
        let v_l_index2 = (ji (jlsub t9 (Z/S +1)))
        let v_jfirst_N70113 = 1
        let (jc, jr, v_l_index2, v_jfirst_N70113, m) = (CellPositionsUtil.m_getAllSurrounding_3.pOOO.xBasicGeographicMap_BasicArrayList_BasicArrayList.jl2 v_l_occupyList v_l_reusableList v_l_surroundingGeographicMapCellPositionList v_l_index2 v_jfirst_N70113 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N69957, m)
        } else {
          (CellPositionsUtil.m_getAllSurrounding_3.pOOO.xBasicGeographicMap_BasicArrayList_BasicArrayList.jl1 v_this v_l_geographicMapInterface v_l_occupyList v_l_reusableList v_l_index v_jfirst_N69957 m)
        }
      }
    }
  }
CellPositionsUtil.m_getAllSurrounding_3.pOOO.xBasicGeographicMap_BasicArrayList_BasicArrayList.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CellPositionsUtil.m_getAllSurrounding_3.pOOO.xBasicGeographicMap_BasicArrayList_BasicArrayList.jl2 v_l_occupyList v_l_reusableList v_l_surroundingGeographicMapCellPositionList v_l_index2 v_jfirst_N70113 m =
  let (v_l_index2, m) = if (^ v_jfirst_N70113 1) {
    let v_l_index2 = (ji (jlsub v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N70113 = 0
  if (^ (zge v_l_index2 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N70113, m)
  } else {
    let (t10, m) = (jm_get_1.hI v_l_surroundingGeographicMapCellPositionList v_l_index2 m)
    let v_l_geographicMapCellPosition = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index2, v_jfirst_N70113, m)
    } else {
      let (t12, m) = (jm_contains_1.hO.xGeographicMapCellPosition v_l_reusableList v_l_geographicMapCellPosition m)
      let (t13, m) = (jnot t12 m)
      let (t16, m) = if (ztrue t13) { let (t14, m) = (jm_contains_1.hO.xGeographicMapCellPosition v_l_occupyList v_l_geographicMapCellPosition m); let (t15, m) = (jnot t14 m); ((ztrue t15), m) } else { (0, m) }
      let (jc, jr, m) = if t16 {
        let (t17, m) = (jm_add_1.hO.xGeographicMapCellPosition v_l_reusableList v_l_geographicMapCellPosition m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (CellPositionsUtil.m_getAllSurrounding_3.pOOO.xBasicGeographicMap_BasicArrayList_BasicArrayList.jl2 v_l_occupyList v_l_reusableList v_l_surroundingGeographicMapCellPositionList v_l_index2 v_jfirst_N70113 m)
        1: (1, jr, v_l_index2, v_jfirst_N70113, m)
        2: (0, (Z/S +0), v_l_index2, v_jfirst_N70113, m)
        _: (CellPositionsUtil.m_getAllSurrounding_3.pOOO.xBasicGeographicMap_BasicArrayList_BasicArrayList.jl2 v_l_occupyList v_l_reusableList v_l_surroundingGeographicMapCellPositionList v_l_index2 v_jfirst_N70113 m)
      }
    }
  }
# jfn CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList 4
CellPositionsUtil.m_getAllSurroundingAt_3.pOOO.xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList : Z -> Z -> Z -> Z -> St -> (Z, St)
CellPositionsUtil.m_getAllSurroundingAt_3.pOOO.xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList v_this v_p_geographicMapInterface v_p_layerGeographicMapCellPosition v_p_reusableSurroundingList m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_layerGeographicMapCellPosition = v_p_layerGeographicMapCellPosition
  let v_l_reusableSurroundingList = v_p_reusableSurroundingList
  let (t1, m) = (jm_clear_0 v_l_reusableSurroundingList m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getGeographicMapCellPositionFactory_0 v_l_geographicMapInterface m)
    let v_l_geographicMapCellPositionFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
      let v_l_tiledLayer = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_row = (Z/S +0)
        let v_l_column = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N70967 = 1
        let (jc, jr, v_l_row, v_l_column, v_l_index, v_jfirst_N70967, m) = (CellPositionsUtil.m_getAllSurroundingAt_3.pOOO.xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList.jl1 v_this v_l_layerGeographicMapCellPosition v_l_reusableSurroundingList v_l_geographicMapCellPositionFactory v_l_tiledLayer v_l_row v_l_column v_l_index v_jfirst_N70967 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_reusableSurroundingList, m)
        }
      }
    }
  }
CellPositionsUtil.m_getAllSurroundingAt_3.pOOO.xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
CellPositionsUtil.m_getAllSurroundingAt_3.pOOO.xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList.jl1 v_this v_l_layerGeographicMapCellPosition v_l_reusableSurroundingList v_l_geographicMapCellPositionFactory v_l_tiledLayer v_l_row v_l_column v_l_index v_jfirst_N70967 m =
  let (v_l_index, m) = if (^ v_jfirst_N70967 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70967 = 0
  if (^ (zlt v_l_index (Z/S +8)) 1) {
    (0, (Z/S +0), v_l_row, v_l_column, v_l_index, v_jfirst_N70967, m)
  } else {
    let (t7, m) = (jm_getColumn_0 v_l_layerGeographicMapCellPosition m)
    let (t8, m) = (CellPositionsUtil.uget_surroundArray v_this m)
    let (t9, m) = (jr_aget t8 v_l_index m)
    let (t10, m) = (jr_aget t9 (Z/S +0) m)
    let v_l_column = (ji (jladd t7 t10))
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_row, v_l_column, v_l_index, v_jfirst_N70967, m)
    } else {
      let (t12, m) = (jm_getRow_0 v_l_layerGeographicMapCellPosition m)
      let (t13, m) = (CellPositionsUtil.uget_surroundArray v_this m)
      let (t14, m) = (jr_aget t13 v_l_index m)
      let (t15, m) = (jr_aget t14 (Z/S +1) m)
      let v_l_row = (ji (jladd t12 t15))
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), v_l_row, v_l_column, v_l_index, v_jfirst_N70967, m)
      } else {
        let (t17, m) = (jm_isOnTileLayer_2.hII v_l_tiledLayer v_l_column v_l_row m)
        let (jc, jr, m) = if (ztrue t17) {
          let (t18, m) = (jm_getAt_2.hII v_l_geographicMapCellPositionFactory v_l_column v_l_row m)
          let v_l_geographicMapCellPosition = t18
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t20, m) = (jm_add_1.hO.xGeographicMapCellPosition v_l_reusableSurroundingList v_l_geographicMapCellPosition m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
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
            (CellPositionsUtil.m_getAllSurroundingAt_3.pOOO.xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList.jl1 v_this v_l_layerGeographicMapCellPosition v_l_reusableSurroundingList v_l_geographicMapCellPositionFactory v_l_tiledLayer v_l_row v_l_column v_l_index v_jfirst_N70967 m)
          1: (1, jr, v_l_row, v_l_column, v_l_index, v_jfirst_N70967, m)
          2: (0, (Z/S +0), v_l_row, v_l_column, v_l_index, v_jfirst_N70967, m)
          _: (CellPositionsUtil.m_getAllSurroundingAt_3.pOOO.xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList.jl1 v_this v_l_layerGeographicMapCellPosition v_l_reusableSurroundingList v_l_geographicMapCellPositionFactory v_l_tiledLayer v_l_row v_l_column v_l_index v_jfirst_N70967 m)
        }
      }
    }
  }

