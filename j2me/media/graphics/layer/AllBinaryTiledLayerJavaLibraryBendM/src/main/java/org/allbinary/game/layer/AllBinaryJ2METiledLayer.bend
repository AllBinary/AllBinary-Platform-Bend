# jpackage org.allbinary.game.layer
# jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
# jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
# jglobal AllBinaryJ2METiledLayer__sinit (Z/S +0)
# jfn AllBinaryJ2METiledLayer__clinit 0
AllBinaryJ2METiledLayer.clinit : St -> (Z, St)
AllBinaryJ2METiledLayer.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryJ2METiledLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryJ2METiledLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryTiledLayer.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryJ2METiledLayer__initFields 1
AllBinaryJ2METiledLayer.initFields : Z -> St -> (Z, St)
AllBinaryJ2METiledLayer.initFields v_this m =
  let (t1, m) = (Font.sget_FACE_SYSTEM m)
  let (t2, m) = (Font.sget_STYLE_PLAIN m)
  let (t3, m) = (Font.s_getFont_3.hIII t1 t2 (Z/S +4) m)
  let (t4, m) = (AllBinaryJ2METiledLayer.uset_font2 v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryJ2METiledLayer__init_4 5
AllBinaryJ2METiledLayer.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryJ2METiledLayer.init_4 v_this v_p_dataId v_p_tiledLayer v_p_mapTwoDArray v_p_debugColor m =
  let v_l_dataId = v_p_dataId
  let v_l_tiledLayer = v_p_tiledLayer
  let v_l_mapTwoDArray = v_p_mapTwoDArray
  let v_l_debugColor = v_p_debugColor
  let (t1, m) = (jm_getWidth_0 v_l_tiledLayer m)
  let (t2, m) = (jm_getHeight_0 v_l_tiledLayer m)
  let (t3, m) = (jm_getCellWidth_0 v_l_tiledLayer m)
  let (t4, m) = (jm_getCellHeight_0 v_l_tiledLayer m)
  let (t5, m) = (AllBinaryTiledLayer.init_5 v_this v_l_dataId t1 t2 t3 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (AllBinaryJ2METiledLayer.initFields v_this m)
    let (t8, m) = (AllBinaryJ2METiledLayer.uset_tiledLayerP v_this v_l_tiledLayer m)
    let (t9, m) = (AllBinaryJ2METiledLayer.uset_debugColor v_this v_l_debugColor m)
    let (t10, m) = (jm_setCells_1.hA.xintAA v_this v_l_mapTwoDArray m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinaryJ2METiledLayer__new_4 4
AllBinaryJ2METiledLayer.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryJ2METiledLayer.new_4 v_p_dataId v_p_tiledLayer v_p_mapTwoDArray v_p_debugColor m =
  let (t1, m) = (AllBinaryJ2METiledLayer.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryJ2METiledLayer}} {{s:AllBinaryJ2METiledLayer}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryJ2METiledLayer.init_4 v_this v_p_dataId v_p_tiledLayer v_p_mapTwoDArray v_p_debugColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics 2
AllBinaryJ2METiledLayer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
AllBinaryJ2METiledLayer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (AllBinaryJ2METiledLayer.uget_tiledLayerP v_this m)
  let (t2, m) = (jm_paint_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics 2
AllBinaryJ2METiledLayer.m_paintDebug_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
AllBinaryJ2METiledLayer.m_paintDebug_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryJ2METiledLayer.uget_font2 v_this m)
    let (t4, m) = (jm_setFont_1.hO v_l_graphics t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AllBinaryJ2METiledLayer.uget_debugColor v_this m)
      let (t7, m) = (jm_setColor_1.hI v_l_graphics t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (AllBinaryJ2METiledLayer.uget_tiledLayerP v_this m)
        let (t10, m) = (jm_getX_0 t9 m)
        let v_l_x = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (AllBinaryJ2METiledLayer.uget_tiledLayerP v_this m)
          let (t13, m) = (jm_getY_0 t12 m)
          let v_l_y = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_firstColumn = (Z/S +0)
            let v_l_firstRow = (Z/S +0)
            let (t15, m) = (AllBinaryJ2METiledLayer.uget_tiledLayerP v_this m)
            let (t16, m) = (jm_getColumns_0 t15 m)
            let v_l_totalColumns = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (AllBinaryJ2METiledLayer.uget_tiledLayerP v_this m)
              let (t19, m) = (jm_getRows_0 t18 m)
              let v_l_totalRows = t19
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (AllBinaryJ2METiledLayer.m_paintDebug_1.pO.xGraphics.jk1 v_this v_l_graphics v_l_font v_l_x v_l_y v_l_firstColumn v_l_firstRow v_l_totalColumns v_l_totalRows m)
              }
            }
          }
        }
      }
    }
  }
