# jlit dac1defa51bad04f6608b06c06f5ca8b 67 108 101 97 114 101 100 32 84 97 114 103 101 116
# jpackage org.allbinary.game.layer
# jclass PathAnimation extends Animation
# jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
# jglobal PathAnimation__sinit (Z/S +0)
# jfn PathAnimation__clinit 0
PathAnimation.clinit : St -> (Z, St)
PathAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:PathAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (Animation.clinit m)
    ((Z/S +0), m)
  }
# jfn PathAnimation__initFields 1
PathAnimation.initFields : Z -> St -> (Z, St)
PathAnimation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PathAnimation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryGameLayerManager.s_getNullInstance_0 m)
    let (t5, m) = (PathAnimation.uset_allBinaryGameLayerManagerP v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicColorFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_RED t7 m)
      let (t9, m) = (PathAnimation.uset_startColor v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (BasicColorFactory.s_getInstance_0 m)
        let (t12, m) = (jgetf_BLUE t11 m)
        let (t13, m) = (PathAnimation.uset_middleColor v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (BasicColorFactory.s_getInstance_0 m)
          let (t16, m) = (jgetf_GREEN t15 m)
          let (t17, m) = (PathAnimation.uset_endColor v_this t16 m)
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
# jfn PathAnimation__init_2 3
PathAnimation.init_2 : Z -> Z -> Z -> St -> (Z, St)
PathAnimation.init_2 v_this v_p_pathFindingLayer v_p_linePathAnimation m =
  let v_l_pathFindingLayer = v_p_pathFindingLayer
  let v_l_linePathAnimation = v_p_linePathAnimation
  let (t1, m) = (Animation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathAnimation.initFields v_this m)
    let (t4, m) = (PathAnimation.uset_pathFindingLayer v_this v_l_pathFindingLayer m)
    let (t5, m) = (PathAnimation.uset_linePathAnimation v_this v_l_linePathAnimation m)
    ((Z/S +0), m)
  }
# jfn PathAnimation__new_2 2
PathAnimation.new_2 : Z -> Z -> St -> (Z, St)
PathAnimation.new_2 v_p_pathFindingLayer v_p_linePathAnimation m =
  let (t1, m) = (PathAnimation.clinit m)
  let (t2, m) = (jnew {{c:PathAnimation}} {{s:PathAnimation}} m)
  let v_this = t2
  let (t3, m) = (PathAnimation.init_2 v_this v_p_pathFindingLayer v_p_linePathAnimation m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
PathAnimation.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager : Z -> Z -> St -> (Z, St)
PathAnimation.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager v_this v_p_allBinaryGameLayerManager m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let (t1, m) = (PathAnimation.uset_allBinaryGameLayerManagerP v_this v_l_allBinaryGameLayerManager m)
  ((Z/S +0), m)
# jfn PathAnimation__m_nextFrame_0 1
PathAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
PathAnimation.m_nextFrame_0 v_this m =
  ((Z/S +0), m)
# jfn PathAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
PathAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
PathAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (jc, jr, m) = (PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics m)
  let (t54, m) = (jr_gget {{g:jexc}} m)
  let (t56, m) = if (zne t54 (Z/S +0)) { let (t55, m) = (jr_catch {{c:Exception}} m); (t55, m) } else { (0, m) }
  let (jc, jr, m) = if t56 {
    let (t57, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t57
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t59, m) = (PathAnimation.uget_logUtil v_this m)
    let (t60, m) = (CanvasStrings.s_getInstance_0 m)
    let (t61, m) = (jgetf_PAINT t60 m)
    let (t62, m) = (jm_putF_3.hSOS t59 {{l:dac1defa51bad04f6608b06c06f5ca8b}} v_this t61 m)
    let (t63, m) = (jr_gget {{g:jexc}} m)
    if (zne t63 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t64, m) = (jr_gget {{g:jexc}} m)
    if (zne t64 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 : Z -> Z -> St -> (u24, Z, St)
PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics m =
  let (t1, m) = (PathAnimation.uget_pathFindingLayer v_this m)
  let (t2, m) = (jm_getWaypointBehavior_0 t1 m)
  let v_l_waypointBehaviorBase = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_waypointBehaviorBase (Z/S +0)) {
      let (t4, m) = (jm_getCurrentGeographicMapCellHistory_0 v_l_waypointBehaviorBase m)
      let v_l_geographicMapCellHistory = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t6, m) = (jm_getTracked_0 v_l_geographicMapCellHistory m)
        let v_l_list = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t8, m) = (jm_size_0 v_l_list m)
          let v_l_size = t8
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (jc, jr, m) = if (zgt v_l_size (Z/S +0)) {
              let (t10, m) = (PathAnimation.uget_allBinaryGameLayerManagerP v_this m)
              let v_l_geographicMapCompositeInterface = t10
              let (t11, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
              let (t12, m) = (jr_aget t11 (Z/S +0) m)
              let v_l_geographicMapInterface = t12
              let (t13, m) = (jr_gget {{g:jexc}} m)
              if (zne t13 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t14, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
                let v_l_tiledLayer = t14
                let (t15, m) = (jr_gget {{g:jexc}} m)
                if (zne t15 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t16, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
                  let v_l_geographicMapCellPosition = t16
                  let v_l_nextPoint = (Z/S +0)
                  let v_l_point = (Z/S +0)
                  (PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jk2 v_this v_l_graphics v_l_geographicMapCellHistory v_l_list v_l_size v_l_tiledLayer v_l_geographicMapCellPosition v_l_nextPoint v_l_point m)
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jk6 v_this v_l_graphics m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics m)
    }
  }
PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl3 v_this v_l_graphics v_l_geographicMapCellHistory v_l_list v_l_size v_l_tiledLayer v_l_geographicMapCellPosition v_l_nextPoint v_l_point v_l_start v_l_index v_jfirst_N76938 m =
  let (v_l_index, m) = if (^ v_jfirst_N76938 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76938 = 0
  if (^ (zlt v_l_index (ji (jlsub v_l_size (Z/S +1)))) 1) {
    (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_nextPoint, v_l_point, v_l_index, v_jfirst_N76938, m)
  } else {
    let (jc, jr, m) = if (zeq v_l_index v_l_start) {
      let (t17, m) = (PathAnimation.uget_startColor v_this m)
      let (t18, m) = (jm_setBasicColorP_1.hO v_this t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t20, m) = (PathAnimation.uget_basicSetColorUtil v_this m)
        let (t21, m) = (jm_getBasicColorP_0 v_this m)
        let (t22, m) = (jm_getColor_0 v_this m)
        let (t23, m) = (jm_setBasicColorP3_3.hOUI t20 v_l_graphics t21 t22 m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t25, m) = (jm_isVisited_1.hO.xGeographicMapCellPosition v_l_geographicMapCellHistory v_l_geographicMapCellPosition m)
      let (jc, jr, m) = if (ztrue t25) {
        let (t26, m) = (PathAnimation.uget_endColor v_this m)
        let (t27, m) = (jm_setBasicColorP_1.hO v_this t26 m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t29, m) = (PathAnimation.uget_basicSetColorUtil v_this m)
          let (t30, m) = (jm_getBasicColorP_0 v_this m)
          let (t31, m) = (jm_getColor_0 v_this m)
          let (t32, m) = (jm_setBasicColorP3_3.hOUI t29 v_l_graphics t30 t31 m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t34, m) = (PathAnimation.uget_middleColor v_this m)
        let (t35, m) = (jm_setBasicColorP_1.hO v_this t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t37, m) = (PathAnimation.uget_basicSetColorUtil v_this m)
          let (t38, m) = (jm_getBasicColorP_0 v_this m)
          let (t39, m) = (jm_getColor_0 v_this m)
          let (t40, m) = (jm_setBasicColorP3_3.hOUI t37 v_l_graphics t38 t39 m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            (PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jk4 m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    switch jc {
      0: 
        (PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jk5 v_this v_l_graphics v_l_geographicMapCellHistory v_l_list v_l_size v_l_tiledLayer v_l_geographicMapCellPosition v_l_nextPoint v_l_point v_l_start v_l_index v_jfirst_N76938 m)
      1: (1, jr, v_l_geographicMapCellPosition, v_l_nextPoint, v_l_point, v_l_index, v_jfirst_N76938, m)
      2: (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_nextPoint, v_l_point, v_l_index, v_jfirst_N76938, m)
      _: (PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl3 v_this v_l_graphics v_l_geographicMapCellHistory v_l_list v_l_size v_l_tiledLayer v_l_geographicMapCellPosition v_l_nextPoint v_l_point v_l_start v_l_index v_jfirst_N76938 m)
    }
  }
PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jk4 : St -> (u24, Z, St)
PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jk4 m =
  (2, (Z/S +0), m)
PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jk5 v_this v_l_graphics v_l_geographicMapCellHistory v_l_list v_l_size v_l_tiledLayer v_l_geographicMapCellPosition v_l_nextPoint v_l_point v_l_start v_l_index v_jfirst_N76938 m =
  let (t42, m) = (jm_get_1.hI v_l_list v_l_index m)
  let v_l_geographicMapCellPosition = t42
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_nextPoint, v_l_point, v_l_index, v_jfirst_N76938, m)
  } else {
    let (t44, m) = (jm_getMidPoint_0 v_l_geographicMapCellPosition m)
    let v_l_point = t44
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_nextPoint, v_l_point, v_l_index, v_jfirst_N76938, m)
    } else {
      let (t46, m) = (jm_get_1.hI v_l_list (ji (jladd v_l_index (Z/S +1))) m)
      let v_l_geographicMapCellPosition = t46
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_nextPoint, v_l_point, v_l_index, v_jfirst_N76938, m)
      } else {
        let (t48, m) = (jm_getMidPoint_0 v_l_geographicMapCellPosition m)
        let v_l_nextPoint = t48
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
          (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_nextPoint, v_l_point, v_l_index, v_jfirst_N76938, m)
        } else {
          let (t50, m) = (PathAnimation.uget_linePathAnimation v_this m)
          let (t51, m) = (jm_paint_4.hOOOO.xGraphics_GPoint_GPoint_AllBinaryTiledLayer t50 v_l_graphics v_l_point v_l_nextPoint v_l_tiledLayer m)
          let (t52, m) = (jr_gget {{g:jexc}} m)
          if (zne t52 (Z/S +0)) {
            (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_nextPoint, v_l_point, v_l_index, v_jfirst_N76938, m)
          } else {
            (PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl3 v_this v_l_graphics v_l_geographicMapCellHistory v_l_list v_l_size v_l_tiledLayer v_l_geographicMapCellPosition v_l_nextPoint v_l_point v_l_start v_l_index v_jfirst_N76938 m)
          }
        }
      }
    }
  }
PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jk2 v_this v_l_graphics v_l_geographicMapCellHistory v_l_list v_l_size v_l_tiledLayer v_l_geographicMapCellPosition v_l_nextPoint v_l_point m =
  let v_l_start = (ji (jlsub v_l_size (Z/S +2)))
  let v_l_index = (Z/S +0)
  let v_jfirst_N76938 = 1
  let (jc, jr, v_l_geographicMapCellPosition, v_l_nextPoint, v_l_point, v_l_index, v_jfirst_N76938, m) = (PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl3 v_this v_l_graphics v_l_geographicMapCellHistory v_l_list v_l_size v_l_tiledLayer v_l_geographicMapCellPosition v_l_nextPoint v_l_point v_l_start v_l_index v_jfirst_N76938 m)
  let (t53, m) = (jr_gget {{g:jexc}} m)
  if (zne t53 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jk6 : Z -> Z -> St -> (u24, Z, St)
PathAnimation.m_paintXY_3.pOII.xGraphics_int_int.jk6 v_this v_l_graphics m =
  (0, (Z/S +0), m)

