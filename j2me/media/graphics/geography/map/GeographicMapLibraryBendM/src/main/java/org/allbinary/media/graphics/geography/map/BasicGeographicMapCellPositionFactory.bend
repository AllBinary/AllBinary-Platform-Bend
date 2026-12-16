# jlit 0e06b51c31e6dc5fa8eed2783f6752df 118 105 115 105 116
# jpackage org.allbinary.media.graphics.geography.map
# jclass BasicGeographicMapCellPositionFactory extends Object
# jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
# jglobal BasicGeographicMapCellPositionFactory__sinit (Z/S +0)
# jfn BasicGeographicMapCellPositionFactory__clinit 0
BasicGeographicMapCellPositionFactory.clinit : St -> (Z, St)
BasicGeographicMapCellPositionFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicGeographicMapCellPositionFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicGeographicMapCellPositionFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicGeographicMapCellPositionFactory__initFields 1
BasicGeographicMapCellPositionFactory.initFields : Z -> St -> (Z, St)
BasicGeographicMapCellPositionFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicGeographicMapCellPositionFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicGeographicMapCellPositionFactory__init_1 2
BasicGeographicMapCellPositionFactory.init_1 : Z -> Z -> St -> (Z, St)
BasicGeographicMapCellPositionFactory.init_1 v_this v_p_geographicMapInterface m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGeographicMapCellPositionFactory.initFields v_this m)
    let (t4, m) = (BasicGeographicMapCellPositionFactory.uset_geographicMapInterface v_this v_l_geographicMapInterface m)
    let (t5, m) = (BasicGeographicMapCellPositionFactory.uget_geographicMapInterface v_this m)
    let (t6, m) = (jm_getGeographicMapCellPositionFactoryInterface_0 t5 m)
    let (t7, m) = (BasicGeographicMapCellPositionFactory.uset_geographicMapCellPositionFactoryInterface v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (BasicGeographicMapCellPositionFactory.uget_geographicMapInterface v_this m)
      let (t10, m) = (jm_getAllBinaryTiledLayer_0 t9 m)
      let (t11, m) = (BasicGeographicMapCellPositionFactory.uset_tiledLayer v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (BasicGeographicMapCellPositionFactory.uget_tiledLayer v_this m)
        let (t14, m) = (jm_getColumns_0 t13 m)
        let (t15, m) = (BasicGeographicMapCellPositionFactory.uset_columns v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (BasicGeographicMapCellPositionFactory.uget_tiledLayer v_this m)
          let (t18, m) = (jm_getRows_0 t17 m)
          let (t19, m) = (BasicGeographicMapCellPositionFactory.uset_rows v_this t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (BasicGeographicMapCellPositionFactory.uget_rows v_this m)
            let (t22, m) = (BasicGeographicMapCellPositionFactory.uget_columns v_this m)
            let (t23, m) = (jr_newArray2 t21 t22 m)
            let (t24, m) = (BasicGeographicMapCellPositionFactory.uset_geographicMapCellPositionArray v_this t23 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t26, m) = (jm_init_0 v_this m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (BasicGeographicMapCellPositionFactory.init_1.jk1 m)
              }
            }
          }
        }
      }
    }
  }
BasicGeographicMapCellPositionFactory.init_1.jk1 : St -> (Z, St)
BasicGeographicMapCellPositionFactory.init_1.jk1 m =
  ((Z/S +0), m)