AllBinaryJ2METiledLayer.m_paintDebug_1.pO.xGraphics.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
AllBinaryJ2METiledLayer.m_paintDebug_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_x v_l_y v_l_firstColumn v_l_totalColumns v_l_totalRows v_l_x0 v_l_tile v_l_tileHeight v_l_tileWidth v_l_commonSeps v_l_stringMaker v_l_rowIndex v_jfirst_N70553 m =
  let (v_l_y, v_l_rowIndex, m) = if (^ v_jfirst_N70553 1) {
    let v_l_rowIndex = (ji (jladd v_l_rowIndex (Z/S +1)))
    let v_l_y = (ji (jladd v_l_y v_l_tileHeight))
    (v_l_y, v_l_rowIndex, m)
  } else {
    (v_l_y, v_l_rowIndex, m)
  }
  let v_jfirst_N70553 = 0
  if (^ (zlt v_l_rowIndex v_l_totalRows) 1) {
    (0, (Z/S +0), v_l_x, v_l_y, v_l_tile, v_l_rowIndex, v_jfirst_N70553, m)
  } else {
    let v_l_x = v_l_x0
    let v_l_columnIndex = v_l_firstColumn
    let v_jfirst_N70586 = 1
    let (jc, jr, v_l_x, v_l_tile, v_l_columnIndex, v_jfirst_N70586, m) = (AllBinaryJ2METiledLayer.m_paintDebug_1.pO.xGraphics.jl3 v_this v_l_graphics v_l_x v_l_y v_l_totalColumns v_l_tile v_l_tileWidth v_l_commonSeps v_l_stringMaker v_l_rowIndex v_l_columnIndex v_jfirst_N70586 m)
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      (0, (Z/S +0), v_l_x, v_l_y, v_l_tile, v_l_rowIndex, v_jfirst_N70553, m)
    } else {
      (AllBinaryJ2METiledLayer.m_paintDebug_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_x v_l_y v_l_firstColumn v_l_totalColumns v_l_totalRows v_l_x0 v_l_tile v_l_tileHeight v_l_tileWidth v_l_commonSeps v_l_stringMaker v_l_rowIndex v_jfirst_N70553 m)
    }
  }
