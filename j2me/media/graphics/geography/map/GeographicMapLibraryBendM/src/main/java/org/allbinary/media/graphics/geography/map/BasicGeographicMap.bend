# jlit 5d9c54ceafaa44009af7bdbe2adc689c 79 110 108 121 32 70 111 117 114 32 68 105 114 101 99 116 105 111 110 115
# jpackage org.allbinary.media.graphics.geography.map
# jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
# jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
# jglobal BasicGeographicMap__sinit (Z/S +0)
# jglobal BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY (Z/S +0)
# jfn BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY 0
BasicGeographicMap.sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY : St -> (Z, St)
BasicGeographicMap.sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY m =
  let (t1, m) = (BasicGeographicMap.clinit m)
  let (t2, m) = (jr_gget {{g:BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY}} m)
  (t2, m)
# jfn BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY 1
BasicGeographicMap.sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY : Z -> St -> (Z, St)
BasicGeographicMap.sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY v_v m =
  let (t1, m) = (BasicGeographicMap.clinit m)
  let m = (jr_gset {{g:BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY}} v_v m)
  (v_v, m)
# jfn BasicGeographicMap__clinit 0
BasicGeographicMap.clinit : St -> (Z, St)
BasicGeographicMap.clinit m =
  let (t1, m) = (jr_gget {{g:BasicGeographicMap__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicGeographicMap__sinit}} (Z/S +1) m)
    let (t3, m) = (SimpleGeographicMap.clinit m)
    let (t5, m) = (jr_newArray (Z/S +0) m)
    let m = (jr_gset {{g:BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicGeographicMap__initFields 1
BasicGeographicMap.initFields : Z -> St -> (Z, St)
BasicGeographicMap.initFields v_this m =
  let (t1, m) = (MathUtil.s_getInstance_0 m)
  let (t2, m) = (BasicGeographicMap.uset_mathUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicGeographicMap__init_9 10
BasicGeographicMap.init_9 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMap.init_9 v_this v_p_id v_p_name v_p_cellTypeIdToGeographicMapCellType v_p_tiledLayer v_p_foregroundBasicColor v_p_backgroundBasicColor v_p_geographicMapCellPositionFactoryInterface v_p_geographicMapCellPositionBaseFactory v_p_geographicMapCellTypeFactory m =
  let v_l_id = v_p_id
  let v_l_name = v_p_name
  let v_l_cellTypeIdToGeographicMapCellType = v_p_cellTypeIdToGeographicMapCellType
  let v_l_tiledLayer = v_p_tiledLayer
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_geographicMapCellPositionFactoryInterface = v_p_geographicMapCellPositionFactoryInterface
  let v_l_geographicMapCellPositionBaseFactory = v_p_geographicMapCellPositionBaseFactory
  let v_l_geographicMapCellTypeFactory = v_p_geographicMapCellTypeFactory
  let (t1, m) = (SimpleGeographicMap.init_6 v_this v_l_id v_l_name v_l_cellTypeIdToGeographicMapCellType v_l_tiledLayer v_l_foregroundBasicColor v_l_backgroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGeographicMap.initFields v_this m)
    let (t4, m) = (BasicGeographicMap.uset_geographicMapCellPositionFactoryInterface v_this v_l_geographicMapCellPositionFactoryInterface m)
    let (t5, m) = (jm_getInstance_1.hO v_l_geographicMapCellPositionBaseFactory v_this m)
    let (t6, m) = (BasicGeographicMap.uset_geographicMapCellPositionFactory v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (BasicGeographicMap.uset_geographicMapCellTypeFactory v_this v_l_geographicMapCellTypeFactory m)
      ((Z/S +0), m)
    }
  }
# jfn BasicGeographicMap__new_9 9
BasicGeographicMap.new_9 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMap.new_9 v_p_id v_p_name v_p_cellTypeIdToGeographicMapCellType v_p_tiledLayer v_p_foregroundBasicColor v_p_backgroundBasicColor v_p_geographicMapCellPositionFactoryInterface v_p_geographicMapCellPositionBaseFactory v_p_geographicMapCellTypeFactory m =
  let (t1, m) = (BasicGeographicMap.clinit m)
  let (t2, m) = (jnew {{c:BasicGeographicMap}} {{s:BasicGeographicMap}} m)
  let v_this = t2
  let (t3, m) = (BasicGeographicMap.init_9 v_this v_p_id v_p_name v_p_cellTypeIdToGeographicMapCellType v_p_tiledLayer v_p_foregroundBasicColor v_p_backgroundBasicColor v_p_geographicMapCellPositionFactoryInterface v_p_geographicMapCellPositionBaseFactory v_p_geographicMapCellTypeFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition 3
BasicGeographicMap.m_getCellPosition_2.pIO.xint_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMap.m_getCellPosition_2.pIO.xint_GeographicMapCellPosition v_this v_p_direction v_p_oldGeographicMapCellPosition m =
  let v_l_direction = v_p_direction
  let v_l_oldGeographicMapCellPosition = v_p_oldGeographicMapCellPosition
  let v_jcont_N69613 = 0
  let (jc, jr, m) = (BasicGeographicMap.m_getCellPosition_2.pIO.xint_GeographicMapCellPosition.jl1 v_this v_l_direction v_l_oldGeographicMapCellPosition m)
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
BasicGeographicMap.m_getCellPosition_2.pIO.xint_GeographicMapCellPosition.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
BasicGeographicMap.m_getCellPosition_2.pIO.xint_GeographicMapCellPosition.jl1 v_this v_l_direction v_l_oldGeographicMapCellPosition m =
  let v_jswitch_N69613 = v_l_direction
  if (zeq v_jswitch_N69613 (Z/S +0)) {
    let (t1, m) = (BasicGeographicMap.uget_geographicMapCellPositionFactory v_this m)
    let (t2, m) = (jm_getColumn_0 v_l_oldGeographicMapCellPosition m)
    let (t3, m) = (jm_getRow_0 v_l_oldGeographicMapCellPosition m)
    let (t4, m) = (jm_getAt_2.hII t1 (ji (jlsub t2 (Z/S +1))) t3 m)
    (1, t4, m)
  } else {
    if (zeq v_jswitch_N69613 (Z/S +1)) {
      let (t5, m) = (BasicGeographicMap.uget_geographicMapCellPositionFactory v_this m)
      let (t6, m) = (jm_getColumn_0 v_l_oldGeographicMapCellPosition m)
      let (t7, m) = (jm_getRow_0 v_l_oldGeographicMapCellPosition m)
      let (t8, m) = (jm_getAt_2.hII t5 (ji (jladd t6 (Z/S +1))) t7 m)
      (1, t8, m)
    } else {
      if (zeq v_jswitch_N69613 (Z/S +2)) {
        let (t9, m) = (BasicGeographicMap.uget_geographicMapCellPositionFactory v_this m)
        let (t10, m) = (jm_getColumn_0 v_l_oldGeographicMapCellPosition m)
        let (t11, m) = (jm_getRow_0 v_l_oldGeographicMapCellPosition m)
        let (t12, m) = (jm_getAt_2.hII t9 t10 (ji (jlsub t11 (Z/S +1))) m)
        (1, t12, m)
      } else {
        if (zeq v_jswitch_N69613 (Z/S +3)) {
          let (t13, m) = (BasicGeographicMap.uget_geographicMapCellPositionFactory v_this m)
          let (t14, m) = (jm_getColumn_0 v_l_oldGeographicMapCellPosition m)
          let (t15, m) = (jm_getRow_0 v_l_oldGeographicMapCellPosition m)
          let (t16, m) = (jm_getAt_2.hII t13 t14 (ji (jladd t15 (Z/S +1))) m)
          (1, t16, m)
        } else {
          let (t17, m) = (Exception.new_1 {{l:5d9c54ceafaa44009af7bdbe2adc689c}} m)
          let (t18, m) = (jthrow t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
# jfn BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition 3
BasicGeographicMap.m_getCellPositionNoThrow_2.pIO.xint_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMap.m_getCellPositionNoThrow_2.pIO.xint_GeographicMapCellPosition v_this v_p_direction v_p_oldGeographicMapCellPosition m =
  let v_l_direction = v_p_direction
  let v_l_oldGeographicMapCellPosition = v_p_oldGeographicMapCellPosition
  let v_jcont_N70084 = 0
  let (jc, jr, m) = (BasicGeographicMap.m_getCellPositionNoThrow_2.pIO.xint_GeographicMapCellPosition.jl1 v_this v_l_direction v_l_oldGeographicMapCellPosition m)
  if (== jc 0) {
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
BasicGeographicMap.m_getCellPositionNoThrow_2.pIO.xint_GeographicMapCellPosition.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
BasicGeographicMap.m_getCellPositionNoThrow_2.pIO.xint_GeographicMapCellPosition.jl1 v_this v_l_direction v_l_oldGeographicMapCellPosition m =
  let v_jswitch_N70084 = v_l_direction
  if (zeq v_jswitch_N70084 (Z/S +0)) {
    let (t1, m) = (jm_getColumn_0 v_l_oldGeographicMapCellPosition m)
    if (zge (ji (jlsub t1 (Z/S +1))) (Z/S +0)) {
      let (t2, m) = (BasicGeographicMap.uget_geographicMapCellPositionFactory v_this m)
      let (t3, m) = (jm_getColumn_0 v_l_oldGeographicMapCellPosition m)
      let (t4, m) = (jm_getRow_0 v_l_oldGeographicMapCellPosition m)
      let (t5, m) = (jm_getAt_2.hII t2 (ji (jlsub t3 (Z/S +1))) t4 m)
      (1, t5, m)
    } else {
      let (t6, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
      (1, t6, m)
    }
  } else {
    if (zeq v_jswitch_N70084 (Z/S +1)) {
      let (t7, m) = (jm_getColumn_0 v_l_oldGeographicMapCellPosition m)
      let (t8, m) = (jm_getAllBinaryTiledLayer_0 v_this m)
      let (t9, m) = (jm_getColumns_0 t8 m)
      if (zlt (ji (jladd t7 (Z/S +1))) t9) {
        let (t10, m) = (BasicGeographicMap.uget_geographicMapCellPositionFactory v_this m)
        let (t11, m) = (jm_getColumn_0 v_l_oldGeographicMapCellPosition m)
        let (t12, m) = (jm_getRow_0 v_l_oldGeographicMapCellPosition m)
        let (t13, m) = (jm_getAt_2.hII t10 (ji (jladd t11 (Z/S +1))) t12 m)
        (1, t13, m)
      } else {
        let (t14, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
        (1, t14, m)
      }
    } else {
      if (zeq v_jswitch_N70084 (Z/S +2)) {
        let (t15, m) = (jm_getRow_0 v_l_oldGeographicMapCellPosition m)
        if (zge (ji (jlsub t15 (Z/S +1))) (Z/S +0)) {
          let (t16, m) = (BasicGeographicMap.uget_geographicMapCellPositionFactory v_this m)
          let (t17, m) = (jm_getColumn_0 v_l_oldGeographicMapCellPosition m)
          let (t18, m) = (jm_getRow_0 v_l_oldGeographicMapCellPosition m)
          let (t19, m) = (jm_getAt_2.hII t16 t17 (ji (jlsub t18 (Z/S +1))) m)
          (1, t19, m)
        } else {
          let (t20, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
          (1, t20, m)
        }
      } else {
        if (zeq v_jswitch_N70084 (Z/S +3)) {
          let (t21, m) = (jm_getRow_0 v_l_oldGeographicMapCellPosition m)
          let (t22, m) = (jm_getAllBinaryTiledLayer_0 v_this m)
          let (t23, m) = (jm_getRows_0 t22 m)
          if (zlt (ji (jladd t21 (Z/S +1))) t23) {
            let (t24, m) = (BasicGeographicMap.uget_geographicMapCellPositionFactory v_this m)
            let (t25, m) = (jm_getColumn_0 v_l_oldGeographicMapCellPosition m)
            let (t26, m) = (jm_getRow_0 v_l_oldGeographicMapCellPosition m)
            let (t27, m) = (jm_getAt_2.hII t24 t25 (ji (jladd t26 (Z/S +1))) m)
            (1, t27, m)
          } else {
            let (t28, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
            (1, t28, m)
          }
        } else {
          let (t29, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
          (1, t29, m)
        }
      }
    }
  }
# jfn BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3
BasicGeographicMap.m_isOfFourDirections_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMap.m_isOfFourDirections_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition v_this v_p_oldGeographicMapCellPosition v_p_newGeographicMapCellPosition m =
  let v_l_oldGeographicMapCellPosition = v_p_oldGeographicMapCellPosition
  let v_l_newGeographicMapCellPosition = v_p_newGeographicMapCellPosition
  let v_l_index = (Z/S +0)
  let v_jfirst_N70866 = 1
  let (jc, jr, v_l_index, v_jfirst_N70866, m) = (BasicGeographicMap.m_isOfFourDirections_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl1 v_this v_l_oldGeographicMapCellPosition v_l_newGeographicMapCellPosition v_l_index v_jfirst_N70866 m)
  if (== jc 0) {
    let (t2, m) = (jr_gget {{g:jexc}} m)
    if (zne t2 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
BasicGeographicMap.m_isOfFourDirections_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicGeographicMap.m_isOfFourDirections_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl1 v_this v_l_oldGeographicMapCellPosition v_l_newGeographicMapCellPosition v_l_index v_jfirst_N70866 m =
  let (v_l_index, m) = if (^ v_jfirst_N70866 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70866 = 0
  if (^ (zlt v_l_index (Z/S +4)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70866, m)
  } else {
    let (t1, m) = (jm_getCellPositionNoThrow_2.hIO.xint_GeographicMapCellPosition v_this v_l_index v_l_oldGeographicMapCellPosition m)
    if (zeq v_l_newGeographicMapCellPosition t1) {
      (1, (Z/S +1), v_l_index, v_jfirst_N70866, m)
    } else {
      (BasicGeographicMap.m_isOfFourDirections_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition.jl1 v_this v_l_oldGeographicMapCellPosition v_l_newGeographicMapCellPosition v_l_index v_jfirst_N70866 m)
    }
  }
# jfn BasicGeographicMap__m_getCellPositionAtXY_2__pII 3
BasicGeographicMap.m_getCellPositionAtXY_2.pII : Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMap.m_getCellPositionAtXY_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_getAllBinaryTiledLayer_0 v_this m)
  let v_l_allBinaryTiledLayer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGeographicMap.uget_mathUtil v_this m)
    let (t4, m) = (jm_getCellHeight_0 v_l_allBinaryTiledLayer m)
    let (t5, m) = (jidiv v_l_x t4 m)
    let (t6, m) = (jm_abs_1.hI t3 t5 m)
    let v_l_i_column = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (BasicGeographicMap.uget_mathUtil v_this m)
      let (t9, m) = (jm_getCellWidth_0 v_l_allBinaryTiledLayer m)
      let (t10, m) = (jidiv v_l_y t9 m)
      let (t11, m) = (jm_abs_1.hI t8 t10 m)
      let v_l_i_row = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (BasicGeographicMap.uget_geographicMapCellPositionFactory v_this m)
        let (t14, m) = (jm_getAt_2.hII t13 v_l_i_column v_l_i_row m)
        (t14, m)
      }
    }
  }
# jfn BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII 3
BasicGeographicMap.m_getCellPositionAtXYNoThrow_2.pII : Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMap.m_getCellPositionAtXYNoThrow_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_getAllBinaryTiledLayer_0 v_this m)
  let v_l_allBinaryTiledLayer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGeographicMap.uget_mathUtil v_this m)
    let (t4, m) = (jm_getCellHeight_0 v_l_allBinaryTiledLayer m)
    let (t5, m) = (jidiv v_l_x t4 m)
    let (t6, m) = (jm_abs_1.hI t3 t5 m)
    let v_l_i_column = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (BasicGeographicMap.uget_mathUtil v_this m)
      let (t9, m) = (jm_getCellWidth_0 v_l_allBinaryTiledLayer m)
      let (t10, m) = (jidiv v_l_y t9 m)
      let (t11, m) = (jm_abs_1.hI t8 t10 m)
      let v_l_i_row = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (jm_getColumns_0 v_l_allBinaryTiledLayer m)
        let (t15, m) = if (zgt t13 v_l_i_column) { let (t14, m) = (jm_getRows_0 v_l_allBinaryTiledLayer m); ((zgt t14 v_l_i_row), m) } else { (0, m) }
        if t15 {
          let (jc, jr, m) = (BasicGeographicMap.m_getCellPositionAtXYNoThrow_2.pII.jl1 v_this v_l_i_column v_l_i_row m)
          if (== jc 0) {
            let (t19, m) = (jr_gget {{g:jexc}} m)
            let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
            if t21 {
              let (t22, m) = (jr_gget {{g:jexc}} m)
              let v_l_e = t22
              let m = (jr_gset {{g:jexc}} (Z/S +0) m)
              let (t24, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
              (t24, m)
            } else {
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          } else {
            (jr, m)
          }
        } else {
          let (t26, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
          (t26, m)
        }
      }
    }
  }
BasicGeographicMap.m_getCellPositionAtXYNoThrow_2.pII.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
BasicGeographicMap.m_getCellPositionAtXYNoThrow_2.pII.jl1 v_this v_l_i_column v_l_i_row m =
  let (t16, m) = (BasicGeographicMap.uget_geographicMapCellPositionFactory v_this m)
  let (t17, m) = (jm_getAt_2.hII t16 v_l_i_column v_l_i_row m)
  let v_jreturn_N71751 = t17
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N71751, m)
  }
# jfn BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition 2
BasicGeographicMap.m_isOnMap_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
BasicGeographicMap.m_isOnMap_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (jm_getAllBinaryTiledLayer_0 v_this m)
  let v_l_allBinaryTiledLayer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getColumn_0 v_l_geographicMapCellPosition m)
    let v_l_i_column = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getRow_0 v_l_geographicMapCellPosition m)
      let v_l_i_row = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getColumns_0 v_l_allBinaryTiledLayer m)
        let (t9, m) = if (zgt t7 v_l_i_column) { let (t8, m) = (jm_getRows_0 v_l_allBinaryTiledLayer m); ((zgt t8 v_l_i_row), m) } else { (0, m) }
        if t9 {
          ((Z/S +1), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList 6
BasicGeographicMap.m_getCellPositionAtNoThrow_5.pIIIIO.xint_int_int_int_BasicArrayList : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMap.m_getCellPositionAtNoThrow_5.pIIIIO.xint_int_int_int_BasicArrayList v_this v_p_x v_p_y v_p_x2 v_p_y2 v_p_geographicMapCellPositionList m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_x2 = v_p_x2
  let v_l_y2 = v_p_y2
  let v_l_geographicMapCellPositionList = v_p_geographicMapCellPositionList
  let (t1, m) = (jm_clear_0 v_l_geographicMapCellPositionList m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getAllBinaryTiledLayer_0 v_this m)
    let v_l_allBinaryTiledLayer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (BasicGeographicMap.uget_mathUtil v_this m)
      let (t6, m) = (jm_getCellHeight_0 v_l_allBinaryTiledLayer m)
      let (t7, m) = (jidiv v_l_x t6 m)
      let (t8, m) = (jm_abs_1.hI t5 t7 m)
      let v_l_i_columnMin = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicGeographicMap.uget_mathUtil v_this m)
        let (t11, m) = (jm_getCellWidth_0 v_l_allBinaryTiledLayer m)
        let (t12, m) = (jidiv v_l_y t11 m)
        let (t13, m) = (jm_abs_1.hI t10 t12 m)
        let v_l_i_rowMin = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (BasicGeographicMap.uget_mathUtil v_this m)
          let (t16, m) = (jm_getCellHeight_0 v_l_allBinaryTiledLayer m)
          let (t17, m) = (jidiv v_l_x2 t16 m)
          let (t18, m) = (jm_abs_1.hI t15 t17 m)
          let v_l_i_columnMax = (ji (jladd t18 (Z/S +1)))
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (BasicGeographicMap.uget_mathUtil v_this m)
            let (t21, m) = (jm_getCellWidth_0 v_l_allBinaryTiledLayer m)
            let (t22, m) = (jidiv v_l_y2 t21 m)
            let (t23, m) = (jm_abs_1.hI t20 t22 m)
            let v_l_i_rowMax = (ji (jladd t23 (Z/S +1)))
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (BasicGeographicMap.m_getCellPositionAtNoThrow_5.pIIIIO.xint_int_int_int_BasicArrayList.jk1 v_this v_l_geographicMapCellPositionList v_l_allBinaryTiledLayer v_l_i_columnMin v_l_i_rowMin v_l_i_columnMax v_l_i_rowMax m)
            }
          }
        }
      }
    }
  }
BasicGeographicMap.m_getCellPositionAtNoThrow_5.pIIIIO.xint_int_int_int_BasicArrayList.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicGeographicMap.m_getCellPositionAtNoThrow_5.pIIIIO.xint_int_int_int_BasicArrayList.jl2 v_this v_l_geographicMapCellPositionList v_l_allBinaryTiledLayer v_l_i_rowMin v_l_i_columnMax v_l_i_rowMax v_l_columnIndex v_jfirst_N72639 m =
  let (v_l_columnIndex, m) = if (^ v_jfirst_N72639 1) {
    let v_l_columnIndex = (ji (jladd v_l_columnIndex (Z/S +1)))
    (v_l_columnIndex, m)
  } else {
    (v_l_columnIndex, m)
  }
  let v_jfirst_N72639 = 0
  if (^ (zlt v_l_columnIndex v_l_i_columnMax) 1) {
    (0, (Z/S +0), v_l_columnIndex, v_jfirst_N72639, m)
  } else {
    let v_l_rowIndex = v_l_i_rowMin
    let v_jfirst_N72647 = 1
    let (jc, jr, v_l_rowIndex, v_jfirst_N72647, m) = (BasicGeographicMap.m_getCellPositionAtNoThrow_5.pIIIIO.xint_int_int_int_BasicArrayList.jl3 v_this v_l_geographicMapCellPositionList v_l_allBinaryTiledLayer v_l_i_rowMax v_l_columnIndex v_l_rowIndex v_jfirst_N72647 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (0, (Z/S +0), v_l_columnIndex, v_jfirst_N72639, m)
    } else {
      (BasicGeographicMap.m_getCellPositionAtNoThrow_5.pIIIIO.xint_int_int_int_BasicArrayList.jl2 v_this v_l_geographicMapCellPositionList v_l_allBinaryTiledLayer v_l_i_rowMin v_l_i_columnMax v_l_i_rowMax v_l_columnIndex v_jfirst_N72639 m)
    }
  }
BasicGeographicMap.m_getCellPositionAtNoThrow_5.pIIIIO.xint_int_int_int_BasicArrayList.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicGeographicMap.m_getCellPositionAtNoThrow_5.pIIIIO.xint_int_int_int_BasicArrayList.jl3 v_this v_l_geographicMapCellPositionList v_l_allBinaryTiledLayer v_l_i_rowMax v_l_columnIndex v_l_rowIndex v_jfirst_N72647 m =
  let (v_l_rowIndex, m) = if (^ v_jfirst_N72647 1) {
    let v_l_rowIndex = (ji (jladd v_l_rowIndex (Z/S +1)))
    (v_l_rowIndex, m)
  } else {
    (v_l_rowIndex, m)
  }
  let v_jfirst_N72647 = 0
  if (^ (zlt v_l_rowIndex v_l_i_rowMax) 1) {
    (0, (Z/S +0), v_l_rowIndex, v_jfirst_N72647, m)
  } else {
    let (t25, m) = (jm_getColumns_0 v_l_allBinaryTiledLayer m)
    let (t27, m) = if (zgt t25 v_l_columnIndex) { let (t26, m) = (jm_getRows_0 v_l_allBinaryTiledLayer m); ((zgt t26 v_l_rowIndex), m) } else { (0, m) }
    let (jc, jr, m) = if t27 {
      let (t28, m) = (BasicGeographicMap.uget_geographicMapCellPositionFactory v_this m)
      let (t29, m) = (jm_getAt_2.hII t28 v_l_columnIndex v_l_rowIndex m)
      let (t30, m) = (jm_add_1.hU.xGeographicMapCellPosition v_l_geographicMapCellPositionList t29 m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (BasicGeographicMap.m_getCellPositionAtNoThrow_5.pIIIIO.xint_int_int_int_BasicArrayList.jl3 v_this v_l_geographicMapCellPositionList v_l_allBinaryTiledLayer v_l_i_rowMax v_l_columnIndex v_l_rowIndex v_jfirst_N72647 m)
      1: (1, jr, v_l_rowIndex, v_jfirst_N72647, m)
      2: (0, (Z/S +0), v_l_rowIndex, v_jfirst_N72647, m)
      _: (BasicGeographicMap.m_getCellPositionAtNoThrow_5.pIIIIO.xint_int_int_int_BasicArrayList.jl3 v_this v_l_geographicMapCellPositionList v_l_allBinaryTiledLayer v_l_i_rowMax v_l_columnIndex v_l_rowIndex v_jfirst_N72647 m)
    }
  }
BasicGeographicMap.m_getCellPositionAtNoThrow_5.pIIIIO.xint_int_int_int_BasicArrayList.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMap.m_getCellPositionAtNoThrow_5.pIIIIO.xint_int_int_int_BasicArrayList.jk1 v_this v_l_geographicMapCellPositionList v_l_allBinaryTiledLayer v_l_i_columnMin v_l_i_rowMin v_l_i_columnMax v_l_i_rowMax m =
  let v_l_columnIndex = v_l_i_columnMin
  let v_jfirst_N72639 = 1
  let (jc, jr, v_l_columnIndex, v_jfirst_N72639, m) = (BasicGeographicMap.m_getCellPositionAtNoThrow_5.pIIIIO.xint_int_int_int_BasicArrayList.jl2 v_this v_l_geographicMapCellPositionList v_l_allBinaryTiledLayer v_l_i_rowMin v_l_i_columnMax v_l_i_rowMax v_l_columnIndex v_jfirst_N72639 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_geographicMapCellPositionList, m)
  }
# jfn BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA 4
BasicGeographicMap.m_getCellPositionsAt_3.pOAA.xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMap.m_getCellPositionsAt_3.pOAA.xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA v_this v_p_layer v_p_currentCellPositionArray v_p_cellPositionArray m =
  let v_l_layer = v_p_layer
  let v_l_currentCellPositionArray = v_p_currentCellPositionArray
  let v_l_cellPositionArray = v_p_cellPositionArray
  let v_l_hasChanged = (Z/S +0)
  let (t1, m) = (jr_alen v_l_cellPositionArray m)
  let v_l_size = t1
  let (t2, m) = (jr_aget v_l_cellPositionArray (Z/S +0) m)
  let (t3, m) = (jr_alen t2 m)
  let v_l_size2 = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getXP_0 v_l_layer m)
    let (t6, m) = (jidiv t5 (ji (jlsub v_l_size (Z/S +1))) m)
    let v_l_xPortion = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getYP_0 v_l_layer m)
      let (t9, m) = (jidiv t8 (ji (jlsub v_l_size (Z/S +1))) m)
      let v_l_yPortion = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N73361 = 1
        let (jc, jr, v_l_hasChanged, v_l_index, v_jfirst_N73361, m) = (BasicGeographicMap.m_getCellPositionsAt_3.pOAA.xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA.jl1 v_this v_l_currentCellPositionArray v_l_cellPositionArray v_l_hasChanged v_l_size v_l_size2 v_l_xPortion v_l_yPortion v_l_index v_jfirst_N73361 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_hasChanged, m)
        }
      }
    }
  }
