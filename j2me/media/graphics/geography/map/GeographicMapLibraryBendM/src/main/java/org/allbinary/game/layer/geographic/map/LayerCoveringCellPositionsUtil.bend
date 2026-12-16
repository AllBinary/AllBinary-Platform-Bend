# jpackage org.allbinary.game.layer.geographic.map
# jclass LayerCoveringCellPositionsUtil extends Object
# jfield LayerCoveringCellPositionsUtil cellPositionsUtil
# jglobal LayerCoveringCellPositionsUtil__sinit (Z/S +0)
# jglobal LayerCoveringCellPositionsUtil__sv_instance (Z/S +0)
# jfn LayerCoveringCellPositionsUtil__sget_instance 0
LayerCoveringCellPositionsUtil.sget_instance : St -> (Z, St)
LayerCoveringCellPositionsUtil.sget_instance m =
  let (t1, m) = (LayerCoveringCellPositionsUtil.clinit m)
  let (t2, m) = (jr_gget {{g:LayerCoveringCellPositionsUtil__sv_instance}} m)
  (t2, m)
# jfn LayerCoveringCellPositionsUtil__sset_instance 1
LayerCoveringCellPositionsUtil.sset_instance : Z -> St -> (Z, St)
LayerCoveringCellPositionsUtil.sset_instance v_v m =
  let (t1, m) = (LayerCoveringCellPositionsUtil.clinit m)
  let m = (jr_gset {{g:LayerCoveringCellPositionsUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn LayerCoveringCellPositionsUtil__clinit 0
LayerCoveringCellPositionsUtil.clinit : St -> (Z, St)
LayerCoveringCellPositionsUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LayerCoveringCellPositionsUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerCoveringCellPositionsUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LayerCoveringCellPositionsUtil.new_0 m)
    let m = (jr_gset {{g:LayerCoveringCellPositionsUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LayerCoveringCellPositionsUtil__initFields 1
LayerCoveringCellPositionsUtil.initFields : Z -> St -> (Z, St)
LayerCoveringCellPositionsUtil.initFields v_this m =
  let (t1, m) = (CellPositionsUtil.s_getInstance_0 m)
  let (t2, m) = (LayerCoveringCellPositionsUtil.uset_cellPositionsUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LayerCoveringCellPositionsUtil__init_0 1
LayerCoveringCellPositionsUtil.init_0 : Z -> St -> (Z, St)
LayerCoveringCellPositionsUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerCoveringCellPositionsUtil.initFields v_this m)
    (t3, m)
  }
# jfn LayerCoveringCellPositionsUtil__new_0 0
LayerCoveringCellPositionsUtil.new_0 : St -> (Z, St)
LayerCoveringCellPositionsUtil.new_0 m =
  let (t1, m) = (LayerCoveringCellPositionsUtil.clinit m)
  let (t2, m) = (jnew {{c:LayerCoveringCellPositionsUtil}} {{s:LayerCoveringCellPositionsUtil}} m)
  let v_this = t2
  let (t3, m) = (LayerCoveringCellPositionsUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LayerCoveringCellPositionsUtil__s_getInstance_0 0
LayerCoveringCellPositionsUtil.s_getInstance_0 : St -> (Z, St)
LayerCoveringCellPositionsUtil.s_getInstance_0 m =
  let (t1, m) = (LayerCoveringCellPositionsUtil.clinit m)
  let (t2, m) = (LayerCoveringCellPositionsUtil.sget_instance m)
  (t2, m)
# jfn LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList 6
LayerCoveringCellPositionsUtil.m_getAllXY_5.pOOIIO.xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LayerCoveringCellPositionsUtil.m_getAllXY_5.pOOIIO.xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList v_this v_p_geographicMapInterface v_p_layerInterface v_p_x v_p_y v_p_reusableList m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_layerInterface = v_p_layerInterface
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_reusableList = v_p_reusableList
  let (t1, m) = (jm_getCellPositionAtXY_2.hII v_l_geographicMapInterface v_l_x v_l_y m)
  let v_l_topLeftGeographicMapCellPosition = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getAll_4.hOOOO.xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList v_this v_l_geographicMapInterface v_l_topLeftGeographicMapCellPosition v_l_layerInterface v_l_reusableList m)
    (t3, m)
  }
# jfn LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList 5
LayerCoveringCellPositionsUtil.m_getAll_4.pOOOO.xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LayerCoveringCellPositionsUtil.m_getAll_4.pOOOO.xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList v_this v_p_geographicMapInterface v_p_topLeftGeographicMapCellPosition v_p_layerInterface v_p_reusableList m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_topLeftGeographicMapCellPosition = v_p_topLeftGeographicMapCellPosition
  let v_l_layerInterface = v_p_layerInterface
  let v_l_reusableList = v_p_reusableList
  let (t1, m) = (jm_clear_0 v_l_reusableList m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getWidth_0 v_l_layerInterface m)
    let (t4, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
    let (t5, m) = (jm_getCellWidth_0 t4 m)
    let (t6, m) = (jidiv t3 t5 m)
    let v_l_columns = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getHeight_0 v_l_layerInterface m)
      let (t9, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
      let (t10, m) = (jm_getCellHeight_0 t9 m)
      let (t11, m) = (jidiv t8 t10 m)
      let v_l_rows = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (v_l_columns, m) = if (zeq v_l_columns (Z/S +0)) {
          let v_l_columns = (Z/S +1)
          (v_l_columns, m)
        } else {
          (v_l_columns, m)
        }
        let (v_l_rows, m) = if (zeq v_l_rows (Z/S +0)) {
          let v_l_rows = (Z/S +1)
          (v_l_rows, m)
        } else {
          (v_l_rows, m)
        }
        let (t13, m) = (LayerCoveringCellPositionsUtil.uget_cellPositionsUtil v_this m)
        let (t14, m) = (jm_getAll_5.hOOIIO.xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList t13 v_l_geographicMapInterface v_l_topLeftGeographicMapCellPosition v_l_columns v_l_rows v_l_reusableList m)
        (t14, m)
      }
    }
  }