AllBinaryJ2METiledLayer.m_paintDebug_1.pO.xGraphics.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
AllBinaryJ2METiledLayer.m_paintDebug_1.pO.xGraphics.jl3 v_this v_l_graphics v_l_x v_l_y v_l_totalColumns v_l_tile v_l_tileWidth v_l_commonSeps v_l_stringMaker v_l_rowIndex v_l_columnIndex v_jfirst_N70586 m =
  let (v_l_x, v_l_columnIndex, m) = if (^ v_jfirst_N70586 1) {
    let v_l_columnIndex = (ji (jladd v_l_columnIndex (Z/S +1)))
    let v_l_x = (ji (jladd v_l_x v_l_tileWidth))
    (v_l_x, v_l_columnIndex, m)
  } else {
    (v_l_x, v_l_columnIndex, m)
  }
  let v_jfirst_N70586 = 0
  if (^ (zlt v_l_columnIndex v_l_totalColumns) 1) {
    (0, (Z/S +0), v_l_x, v_l_tile, v_l_columnIndex, v_jfirst_N70586, m)
  } else {
    let (t31, m) = (AllBinaryJ2METiledLayer.uget_tiledLayerP v_this m)
    let (t32, m) = (jm_getCell_2.hII t31 v_l_columnIndex v_l_rowIndex m)
    let v_l_tile = t32
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (0, (Z/S +0), v_l_x, v_l_tile, v_l_columnIndex, v_jfirst_N70586, m)
    } else {
      let (jc, jr, v_l_tile, m) = if (zlt v_l_tile (Z/S +0)) {
        let (t34, m) = (AllBinaryJ2METiledLayer.uget_tiledLayerP v_this m)
        let (t35, m) = (jm_getAnimatedTile_1.hI t34 v_l_tile m)
        let v_l_tile = t35
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (2, (Z/S +0), v_l_tile, m)
        } else {
          (0, (Z/S +0), v_l_tile, m)
        }
      } else {
        (0, (Z/S +0), v_l_tile, m)
      }
      switch jc {
        0: 
          if (zeq v_l_tile (Z/S +0)) {
            (AllBinaryJ2METiledLayer.m_paintDebug_1.pO.xGraphics.jl3 v_this v_l_graphics v_l_x v_l_y v_l_totalColumns v_l_tile v_l_tileWidth v_l_commonSeps v_l_stringMaker v_l_rowIndex v_l_columnIndex v_jfirst_N70586 m)
          } else {
            let v_l_tile = (ji (jlsub v_l_tile (Z/S +1)))
            let (t37, m) = (jm_length_0 v_l_stringMaker m)
            let (t38, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t37 m)
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              (0, (Z/S +0), v_l_x, v_l_tile, v_l_columnIndex, v_jfirst_N70586, m)
            } else {
              let (t40, m) = (jm_appendint_1.hI v_l_stringMaker v_l_columnIndex m)
              let (t41, m) = (jgetf_COMMA v_l_commonSeps m)
              let (t42, m) = (jm_append_1.hS t40 t41 m)
              let (t43, m) = (jm_appendint_1.hI t42 v_l_rowIndex m)
              let (t44, m) = (jgetf_COLON v_l_commonSeps m)
              let (t45, m) = (jm_append_1.hS t43 t44 m)
              let (t46, m) = (jm_appendint_1.hI t45 v_l_tile m)
              let (t47, m) = (jm_toString_0 t46 m)
              let (t48, m) = (jm_drawString_4.hSIII v_l_graphics t47 (ji (jladd v_l_x (Z/S +5))) (ji (jladd v_l_y (Z/S +10))) (Z/S +0) m)
              let (t49, m) = (jr_gget {{g:jexc}} m)
              if (zne t49 (Z/S +0)) {
                (0, (Z/S +0), v_l_x, v_l_tile, v_l_columnIndex, v_jfirst_N70586, m)
              } else {
                (AllBinaryJ2METiledLayer.m_paintDebug_1.pO.xGraphics.jl3 v_this v_l_graphics v_l_x v_l_y v_l_totalColumns v_l_tile v_l_tileWidth v_l_commonSeps v_l_stringMaker v_l_rowIndex v_l_columnIndex v_jfirst_N70586 m)
              }
            }
          }
        1: (1, jr, v_l_x, v_l_tile, v_l_columnIndex, v_jfirst_N70586, m)
        2: (0, (Z/S +0), v_l_x, v_l_tile, v_l_columnIndex, v_jfirst_N70586, m)
        _: (AllBinaryJ2METiledLayer.m_paintDebug_1.pO.xGraphics.jl3 v_this v_l_graphics v_l_x v_l_y v_l_totalColumns v_l_tile v_l_tileWidth v_l_commonSeps v_l_stringMaker v_l_rowIndex v_l_columnIndex v_jfirst_N70586 m)
      }
    }
  }
