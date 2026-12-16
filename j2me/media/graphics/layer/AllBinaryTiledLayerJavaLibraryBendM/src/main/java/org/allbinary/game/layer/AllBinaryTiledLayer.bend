# jlit a512f853d54339ed6f1eef5812f8c848 83 116 97 114 116 58 32 114 58 32
# jlit 8bb668176ee93957e1425dd152e5b8bf 32 99 58 32
# jlit 7d67fbb4cc3d453049e072065f546c3f 32 114 111 119 115 58 32
# jlit 8e2c7b16442f1c05f95b4b8ac0b2794c 32 99 111 108 117 109 110 115 58 32
# jlit 8dd7ac1137cb3479eed9fa1b87eb3c83 115 101 116 67 101 108 108 115
# jpackage org.allbinary.game.layer
# jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
# jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
# jglobal AllBinaryTiledLayer__sinit (Z/S +0)
# jfn AllBinaryTiledLayer__clinit 0
AllBinaryTiledLayer.clinit : St -> (Z, St)
AllBinaryTiledLayer.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryTiledLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryTiledLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (Layer.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryTiledLayer__initFields 1
AllBinaryTiledLayer.initFields : Z -> St -> (Z, St)
AllBinaryTiledLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryTiledLayer__init_5 6
AllBinaryTiledLayer.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryTiledLayer.init_5 v_this v_p_dataId v_p_width v_p_height v_p_cellWidth v_p_cellHeight m =
  let v_l_dataId = v_p_dataId
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_cellWidth = v_p_cellWidth
  let v_l_cellHeight = v_p_cellHeight
  let (t1, m) = (Layer.init_2 v_this (Z/S +0) (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryTiledLayer.initFields v_this m)
    let (t4, m) = (AllBinaryTiledLayer.uset_dataId v_this v_l_dataId m)
    let (t5, m) = (jm_setLayerWidth_1.hI v_this v_l_width m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_setLayerHeight_1.hI v_this v_l_height m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (Layer.m_setPosition_3.hIII v_this (Z/S +0) (Z/S +0) (Z/S +0) m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (AllBinaryTiledLayer.uset_cellWidth v_this v_l_cellWidth m)
          let (t12, m) = (AllBinaryTiledLayer.uset_cellHeight v_this v_l_cellHeight m)
          let (t13, m) = (jm_getWidth_0 v_this m)
          let (t14, m) = (AllBinaryTiledLayer.uset_halfWidth v_this (jishr t13 (Z/S +1)) m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (AllBinaryTiledLayer.init_5.jk1 v_this v_l_cellWidth v_l_cellHeight m)
          }
        }
      }
    }
  }
AllBinaryTiledLayer.init_5.jk1 : Z -> Z -> Z -> St -> (Z, St)
AllBinaryTiledLayer.init_5.jk1 v_this v_l_cellWidth v_l_cellHeight m =
  let (t16, m) = (jm_getHeight_0 v_this m)
  let (t17, m) = (AllBinaryTiledLayer.uset_halfHeight v_this (jishr t16 (Z/S +1)) m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (AllBinaryTiledLayer.uset_halfCellWidth v_this (jishr v_l_cellWidth (Z/S +1)) m)
    let (t20, m) = (AllBinaryTiledLayer.uset_halfCellHeight v_this (jishr v_l_cellHeight (Z/S +1)) m)
    ((Z/S +0), m)
  }
