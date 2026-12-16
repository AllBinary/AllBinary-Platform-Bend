# jpackage org.allbinary.game.layer.geographic.map
# jclass LayerPartialCellPositionsUtil extends Object
# jglobal LayerPartialCellPositionsUtil__sinit (Z/S +0)
# jglobal LayerPartialCellPositionsUtil__sv_instance (Z/S +0)
# jfn LayerPartialCellPositionsUtil__sget_instance 0
LayerPartialCellPositionsUtil.sget_instance : St -> (Z, St)
LayerPartialCellPositionsUtil.sget_instance m =
  let (t1, m) = (LayerPartialCellPositionsUtil.clinit m)
  let (t2, m) = (jr_gget {{g:LayerPartialCellPositionsUtil__sv_instance}} m)
  (t2, m)
# jfn LayerPartialCellPositionsUtil__sset_instance 1
LayerPartialCellPositionsUtil.sset_instance : Z -> St -> (Z, St)
LayerPartialCellPositionsUtil.sset_instance v_v m =
  let (t1, m) = (LayerPartialCellPositionsUtil.clinit m)
  let m = (jr_gset {{g:LayerPartialCellPositionsUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn LayerPartialCellPositionsUtil__clinit 0
LayerPartialCellPositionsUtil.clinit : St -> (Z, St)
LayerPartialCellPositionsUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LayerPartialCellPositionsUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerPartialCellPositionsUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LayerPartialCellPositionsUtil.new_0 m)
    let m = (jr_gset {{g:LayerPartialCellPositionsUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LayerPartialCellPositionsUtil__initFields 1
LayerPartialCellPositionsUtil.initFields : Z -> St -> (Z, St)
LayerPartialCellPositionsUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn LayerPartialCellPositionsUtil__init_0 1
LayerPartialCellPositionsUtil.init_0 : Z -> St -> (Z, St)
LayerPartialCellPositionsUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerPartialCellPositionsUtil.initFields v_this m)
    (t3, m)
  }
# jfn LayerPartialCellPositionsUtil__new_0 0
LayerPartialCellPositionsUtil.new_0 : St -> (Z, St)
LayerPartialCellPositionsUtil.new_0 m =
  let (t1, m) = (LayerPartialCellPositionsUtil.clinit m)
  let (t2, m) = (jnew {{c:LayerPartialCellPositionsUtil}} {{s:LayerPartialCellPositionsUtil}} m)
  let v_this = t2
  let (t3, m) = (LayerPartialCellPositionsUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList 4
LayerPartialCellPositionsUtil.m_getAll_3.pOOO.xBasicGeographicMap_AllBinaryLayer_BasicArrayList : Z -> Z -> Z -> Z -> St -> (Z, St)
LayerPartialCellPositionsUtil.m_getAll_3.pOOO.xBasicGeographicMap_AllBinaryLayer_BasicArrayList v_this v_p_geographicMapInterface v_p_layerInterface v_p_reusableList m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_layerInterface = v_p_layerInterface
  let v_l_reusableList = v_p_reusableList
  let (t1, m) = (jm_clear_0 v_l_reusableList m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getXP_0 v_l_layerInterface m)
    let (t4, m) = (jm_getYP_0 v_l_layerInterface m)
    let (t5, m) = (jm_getCellPositionAtXYNoThrow_2.hII v_l_geographicMapInterface t3 t4 m)
    let v_l_topLeftGeographicMapCellPosition = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getXP_0 v_l_layerInterface m)
      let (t8, m) = (jm_getWidth_0 v_l_layerInterface m)
      let (t9, m) = (jm_getYP_0 v_l_layerInterface m)
      let (t10, m) = (jm_getCellPositionAtXYNoThrow_2.hII v_l_geographicMapInterface (ji (jladd t7 t8)) t9 m)
      let v_l_topRightGeographicMapCellPosition = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_getXP_0 v_l_layerInterface m)
        let (t13, m) = (jm_getYP_0 v_l_layerInterface m)
        let (t14, m) = (jm_getHeight_0 v_l_layerInterface m)
        let (t15, m) = (jm_getCellPositionAtXYNoThrow_2.hII v_l_geographicMapInterface t12 (ji (jladd t13 t14)) m)
        let v_l_bottomLeftGeographicMapCellPosition = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (jm_getXP_0 v_l_layerInterface m)
          let (t18, m) = (jm_getWidth_0 v_l_layerInterface m)
          let (t19, m) = (jm_getYP_0 v_l_layerInterface m)
          let (t20, m) = (jm_getHeight_0 v_l_layerInterface m)
          let (t21, m) = (jm_getCellPositionAtXYNoThrow_2.hII v_l_geographicMapInterface (ji (jladd t17 t18)) (ji (jladd t19 t20)) m)
          let v_l_bottomRightGeographicMapCellPosition = t21
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
            let (jc, jr, m) = if (zne v_l_topLeftGeographicMapCellPosition t23) {
              let (t24, m) = (jm_add_1.hO.xGeographicMapCellPosition v_l_reusableList v_l_topLeftGeographicMapCellPosition m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              let (t26, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
              let (jc, jr, m) = if (& (zne v_l_topRightGeographicMapCellPosition t26) (zne v_l_topLeftGeographicMapCellPosition v_l_topRightGeographicMapCellPosition)) {
                let (t27, m) = (jm_add_1.hO.xGeographicMapCellPosition v_l_reusableList v_l_topRightGeographicMapCellPosition m)
                (LayerPartialCellPositionsUtil.m_getAll_3.pOOO.xBasicGeographicMap_AllBinaryLayer_BasicArrayList.jk1 m)
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (LayerPartialCellPositionsUtil.m_getAll_3.pOOO.xBasicGeographicMap_AllBinaryLayer_BasicArrayList.jk2 v_l_reusableList v_l_bottomLeftGeographicMapCellPosition v_l_bottomRightGeographicMapCellPosition m)
              } else {
                (jr, m)
              }
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
LayerPartialCellPositionsUtil.m_getAll_3.pOOO.xBasicGeographicMap_AllBinaryLayer_BasicArrayList.jk1 : St -> (u24, Z, St)
LayerPartialCellPositionsUtil.m_getAll_3.pOOO.xBasicGeographicMap_AllBinaryLayer_BasicArrayList.jk1 m =
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
LayerPartialCellPositionsUtil.m_getAll_3.pOOO.xBasicGeographicMap_AllBinaryLayer_BasicArrayList.jk2 : Z -> Z -> Z -> St -> (Z, St)
LayerPartialCellPositionsUtil.m_getAll_3.pOOO.xBasicGeographicMap_AllBinaryLayer_BasicArrayList.jk2 v_l_reusableList v_l_bottomLeftGeographicMapCellPosition v_l_bottomRightGeographicMapCellPosition m =
  let (t29, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  let (t32, m) = if (zne v_l_bottomLeftGeographicMapCellPosition t29) { let (t30, m) = (jm_contains_1.hO.xGeographicMapCellPosition v_l_reusableList v_l_bottomLeftGeographicMapCellPosition m); let (t31, m) = (jnot t30 m); ((ztrue t31), m) } else { (0, m) }
  let (jc, jr, m) = if t32 {
    let (t33, m) = (jm_add_1.hO.xGeographicMapCellPosition v_l_reusableList v_l_bottomLeftGeographicMapCellPosition m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t35, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
    let (t38, m) = if (zne v_l_bottomRightGeographicMapCellPosition t35) { let (t36, m) = (jm_contains_1.hO.xGeographicMapCellPosition v_l_reusableList v_l_bottomRightGeographicMapCellPosition m); let (t37, m) = (jnot t36 m); ((ztrue t37), m) } else { (0, m) }
    let (jc, jr, m) = if t38 {
      let (t39, m) = (jm_add_1.hO.xGeographicMapCellPosition v_l_reusableList v_l_bottomRightGeographicMapCellPosition m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (v_l_reusableList, m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
# jfn LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList 6
LayerPartialCellPositionsUtil.m_getAllDXY_5.pOOIIO.xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LayerPartialCellPositionsUtil.m_getAllDXY_5.pOOIIO.xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList v_this v_p_geographicMapInterface v_p_layerInterface v_p_dx v_p_dy v_p_reusableList m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_layerInterface = v_p_layerInterface
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_reusableList = v_p_reusableList
  let (t1, m) = (jm_clear_0 v_l_reusableList m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getXP_0 v_l_layerInterface m)
    let (t4, m) = (jm_getYP_0 v_l_layerInterface m)
    let (t5, m) = (jm_getCellPositionAtXYNoThrow_2.hII v_l_geographicMapInterface (ji (jladd t3 v_l_dx)) (ji (jladd t4 v_l_dy)) m)
    let v_l_topLeftGeographicMapCellPosition = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getXP_0 v_l_layerInterface m)
      let (t8, m) = (jm_getWidth_0 v_l_layerInterface m)
      let (t9, m) = (jm_getYP_0 v_l_layerInterface m)
      let (t10, m) = (jm_getCellPositionAtXYNoThrow_2.hII v_l_geographicMapInterface (ji (jladd (ji (jladd t7 t8)) v_l_dx)) (ji (jladd t9 v_l_dy)) m)
      let v_l_topRightGeographicMapCellPosition = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_getXP_0 v_l_layerInterface m)
        let (t13, m) = (jm_getYP_0 v_l_layerInterface m)
        let (t14, m) = (jm_getHeight_0 v_l_layerInterface m)
        let (t15, m) = (jm_getCellPositionAtXYNoThrow_2.hII v_l_geographicMapInterface (ji (jladd t12 v_l_dx)) (ji (jladd (ji (jladd t13 t14)) v_l_dy)) m)
        let v_l_bottomLeftGeographicMapCellPosition = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (jm_getXP_0 v_l_layerInterface m)
          let (t18, m) = (jm_getWidth_0 v_l_layerInterface m)
          let (t19, m) = (jm_getYP_0 v_l_layerInterface m)
          let (t20, m) = (jm_getHeight_0 v_l_layerInterface m)
          let (t21, m) = (jm_getCellPositionAtXYNoThrow_2.hII v_l_geographicMapInterface (ji (jladd (ji (jladd t17 t18)) v_l_dx)) (ji (jladd (ji (jladd t19 t20)) v_l_dy)) m)
          let v_l_bottomRightGeographicMapCellPosition = t21
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
            let (jc, jr, m) = if (zne v_l_topLeftGeographicMapCellPosition t23) {
              let (t24, m) = (jm_add_1.hO.xGeographicMapCellPosition v_l_reusableList v_l_topLeftGeographicMapCellPosition m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (LayerPartialCellPositionsUtil.m_getAllDXY_5.pOOIIO.xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList.jk1 v_l_reusableList v_l_topLeftGeographicMapCellPosition v_l_topRightGeographicMapCellPosition v_l_bottomLeftGeographicMapCellPosition v_l_bottomRightGeographicMapCellPosition m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
LayerPartialCellPositionsUtil.m_getAllDXY_5.pOOIIO.xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LayerPartialCellPositionsUtil.m_getAllDXY_5.pOOIIO.xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList.jk1 v_l_reusableList v_l_topLeftGeographicMapCellPosition v_l_topRightGeographicMapCellPosition v_l_bottomLeftGeographicMapCellPosition v_l_bottomRightGeographicMapCellPosition m =
  let (t26, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  let (jc, jr, m) = if (& (zne v_l_topRightGeographicMapCellPosition t26) (zne v_l_topLeftGeographicMapCellPosition v_l_topRightGeographicMapCellPosition)) {
    let (t27, m) = (jm_add_1.hO.xGeographicMapCellPosition v_l_reusableList v_l_topRightGeographicMapCellPosition m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t29, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
    let (t32, m) = if (zne v_l_bottomLeftGeographicMapCellPosition t29) { let (t30, m) = (jm_contains_1.hO.xGeographicMapCellPosition v_l_reusableList v_l_bottomLeftGeographicMapCellPosition m); let (t31, m) = (jnot t30 m); ((ztrue t31), m) } else { (0, m) }
    let (jc, jr, m) = if t32 {
      let (t33, m) = (jm_add_1.hO.xGeographicMapCellPosition v_l_reusableList v_l_bottomLeftGeographicMapCellPosition m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t35, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
      let (t38, m) = if (zne v_l_bottomRightGeographicMapCellPosition t35) { let (t36, m) = (jm_contains_1.hO.xGeographicMapCellPosition v_l_reusableList v_l_bottomRightGeographicMapCellPosition m); let (t37, m) = (jnot t36 m); ((ztrue t37), m) } else { (0, m) }
      let (jc, jr, m) = if t38 {
        let (t39, m) = (jm_add_1.hO.xGeographicMapCellPosition v_l_reusableList v_l_bottomRightGeographicMapCellPosition m)
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_reusableList, m)
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
# jfn LayerPartialCellPositionsUtil__s_getInstance_0 0
LayerPartialCellPositionsUtil.s_getInstance_0 : St -> (Z, St)
LayerPartialCellPositionsUtil.s_getInstance_0 m =
  let (t1, m) = (LayerPartialCellPositionsUtil.clinit m)
  let (t2, m) = (LayerPartialCellPositionsUtil.sget_instance m)
  (t2, m)