# jfn BasicGeographicMapCellPositionFactory__new_1 1
BasicGeographicMapCellPositionFactory.new_1 : Z -> St -> (Z, St)
BasicGeographicMapCellPositionFactory.new_1 v_p_geographicMapInterface m =
  let (t1, m) = (BasicGeographicMapCellPositionFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicGeographicMapCellPositionFactory}} {{s:BasicGeographicMapCellPositionFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicGeographicMapCellPositionFactory.init_1 v_this v_p_geographicMapInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicGeographicMapCellPositionFactory__m_init_0 1
BasicGeographicMapCellPositionFactory.m_init_0 : Z -> St -> (Z, St)
BasicGeographicMapCellPositionFactory.m_init_0 v_this m =
  let (t1, m) = (BasicGeographicMapCellPositionFactory.uget_tiledLayer v_this m)
  let v_l_tiledLayer = t1
  let (t2, m) = (jm_getColumns_0 v_this m)
  let v_l_columns = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getRows_0 v_this m)
    let v_l_rows = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getCellWidth_0 v_l_tiledLayer m)
      let v_l_width = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getCellHeight_0 v_l_tiledLayer m)
        let v_l_height = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_column = (Z/S +0)
          let v_jfirst_N70566 = 1
          let (jc, jr, v_l_column, v_jfirst_N70566, m) = (BasicGeographicMapCellPositionFactory.m_init_0.jl1 v_this v_l_columns v_l_rows v_l_width v_l_height v_l_column v_jfirst_N70566 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
BasicGeographicMapCellPositionFactory.m_init_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicGeographicMapCellPositionFactory.m_init_0.jl1 v_this v_l_columns v_l_rows v_l_width v_l_height v_l_column v_jfirst_N70566 m =
  let (v_l_column, m) = if (^ v_jfirst_N70566 1) {
    let v_l_column = (ji (jladd v_l_column (Z/S +1)))
    (v_l_column, m)
  } else {
    (v_l_column, m)
  }
  let v_jfirst_N70566 = 0
  if (^ (zlt v_l_column v_l_columns) 1) {
    (0, (Z/S +0), v_l_column, v_jfirst_N70566, m)
  } else {
    let v_l_row = (Z/S +0)
    let v_jfirst_N70574 = 1
    let (jc, jr, v_l_row, v_jfirst_N70574, m) = (BasicGeographicMapCellPositionFactory.m_init_0.jl2 v_this v_l_rows v_l_width v_l_height v_l_column v_l_row v_jfirst_N70574 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_column, v_jfirst_N70566, m)
    } else {
      (BasicGeographicMapCellPositionFactory.m_init_0.jl1 v_this v_l_columns v_l_rows v_l_width v_l_height v_l_column v_jfirst_N70566 m)
    }
  }
BasicGeographicMapCellPositionFactory.m_init_0.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicGeographicMapCellPositionFactory.m_init_0.jl2 v_this v_l_rows v_l_width v_l_height v_l_column v_l_row v_jfirst_N70574 m =
  let (v_l_row, m) = if (^ v_jfirst_N70574 1) {
    let v_l_row = (ji (jladd v_l_row (Z/S +1)))
    (v_l_row, m)
  } else {
    (v_l_row, m)
  }
  let v_jfirst_N70574 = 0
  if (^ (zlt v_l_row v_l_rows) 1) {
    (0, (Z/S +0), v_l_row, v_jfirst_N70574, m)
  } else {
    let (t10, m) = (jm_createInstance_4.hIIII v_this v_l_column v_l_row v_l_width v_l_height m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_row, v_jfirst_N70574, m)
    } else {
      (BasicGeographicMapCellPositionFactory.m_init_0.jl2 v_this v_l_rows v_l_width v_l_height v_l_column v_l_row v_jfirst_N70574 m)
    }
  }