BasicGeographicMap.m_getCellPositionsAt_3.pOAA.xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
BasicGeographicMap.m_getCellPositionsAt_3.pOAA.xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA.jl1 v_this v_l_currentCellPositionArray v_l_cellPositionArray v_l_hasChanged v_l_size v_l_size2 v_l_xPortion v_l_yPortion v_l_index v_jfirst_N73361 m =
  let (v_l_index, m) = if (^ v_jfirst_N73361 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73361 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_hasChanged, v_l_index, v_jfirst_N73361, m)
  } else {
    let v_l_index2 = (Z/S +0)
    let v_jfirst_N73369 = 1
    let (jc, jr, v_l_hasChanged, v_l_index2, v_jfirst_N73369, m) = (BasicGeographicMap.m_getCellPositionsAt_3.pOAA.xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA.jl2 v_this v_l_currentCellPositionArray v_l_cellPositionArray v_l_hasChanged v_l_size2 v_l_xPortion v_l_yPortion v_l_index v_l_index2 v_jfirst_N73369 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_hasChanged, v_l_index, v_jfirst_N73361, m)
    } else {
      (BasicGeographicMap.m_getCellPositionsAt_3.pOAA.xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA.jl1 v_this v_l_currentCellPositionArray v_l_cellPositionArray v_l_hasChanged v_l_size v_l_size2 v_l_xPortion v_l_yPortion v_l_index v_jfirst_N73361 m)
    }
  }