# jfn AllBinaryTiledLayer__new_5 5
AllBinaryTiledLayer.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryTiledLayer.new_5 v_p_dataId v_p_width v_p_height v_p_cellWidth v_p_cellHeight m =
  let (t1, m) = (AllBinaryTiledLayer.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryTiledLayer}} {{s:AllBinaryTiledLayer}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryTiledLayer.init_5 v_this v_p_dataId v_p_width v_p_height v_p_cellWidth v_p_cellHeight m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryTiledLayer__m_setCells_1__pA__xintAA 2
AllBinaryTiledLayer.m_setCells_1.pA.xintAA : Z -> Z -> St -> (Z, St)
AllBinaryTiledLayer.m_setCells_1.pA.xintAA v_this v_p_mapTwoDArray m =
  let v_l_mapTwoDArray = v_p_mapTwoDArray
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:a512f853d54339ed6f1eef5812f8c848}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jr_alen v_l_mapTwoDArray m)
      let (t6, m) = (jm_appendint_1.hI v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:8bb668176ee93957e1425dd152e5b8bf}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jr_aget v_l_mapTwoDArray (Z/S +0) m)
          let (t11, m) = (jr_alen t10 m)
          let (t12, m) = (jm_appendint_1.hI v_l_stringBuffer t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_append_1.hS v_l_stringBuffer {{l:7d67fbb4cc3d453049e072065f546c3f}} m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (jm_getRows_0 v_this m)
              let (t17, m) = (jm_appendint_1.hI v_l_stringBuffer t16 m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (jm_append_1.hS v_l_stringBuffer {{l:8e2c7b16442f1c05f95b4b8ac0b2794c}} m)
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
                  (AllBinaryTiledLayer.m_setCells_1.pA.xintAA.jk1 m)
                } else {
                  (AllBinaryTiledLayer.m_setCells_1.pA.xintAA.jk2 v_this v_l_mapTwoDArray v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
AllBinaryTiledLayer.m_setCells_1.pA.xintAA.jl3 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllBinaryTiledLayer.m_setCells_1.pA.xintAA.jl3 v_this v_l_mapTwoDArray v_l_rows v_l_columns v_l_col v_jfirst_N70274 m =
  let (v_l_col, m) = if (^ v_jfirst_N70274 1) {
    let v_l_col = (ji (jladd v_l_col (Z/S +1)))
    (v_l_col, m)
  } else {
    (v_l_col, m)
  }
  let v_jfirst_N70274 = 0
  if (^ (zlt v_l_col v_l_columns) 1) {
    (0, (Z/S +0), v_l_col, v_jfirst_N70274, m)
  } else {
    let v_l_row = (Z/S +0)
    let v_jfirst_N70282 = 1
    let (jc, jr, v_l_row, v_jfirst_N70282, m) = (AllBinaryTiledLayer.m_setCells_1.pA.xintAA.jl4 v_this v_l_mapTwoDArray v_l_rows v_l_col v_l_row v_jfirst_N70282 m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (0, (Z/S +0), v_l_col, v_jfirst_N70274, m)
    } else {
      (AllBinaryTiledLayer.m_setCells_1.pA.xintAA.jl3 v_this v_l_mapTwoDArray v_l_rows v_l_columns v_l_col v_jfirst_N70274 m)
    }
  }
AllBinaryTiledLayer.m_setCells_1.pA.xintAA.jl4 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllBinaryTiledLayer.m_setCells_1.pA.xintAA.jl4 v_this v_l_mapTwoDArray v_l_rows v_l_col v_l_row v_jfirst_N70282 m =
  let (v_l_row, m) = if (^ v_jfirst_N70282 1) {
    let v_l_row = (ji (jladd v_l_row (Z/S +1)))
    (v_l_row, m)
  } else {
    (v_l_row, m)
  }
  let v_jfirst_N70282 = 0
  if (^ (zlt v_l_row v_l_rows) 1) {
    (0, (Z/S +0), v_l_row, v_jfirst_N70282, m)
  } else {
    let (t32, m) = (jr_aget v_l_mapTwoDArray v_l_row m)
    let (t33, m) = (jr_aget t32 v_l_col m)
    let (t34, m) = (jm_setCell_3.hIIU v_this v_l_col v_l_row t33 m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (0, (Z/S +0), v_l_row, v_jfirst_N70282, m)
    } else {
      (AllBinaryTiledLayer.m_setCells_1.pA.xintAA.jl4 v_this v_l_mapTwoDArray v_l_rows v_l_col v_l_row v_jfirst_N70282 m)
    }
  }
AllBinaryTiledLayer.m_setCells_1.pA.xintAA.jk1 : St -> (Z, St)
AllBinaryTiledLayer.m_setCells_1.pA.xintAA.jk1 m =
  ((Z/S +0), m)
AllBinaryTiledLayer.m_setCells_1.pA.xintAA.jk2 : Z -> Z -> Z -> St -> (Z, St)
AllBinaryTiledLayer.m_setCells_1.pA.xintAA.jk2 v_this v_l_mapTwoDArray v_l_stringBuffer m =
  let (t21, m) = (jm_getColumns_0 v_this m)
  let (t22, m) = (jm_appendint_1.hI v_l_stringBuffer t21 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (AllBinaryTiledLayer.uget_logUtil v_this m)
    let (t25, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t26, m) = (jm_putF_3.hSOS t24 t25 v_this {{l:8dd7ac1137cb3479eed9fa1b87eb3c83}} m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t28, m) = (jm_getRows_0 v_this m)
      let v_l_rows = t28
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (jm_getColumns_0 v_this m)
        let v_l_columns = t30
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_col = (Z/S +0)
          let v_jfirst_N70274 = 1
          let (jc, jr, v_l_col, v_jfirst_N70274, m) = (AllBinaryTiledLayer.m_setCells_1.pA.xintAA.jl3 v_this v_l_mapTwoDArray v_l_rows v_l_columns v_l_col v_jfirst_N70274 m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int 4
AllBinaryTiledLayer.m_updateCells_3.pAII.xintAA_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryTiledLayer.m_updateCells_3.pAII.xintAA_int_int v_this v_p_mapTwoDArray v_p_fromTileId v_p_toTileId m =
  let v_l_mapTwoDArray = v_p_mapTwoDArray
  let v_l_fromTileId = v_p_fromTileId
  let v_l_toTileId = v_p_toTileId
  let (t1, m) = (jm_getRows_0 v_this m)
  let v_l_rows = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getColumns_0 v_this m)
    let v_l_columns = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_col = (Z/S +0)
      let v_jfirst_N70632 = 1
      let (jc, jr, v_l_col, v_jfirst_N70632, m) = (AllBinaryTiledLayer.m_updateCells_3.pAII.xintAA_int_int.jl1 v_this v_l_mapTwoDArray v_l_fromTileId v_l_toTileId v_l_rows v_l_columns v_l_col v_jfirst_N70632 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
AllBinaryTiledLayer.m_updateCells_3.pAII.xintAA_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllBinaryTiledLayer.m_updateCells_3.pAII.xintAA_int_int.jl1 v_this v_l_mapTwoDArray v_l_fromTileId v_l_toTileId v_l_rows v_l_columns v_l_col v_jfirst_N70632 m =
  let (v_l_col, m) = if (^ v_jfirst_N70632 1) {
    let v_l_col = (ji (jladd v_l_col (Z/S +1)))
    (v_l_col, m)
  } else {
    (v_l_col, m)
  }
  let v_jfirst_N70632 = 0
  if (^ (zlt v_l_col v_l_columns) 1) {
    (0, (Z/S +0), v_l_col, v_jfirst_N70632, m)
  } else {
    let v_l_row = (Z/S +0)
    let v_jfirst_N70640 = 1
    let (jc, jr, v_l_row, v_jfirst_N70640, m) = (AllBinaryTiledLayer.m_updateCells_3.pAII.xintAA_int_int.jl2 v_this v_l_mapTwoDArray v_l_fromTileId v_l_toTileId v_l_rows v_l_col v_l_row v_jfirst_N70640 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_col, v_jfirst_N70632, m)
    } else {
      (AllBinaryTiledLayer.m_updateCells_3.pAII.xintAA_int_int.jl1 v_this v_l_mapTwoDArray v_l_fromTileId v_l_toTileId v_l_rows v_l_columns v_l_col v_jfirst_N70632 m)
    }
  }
AllBinaryTiledLayer.m_updateCells_3.pAII.xintAA_int_int.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllBinaryTiledLayer.m_updateCells_3.pAII.xintAA_int_int.jl2 v_this v_l_mapTwoDArray v_l_fromTileId v_l_toTileId v_l_rows v_l_col v_l_row v_jfirst_N70640 m =
  let (v_l_row, m) = if (^ v_jfirst_N70640 1) {
    let v_l_row = (ji (jladd v_l_row (Z/S +1)))
    (v_l_row, m)
  } else {
    (v_l_row, m)
  }
  let v_jfirst_N70640 = 0
  if (^ (zlt v_l_row v_l_rows) 1) {
    (0, (Z/S +0), v_l_row, v_jfirst_N70640, m)
  } else {
    let (t5, m) = (jr_aget v_l_mapTwoDArray v_l_row m)
    let (t6, m) = (jr_aget t5 v_l_col m)
    let (jc, jr, m) = if (zeq v_l_fromTileId t6) {
      let (t7, m) = (jr_aget v_l_mapTwoDArray v_l_row m)
      let (t8, m) = (jr_aset t7 v_l_col v_l_toTileId m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t10, m) = (jr_aget v_l_mapTwoDArray v_l_row m)
        let (t11, m) = (jr_aget t10 v_l_col m)
        let (t12, m) = (jm_setCell_3.hIIU v_this v_l_col v_l_row t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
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
        (AllBinaryTiledLayer.m_updateCells_3.pAII.xintAA_int_int.jl2 v_this v_l_mapTwoDArray v_l_fromTileId v_l_toTileId v_l_rows v_l_col v_l_row v_jfirst_N70640 m)
      1: (1, jr, v_l_row, v_jfirst_N70640, m)
      2: (0, (Z/S +0), v_l_row, v_jfirst_N70640, m)
      _: (AllBinaryTiledLayer.m_updateCells_3.pAII.xintAA_int_int.jl2 v_this v_l_mapTwoDArray v_l_fromTileId v_l_toTileId v_l_rows v_l_col v_l_row v_jfirst_N70640 m)
    }
  }
# jfn AllBinaryTiledLayer__m_getName_0 1
AllBinaryTiledLayer.m_getName_0 : Z -> St -> (Z, St)
AllBinaryTiledLayer.m_getName_0 v_this m =
  let (t1, m) = (jr_classNameOf v_this m)
  (t1, m)
# jfn AllBinaryTiledLayer__m_paint_1__pO__xGraphics 2
AllBinaryTiledLayer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
AllBinaryTiledLayer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics 2
AllBinaryTiledLayer.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
AllBinaryTiledLayer.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn AllBinaryTiledLayer__m_getX2_0 1
AllBinaryTiledLayer.m_getX2_0 : Z -> St -> (Z, St)
AllBinaryTiledLayer.m_getX2_0 v_this m =
  let (t1, m) = (AllBinaryTiledLayer.uget_x v_this m)
  let (t2, m) = (jm_getWidth_0 v_this m)
  ((ji (jladd t1 t2)), m)
# jfn AllBinaryTiledLayer__m_getY2_0 1
AllBinaryTiledLayer.m_getY2_0 : Z -> St -> (Z, St)
AllBinaryTiledLayer.m_getY2_0 v_this m =
  let (t1, m) = (AllBinaryTiledLayer.uget_y v_this m)
  let (t2, m) = (jm_getHeight_0 v_this m)
  ((ji (jladd t1 t2)), m)
# jfn AllBinaryTiledLayer__m_getZ2_0 1
AllBinaryTiledLayer.m_getZ2_0 : Z -> St -> (Z, St)
AllBinaryTiledLayer.m_getZ2_0 v_this m =
  let (t1, m) = (AllBinaryTiledLayer.uget_z v_this m)
  let (t2, m) = (jm_getDepth_0 v_this m)
  ((ji (jladd t1 t2)), m)
# jfn AllBinaryTiledLayer__m_getCellWidth_0 1
AllBinaryTiledLayer.m_getCellWidth_0 : Z -> St -> (Z, St)
AllBinaryTiledLayer.m_getCellWidth_0 v_this m =
  let (t1, m) = (AllBinaryTiledLayer.uget_cellWidth v_this m)
  (t1, m)
# jfn AllBinaryTiledLayer__m_getCellHeight_0 1
AllBinaryTiledLayer.m_getCellHeight_0 : Z -> St -> (Z, St)
AllBinaryTiledLayer.m_getCellHeight_0 v_this m =
  let (t1, m) = (AllBinaryTiledLayer.uget_cellHeight v_this m)
  (t1, m)
# jfn AllBinaryTiledLayer__m_getCell_2__pII 3
AllBinaryTiledLayer.m_getCell_2.pII : Z -> Z -> Z -> St -> (Z, St)
AllBinaryTiledLayer.m_getCell_2.pII v_this v_p_col v_p_row m =
  let v_l_col = v_p_col
  let v_l_row = v_p_row
  ((Z/S -1), m)
# jfn AllBinaryTiledLayer__m_getColumns_0 1
AllBinaryTiledLayer.m_getColumns_0 : Z -> St -> (Z, St)
AllBinaryTiledLayer.m_getColumns_0 v_this m =
  ((Z/S -1), m)
# jfn AllBinaryTiledLayer__m_getRows_0 1
AllBinaryTiledLayer.m_getRows_0 : Z -> St -> (Z, St)
AllBinaryTiledLayer.m_getRows_0 v_this m =
  ((Z/S -1), m)
# jfn AllBinaryTiledLayer__m_setCell_3__pIII 4
AllBinaryTiledLayer.m_setCell_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryTiledLayer.m_setCell_3.pIII v_this v_p_col v_p_row v_p_tileIndex m =
  let v_l_col = v_p_col
  let v_l_row = v_p_row
  let v_l_tileIndex = v_p_tileIndex
  ((Z/S +0), m)
# jfn AllBinaryTiledLayer__m_getHalfWidth_0 1
AllBinaryTiledLayer.m_getHalfWidth_0 : Z -> St -> (Z, St)
AllBinaryTiledLayer.m_getHalfWidth_0 v_this m =
  let (t1, m) = (AllBinaryTiledLayer.uget_halfWidth v_this m)
  (t1, m)
# jfn AllBinaryTiledLayer__m_getHalfHeight_0 1
AllBinaryTiledLayer.m_getHalfHeight_0 : Z -> St -> (Z, St)
AllBinaryTiledLayer.m_getHalfHeight_0 v_this m =
  let (t1, m) = (AllBinaryTiledLayer.uget_halfHeight v_this m)
  (t1, m)
# jfn AllBinaryTiledLayer__m_getDataId_0 1
AllBinaryTiledLayer.m_getDataId_0 : Z -> St -> (Z, St)
AllBinaryTiledLayer.m_getDataId_0 v_this m =
  let (t1, m) = (AllBinaryTiledLayer.uget_dataId v_this m)
  (t1, m)
# jfn AllBinaryTiledLayer__m_getHalfCellWidth_0 1
AllBinaryTiledLayer.m_getHalfCellWidth_0 : Z -> St -> (Z, St)
AllBinaryTiledLayer.m_getHalfCellWidth_0 v_this m =
  let (t1, m) = (AllBinaryTiledLayer.uget_halfCellWidth v_this m)
  (t1, m)
# jfn AllBinaryTiledLayer__m_getHalfCellHeight_0 1
AllBinaryTiledLayer.m_getHalfCellHeight_0 : Z -> St -> (Z, St)
AllBinaryTiledLayer.m_getHalfCellHeight_0 v_this m =
  let (t1, m) = (AllBinaryTiledLayer.uget_halfCellHeight v_this m)
  (t1, m)
# jfn AllBinaryTiledLayer__m_isOnTileLayer_2__pII 3
AllBinaryTiledLayer.m_isOnTileLayer_2.pII : Z -> Z -> Z -> St -> (Z, St)
AllBinaryTiledLayer.m_isOnTileLayer_2.pII v_this v_p_column v_p_row m =
  let v_l_column = v_p_column
  let v_l_row = v_p_row
  let (t1, m) = (jm_getColumns_0 v_this m)
  let (t3, m) = if (zgt t1 v_l_column) { let (t2, m) = (jm_getRows_0 v_this m); ((zgt t2 v_l_row), m) } else { (0, m) }
  if (& (& t3 (zge v_l_row (Z/S +0))) (zge v_l_column (Z/S +0))) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryTiledLayer__m_getAnimatedTile_1__pI 2
AllBinaryTiledLayer.m_getAnimatedTile_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryTiledLayer.m_getAnimatedTile_1.pI v_this v_p_animationTileIndex m =
  let v_l_animationTileIndex = v_p_animationTileIndex
  (v_l_animationTileIndex, m)