# jfn BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface 2
BasicGeographicMapCellPositionFactory.m_visit_1.pO.xGeographicMapCellPositionFactoryInitVisitorInterface : Z -> Z -> St -> (Z, St)
BasicGeographicMapCellPositionFactory.m_visit_1.pO.xGeographicMapCellPositionFactoryInitVisitorInterface v_this v_p_geographicMapCelPositionFactoryInitVisitorInterface m =
  let v_l_geographicMapCelPositionFactoryInitVisitorInterface = v_p_geographicMapCelPositionFactoryInitVisitorInterface
  let (t1, m) = (BasicGeographicMapCellPositionFactory.uget_tiledLayer v_this m)
  let v_l_tiledLayer = t1
  let (t2, m) = (jm_getColumns_0 v_this m)
  let v_l_columns = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getRows_0 v_this m)
    let v_l_rows = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = (BasicGeographicMapCellPositionFactory.m_visit_1.pO.xGeographicMapCellPositionFactoryInitVisitorInterface.jl1 v_this v_l_geographicMapCelPositionFactoryInitVisitorInterface v_l_tiledLayer v_l_columns v_l_rows m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
      let (jc, jr, m) = if t14 {
        let (t15, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t15
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t17, m) = (CommonSeps.s_getInstance_0 m)
        let v_l_commonSeps = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t19, m) = (BasicGeographicMapCellPositionFactory.uget_logUtil v_this m)
          let (t20, m) = (StringMaker.new_0 m)
          let (t21, m) = (jgetf_BRACKET_OPEN v_l_commonSeps m)
          let (t22, m) = (jm_append_1.hS t20 t21 m)
          let (t23, m) = (jm_appendint_1.hI t22 v_l_rows m)
          let (t24, m) = (jgetf_BRACKET_CLOSE v_l_commonSeps m)
          let (t25, m) = (jm_append_1.hS t23 t24 m)
          let (t26, m) = (jgetf_BRACKET_OPEN v_l_commonSeps m)
          let (t27, m) = (jm_append_1.hS t25 t26 m)
          let (t28, m) = (jm_appendint_1.hI t27 v_l_columns m)
          let (t29, m) = (jgetf_BRACKET_CLOSE v_l_commonSeps m)
          let (t30, m) = (jm_append_1.hS t28 t29 m)
          let (t31, m) = (jm_toString_0 t30 m)
          let (t32, m) = (jm_put_4.hSOSU t19 t31 v_this {{l:0e06b51c31e6dc5fa8eed2783f6752df}} v_l_e m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t34, m) = (jthrow v_l_e m)
            let (t35, m) = (jr_gget {{g:jexc}} m)
            if (zne t35 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
BasicGeographicMapCellPositionFactory.m_visit_1.pO.xGeographicMapCellPositionFactoryInitVisitorInterface.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
BasicGeographicMapCellPositionFactory.m_visit_1.pO.xGeographicMapCellPositionFactoryInitVisitorInterface.jl1 v_this v_l_geographicMapCelPositionFactoryInitVisitorInterface v_l_tiledLayer v_l_columns v_l_rows m =
  let v_l_cellPosition = (Z/S +0)
  let v_l_column = (Z/S +0)
  let v_jfirst_N70970 = 1
  let (jc, jr, v_l_cellPosition, v_l_column, v_jfirst_N70970, m) = (BasicGeographicMapCellPositionFactory.m_visit_1.pO.xGeographicMapCellPositionFactoryInitVisitorInterface.jl2 v_this v_l_geographicMapCelPositionFactoryInitVisitorInterface v_l_tiledLayer v_l_columns v_l_rows v_l_cellPosition v_l_column v_jfirst_N70970 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
BasicGeographicMapCellPositionFactory.m_visit_1.pO.xGeographicMapCellPositionFactoryInitVisitorInterface.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
BasicGeographicMapCellPositionFactory.m_visit_1.pO.xGeographicMapCellPositionFactoryInitVisitorInterface.jl2 v_this v_l_geographicMapCelPositionFactoryInitVisitorInterface v_l_tiledLayer v_l_columns v_l_rows v_l_cellPosition v_l_column v_jfirst_N70970 m =
  let (v_l_column, m) = if (^ v_jfirst_N70970 1) {
    let v_l_column = (ji (jladd v_l_column (Z/S +1)))
    (v_l_column, m)
  } else {
    (v_l_column, m)
  }
  let v_jfirst_N70970 = 0
  if (^ (zlt v_l_column v_l_columns) 1) {
    (0, (Z/S +0), v_l_cellPosition, v_l_column, v_jfirst_N70970, m)
  } else {
    let v_l_row = (Z/S +0)
    let v_jfirst_N70978 = 1
    let (jc, jr, v_l_cellPosition, v_l_row, v_jfirst_N70978, m) = (BasicGeographicMapCellPositionFactory.m_visit_1.pO.xGeographicMapCellPositionFactoryInitVisitorInterface.jl3 v_this v_l_geographicMapCelPositionFactoryInitVisitorInterface v_l_tiledLayer v_l_rows v_l_cellPosition v_l_column v_l_row v_jfirst_N70978 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_cellPosition, v_l_column, v_jfirst_N70970, m)
    } else {
      (BasicGeographicMapCellPositionFactory.m_visit_1.pO.xGeographicMapCellPositionFactoryInitVisitorInterface.jl2 v_this v_l_geographicMapCelPositionFactoryInitVisitorInterface v_l_tiledLayer v_l_columns v_l_rows v_l_cellPosition v_l_column v_jfirst_N70970 m)
    }
  }
BasicGeographicMapCellPositionFactory.m_visit_1.pO.xGeographicMapCellPositionFactoryInitVisitorInterface.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
BasicGeographicMapCellPositionFactory.m_visit_1.pO.xGeographicMapCellPositionFactoryInitVisitorInterface.jl3 v_this v_l_geographicMapCelPositionFactoryInitVisitorInterface v_l_tiledLayer v_l_rows v_l_cellPosition v_l_column v_l_row v_jfirst_N70978 m =
  let (v_l_row, m) = if (^ v_jfirst_N70978 1) {
    let v_l_row = (ji (jladd v_l_row (Z/S +1)))
    (v_l_row, m)
  } else {
    (v_l_row, m)
  }
  let v_jfirst_N70978 = 0
  if (^ (zlt v_l_row v_l_rows) 1) {
    (0, (Z/S +0), v_l_cellPosition, v_l_row, v_jfirst_N70978, m)
  } else {
    let (t6, m) = (jm_getAt_2.hII v_this v_l_column v_l_row m)
    let v_l_cellPosition = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_cellPosition, v_l_row, v_jfirst_N70978, m)
    } else {
      let (t8, m) = (jm_visit_2.hOO.xAllBinaryTiledLayer_GeographicMapCellPosition v_l_geographicMapCelPositionFactoryInitVisitorInterface v_l_tiledLayer v_l_cellPosition m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_cellPosition, v_l_row, v_jfirst_N70978, m)
      } else {
        (BasicGeographicMapCellPositionFactory.m_visit_1.pO.xGeographicMapCellPositionFactoryInitVisitorInterface.jl3 v_this v_l_geographicMapCelPositionFactoryInitVisitorInterface v_l_tiledLayer v_l_rows v_l_cellPosition v_l_column v_l_row v_jfirst_N70978 m)
      }
    }
  }