BasicGeographicMap.m_getCellPositionsAt_3.pOAA.xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
BasicGeographicMap.m_getCellPositionsAt_3.pOAA.xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA.jl2 v_this v_l_currentCellPositionArray v_l_cellPositionArray v_l_hasChanged v_l_size2 v_l_xPortion v_l_yPortion v_l_index v_l_index2 v_jfirst_N73369 m =
  let (v_l_index2, m) = if (^ v_jfirst_N73369 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N73369 = 0
  if (^ (zlt v_l_index2 v_l_size2) 1) {
    (0, (Z/S +0), v_l_hasChanged, v_l_index2, v_jfirst_N73369, m)
  } else {
    let v_l_x = (ji (jlmul v_l_xPortion v_l_index))
    let v_l_y = (ji (jlmul v_l_yPortion v_l_index))
    let (t11, m) = (jr_aget v_l_cellPositionArray v_l_index m)
    let (t12, m) = (jm_getCellPositionAtXY_2.hII v_this v_l_x v_l_y m)
    let (t13, m) = (jr_aset t11 v_l_index2 t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_hasChanged, v_l_index2, v_jfirst_N73369, m)
    } else {
      let (t15, m) = (jr_aget v_l_currentCellPositionArray v_l_index m)
      let (t16, m) = (jr_aget t15 v_l_index2 m)
      let (t17, m) = (jr_aget v_l_cellPositionArray v_l_index m)
      let (t18, m) = (jr_aget t17 v_l_index2 m)
      let (v_l_hasChanged, m) = if (zne t16 t18) {
        let v_l_hasChanged = (Z/S +1)
        (v_l_hasChanged, m)
      } else {
        (v_l_hasChanged, m)
      }
      (BasicGeographicMap.m_getCellPositionsAt_3.pOAA.xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA.jl2 v_this v_l_currentCellPositionArray v_l_cellPositionArray v_l_hasChanged v_l_size2 v_l_xPortion v_l_yPortion v_l_index v_l_index2 v_jfirst_N73369 m)
    }
  }