AllBinaryJ2METiledLayer.m_paintDebug_1.pO.xGraphics.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryJ2METiledLayer.m_paintDebug_1.pO.xGraphics.jk1 v_this v_l_graphics v_l_font v_l_x v_l_y v_l_firstColumn v_l_firstRow v_l_totalColumns v_l_totalRows m =
  let v_l_x0 = v_l_x
  let v_l_tile = (Z/S +0)
  let (t21, m) = (AllBinaryJ2METiledLayer.uget_tiledLayerP v_this m)
  let (t22, m) = (jm_getCellHeight_0 t21 m)
  let v_l_tileHeight = t22
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (AllBinaryJ2METiledLayer.uget_tiledLayerP v_this m)
    let (t25, m) = (jm_getCellWidth_0 t24 m)
    let v_l_tileWidth = t25
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t27, m) = (CommonSeps.s_getInstance_0 m)
      let v_l_commonSeps = t27
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t29, m) = (StringMaker.new_0 m)
        let v_l_stringMaker = t29
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_rowIndex = v_l_firstRow
          let v_jfirst_N70553 = 1
          let (jc, jr, v_l_x, v_l_y, v_l_tile, v_l_rowIndex, v_jfirst_N70553, m) = (AllBinaryJ2METiledLayer.m_paintDebug_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_x v_l_y v_l_firstColumn v_l_totalColumns v_l_totalRows v_l_x0 v_l_tile v_l_tileHeight v_l_tileWidth v_l_commonSeps v_l_stringMaker v_l_rowIndex v_jfirst_N70553 m)
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t52, m) = (jm_setFont_1.hO.xFont v_l_graphics v_l_font m)
            let (t53, m) = (jr_gget {{g:jexc}} m)
            if (zne t53 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn AllBinaryJ2METiledLayer__m_moveDXY_2__pII 3
AllBinaryJ2METiledLayer.m_moveDXY_2.pII : Z -> Z -> Z -> St -> (Z, St)
AllBinaryJ2METiledLayer.m_moveDXY_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (AllBinaryJ2METiledLayer.uget_tiledLayerP v_this m)
  let (t2, m) = (jm_move_2.hII t1 v_l_dx v_l_dy m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryTiledLayer.m_moveDXY_2.hII v_this (ji (jlsub (Z/S +0) v_l_dx)) (ji (jlsub (Z/S +0) v_l_dy)) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinaryJ2METiledLayer__m_setPosition_3__pIII 4
AllBinaryJ2METiledLayer.m_setPosition_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryJ2METiledLayer.m_setPosition_3.pIII v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (AllBinaryJ2METiledLayer.uget_tiledLayerP v_this m)
  let (t2, m) = (jm_setPosition_2.hII t1 v_l_x v_l_y m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryTiledLayer.m_setPosition_3.hIII v_this (ji (jlsub (Z/S +0) v_l_x)) (ji (jlsub (Z/S +0) v_l_y)) v_l_z m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinaryJ2METiledLayer__m_getTiledLayer_0 1
AllBinaryJ2METiledLayer.m_getTiledLayer_0 : Z -> St -> (Z, St)
AllBinaryJ2METiledLayer.m_getTiledLayer_0 v_this m =
  let (t1, m) = (AllBinaryJ2METiledLayer.uget_tiledLayerP v_this m)
  (t1, m)
# jfn AllBinaryJ2METiledLayer__m_getCellWidth_0 1
AllBinaryJ2METiledLayer.m_getCellWidth_0 : Z -> St -> (Z, St)
AllBinaryJ2METiledLayer.m_getCellWidth_0 v_this m =
  let (t1, m) = (AllBinaryJ2METiledLayer.uget_tiledLayerP v_this m)
  let (t2, m) = (jm_getCellWidth_0 t1 m)
  (t2, m)
# jfn AllBinaryJ2METiledLayer__m_getCellHeight_0 1
AllBinaryJ2METiledLayer.m_getCellHeight_0 : Z -> St -> (Z, St)
AllBinaryJ2METiledLayer.m_getCellHeight_0 v_this m =
  let (t1, m) = (AllBinaryJ2METiledLayer.uget_tiledLayerP v_this m)
  let (t2, m) = (jm_getCellHeight_0 t1 m)
  (t2, m)
# jfn AllBinaryJ2METiledLayer__m_getCell_2__pII 3
AllBinaryJ2METiledLayer.m_getCell_2.pII : Z -> Z -> Z -> St -> (Z, St)
AllBinaryJ2METiledLayer.m_getCell_2.pII v_this v_p_col v_p_row m =
  let v_l_col = v_p_col
  let v_l_row = v_p_row
  let (t1, m) = (AllBinaryJ2METiledLayer.uget_tiledLayerP v_this m)
  let (t2, m) = (jm_getCell_2.hII t1 v_l_col v_l_row m)
  (t2, m)
# jfn AllBinaryJ2METiledLayer__m_getColumns_0 1
AllBinaryJ2METiledLayer.m_getColumns_0 : Z -> St -> (Z, St)
AllBinaryJ2METiledLayer.m_getColumns_0 v_this m =
  let (t1, m) = (AllBinaryJ2METiledLayer.uget_tiledLayerP v_this m)
  let (t2, m) = (jm_getColumns_0 t1 m)
  (t2, m)
# jfn AllBinaryJ2METiledLayer__m_getRows_0 1
AllBinaryJ2METiledLayer.m_getRows_0 : Z -> St -> (Z, St)
AllBinaryJ2METiledLayer.m_getRows_0 v_this m =
  let (t1, m) = (AllBinaryJ2METiledLayer.uget_tiledLayerP v_this m)
  let (t2, m) = (jm_getRows_0 t1 m)
  (t2, m)
# jfn AllBinaryJ2METiledLayer__m_setCell_3__pIII 4
AllBinaryJ2METiledLayer.m_setCell_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryJ2METiledLayer.m_setCell_3.pIII v_this v_p_col v_p_row v_p_index m =
  let v_l_col = v_p_col
  let v_l_row = v_p_row
  let v_l_index = v_p_index
  let (t1, m) = (AllBinaryJ2METiledLayer.uget_tiledLayerP v_this m)
  let (t2, m) = (jm_setCell_3.hIII t1 v_l_col v_l_row v_l_index m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI 2
AllBinaryJ2METiledLayer.m_getAnimatedTile_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryJ2METiledLayer.m_getAnimatedTile_1.pI v_this v_p_animationTileIndex m =
  let v_l_animationTileIndex = v_p_animationTileIndex
  let (t1, m) = (AllBinaryJ2METiledLayer.uget_tiledLayerP v_this m)
  let (t2, m) = (jm_getAnimatedTile_1.hI t1 v_l_animationTileIndex m)
  (t2, m)