# jfn BasicGeographicMapCellPositionFactory__m_getAt_2__pII 3
BasicGeographicMapCellPositionFactory.m_getAt_2.pII : Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMapCellPositionFactory.m_getAt_2.pII v_this v_p_i_column v_p_i_row m =
  let v_l_i_column = v_p_i_column
  let v_l_i_row = v_p_i_row
  let (t1, m) = (BasicGeographicMapCellPositionFactory.uget_geographicMapCellPositionArray v_this m)
  let (t2, m) = (jr_aget t1 v_l_i_row m)
  let (t3, m) = (jr_aget t2 v_l_i_column m)
  (t3, m)
# jfn BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition 2
BasicGeographicMapCellPositionFactory.m_getInstance_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
BasicGeographicMapCellPositionFactory.m_getInstance_1.pO.xGeographicMapCellPosition v_this v_p_anotherMapGeographicMapCellPosition m =
  let v_l_anotherMapGeographicMapCellPosition = v_p_anotherMapGeographicMapCellPosition
  let (t1, m) = (jm_getColumn_0 v_l_anotherMapGeographicMapCellPosition m)
  let (t2, m) = (jm_getRow_0 v_l_anotherMapGeographicMapCellPosition m)
  let (t3, m) = (jm_getAt_2.hII v_this t1 t2 m)
  (t3, m)
# jfn BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII 5
BasicGeographicMapCellPositionFactory.m_createInstance_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMapCellPositionFactory.m_createInstance_4.pIIII v_this v_p_i_column v_p_i_row v_p_width v_p_height m =
  let v_l_i_column = v_p_i_column
  let v_l_i_row = v_p_i_row
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (BasicGeographicMapCellPositionFactory.uget_geographicMapCellPositionArray v_this m)
  let (t2, m) = (jr_aget t1 v_l_i_row m)
  let (t3, m) = (jr_aget t2 v_l_i_column m)
  let v_l_cellPositionCanBeNull = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_cellPositionCanBeNull, m) = if (zeq v_l_cellPositionCanBeNull (Z/S +0)) {
      let (t5, m) = (BasicGeographicMapCellPositionFactory.uget_geographicMapCellPositionFactoryInterface v_this m)
      let (t6, m) = (BasicGeographicMapCellPositionFactory.uget_geographicMapInterface v_this m)
      let (t7, m) = (BasicGeographicMapCellPositionFactory.uget_columns v_this m)
      let (t8, m) = (BasicGeographicMapCellPositionFactory.uget_rows v_this m)
      let (t9, m) = (jm_getInstance_7.hOIIIIII t5 t6 v_l_i_column v_l_i_row t7 t8 v_l_width v_l_height m)
      let v_l_cellPositionCanBeNull = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), v_l_cellPositionCanBeNull, m)
      } else {
        let (t11, m) = (BasicGeographicMapCellPositionFactory.uget_geographicMapCellPositionArray v_this m)
        let (t12, m) = (jr_aget t11 v_l_i_row m)
        let (t13, m) = (jr_aset t12 v_l_i_column v_l_cellPositionCanBeNull m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), v_l_cellPositionCanBeNull, m)
        } else {
          (0, (Z/S +0), v_l_cellPositionCanBeNull, m)
        }
      }
    } else {
      (0, (Z/S +0), v_l_cellPositionCanBeNull, m)
    }
    if (== jc 0) {
      (v_l_cellPositionCanBeNull, m)
    } else {
      (jr, m)
    }
  }
# jfn BasicGeographicMapCellPositionFactory__m_getColumns_0 1
BasicGeographicMapCellPositionFactory.m_getColumns_0 : Z -> St -> (Z, St)
BasicGeographicMapCellPositionFactory.m_getColumns_0 v_this m =
  let (t1, m) = (BasicGeographicMapCellPositionFactory.uget_columns v_this m)
  (t1, m)
# jfn BasicGeographicMapCellPositionFactory__m_getRows_0 1
BasicGeographicMapCellPositionFactory.m_getRows_0 : Z -> St -> (Z, St)
BasicGeographicMapCellPositionFactory.m_getRows_0 v_this m =
  let (t1, m) = (BasicGeographicMapCellPositionFactory.uget_rows v_this m)
  (t1, m)