# jfn BasicGeographicMap__m_getCellTypeAtXY_2__pII 3
BasicGeographicMap.m_getCellTypeAtXY_2.pII : Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMap.m_getCellTypeAtXY_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_getCellPositionAtXY_2.hII v_this v_l_x v_l_y m)
  let v_l_cellPosition = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getCellTypeAt_1.hO.xGeographicMapCellPosition v_this v_l_cellPosition m)
    (t3, m)
  }
# jfn BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 1
BasicGeographicMap.m_getGeographicMapCellPositionFactory_0 : Z -> St -> (Z, St)
BasicGeographicMap.m_getGeographicMapCellPositionFactory_0 v_this m =
  let (t1, m) = (BasicGeographicMap.uget_geographicMapCellPositionFactory v_this m)
  (t1, m)
# jfn BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 1
BasicGeographicMap.m_getGeographicMapCellPositionFactoryInterface_0 : Z -> St -> (Z, St)
BasicGeographicMap.m_getGeographicMapCellPositionFactoryInterface_0 v_this m =
  let (t1, m) = (BasicGeographicMap.uget_geographicMapCellPositionFactoryInterface v_this m)
  (t1, m)
# jfn BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 1
BasicGeographicMap.m_getGeographicMapCellTypeFactory_0 : Z -> St -> (Z, St)
BasicGeographicMap.m_getGeographicMapCellTypeFactory_0 v_this m =
  let (t1, m) = (BasicGeographicMap.uget_geographicMapCellTypeFactory v_this m)
  (t1, m)
# jfn BasicGeographicMap__m_getId_0 1
BasicGeographicMap.m_getId_0 : Z -> St -> (Z, St)
BasicGeographicMap.m_getId_0 v_this m =
  let (t1, m) = (SimpleGeographicMap.m_getId_0 v_this m)
  (t1, m)
# jfn BasicGeographicMap__m_getName_0 1
BasicGeographicMap.m_getName_0 : Z -> St -> (Z, St)
BasicGeographicMap.m_getName_0 v_this m =
  let (t1, m) = (SimpleGeographicMap.m_getName_0 v_this m)
  (t1, m)
# jfn BasicGeographicMap__m_reset_0 1
BasicGeographicMap.m_reset_0 : Z -> St -> (Z, St)
BasicGeographicMap.m_reset_0 v_this m =
  let (t1, m) = (SimpleGeographicMap.m_reset_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicGeographicMap__m_getAllBinaryTiledLayer_0 1
BasicGeographicMap.m_getAllBinaryTiledLayer_0 : Z -> St -> (Z, St)
BasicGeographicMap.m_getAllBinaryTiledLayer_0 v_this m =
  let (t1, m) = (SimpleGeographicMap.m_getAllBinaryTiledLayer_0 v_this m)
  (t1, m)
# jfn BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI 2
BasicGeographicMap.m_getCellTypeFromMapCellTypeInt_1.pI : Z -> Z -> St -> (Z, St)
BasicGeographicMap.m_getCellTypeFromMapCellTypeInt_1.pI v_this v_p_cellTypeId m =
  let v_l_cellTypeId = v_p_cellTypeId
  let (t1, m) = (SimpleGeographicMap.m_getCellTypeFromMapCellTypeInt_1.hI v_this v_l_cellTypeId m)
  (t1, m)
# jfn BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition 2
BasicGeographicMap.m_getCellTypeAt_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
BasicGeographicMap.m_getCellTypeAt_1.pO.xGeographicMapCellPosition v_this v_p_cellPosition m =
  let v_l_cellPosition = v_p_cellPosition
  let (t1, m) = (SimpleGeographicMap.m_getCellTypeAt_1.hO.xGeographicMapCellPosition v_this v_l_cellPosition m)
  (t1, m)
# jfn BasicGeographicMap__m_getForegroundBasicColor_0 1
BasicGeographicMap.m_getForegroundBasicColor_0 : Z -> St -> (Z, St)
BasicGeographicMap.m_getForegroundBasicColor_0 v_this m =
  let (t1, m) = (SimpleGeographicMap.m_getForegroundBasicColor_0 v_this m)
  (t1, m)
# jfn BasicGeographicMap__m_getBackgroundBasicColor_0 1
BasicGeographicMap.m_getBackgroundBasicColor_0 : Z -> St -> (Z, St)
BasicGeographicMap.m_getBackgroundBasicColor_0 v_this m =
  let (t1, m) = (SimpleGeographicMap.m_getBackgroundBasicColor_0 v_this m)
  (t1, m)

