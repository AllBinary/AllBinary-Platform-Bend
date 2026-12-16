# jlit 7ba4029e5fe4fe3d78a21d73cf50ac52 67 114 101 97 116 101 100 58 32
# jlit 8bfdb8b73c01ed1115f8b046286fb687 117 112 100 97 116 101 82 101 99 116 97 110 103 108 101
# jlit 27f3cfbf59d7935f1f3f4c053fb6c771 84 111 117 99 104 66 117 116 116 111 110 58 32
# jlit ad08a7886bc90e3ecdb3927c2bb4b093 32 67 101 108 108 80 111 115 105 116 105 111 110 58 32
# jlit c5757e0407decb8a581034b4cd457214 32 120 66 111 114 100 101 114 58 32
# jlit 99528fd16cb13ac79ad080c102e50927 32 121 66 111 114 100 101 114 58 32
# jpackage org.allbinary.input.motion.button
# jclass TouchButton extends Paintable
# jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
# jglobal TouchButton__sinit (Z/S +0)
# jfn TouchButton__clinit 0
TouchButton.clinit : St -> (Z, St)
TouchButton.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButton__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchButton__initFields 1
TouchButton.initFields : Z -> St -> (Z, St)
TouchButton.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TouchButton.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (TouchButton.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (RectangleFactory.sget_SINGLETON m)
      let (t8, m) = (TouchButton.uset_rectangleP v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TouchButton__s_createButton_6__pOOOOII 6
TouchButton.s_createButton_6.pOOOOII : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TouchButton.s_createButton_6.pOOOOII v_p_touchButtonInput v_p_touchButtonResource v_p_rawRectangle v_p_cellPosition v_p_xBorder v_p_yBorder m =
  let (t1, m) = (TouchButton.clinit m)
  let v_l_touchButtonInput = v_p_touchButtonInput
  let v_l_touchButtonResource = v_p_touchButtonResource
  let v_l_rawRectangle = v_p_rawRectangle
  let v_l_cellPosition = v_p_cellPosition
  let v_l_xBorder = v_p_xBorder
  let v_l_yBorder = v_p_yBorder
  let (t2, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_RESOURCE v_l_touchButtonResource m)
  let (t4, m) = (jm_get_1.hS t2 t3 m)
  let (t5, m) = (jm_getInstance_1.hI t4 (Z/S +0) m)
  let (t6, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
  let (t7, m) = (jgetf_HINT v_l_touchButtonResource m)
  let (t8, m) = (jm_get_1.hS t6 t7 m)
  let (t9, m) = (jm_getInstance_1.hI t8 (Z/S +0) m)
  let (t10, m) = (TouchButton.new_7 v_l_touchButtonInput t5 t9 v_l_rawRectangle v_l_cellPosition v_l_xBorder v_l_yBorder m)
  (t10, m)
# jfn TouchButton__init_7 8
TouchButton.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TouchButton.init_7 v_this v_p_touchButtonInput v_p_animationInterface v_p_hintAnimationInterface v_p_rawRectangle v_p_cellPosition v_p_xBorder v_p_yBorder m =
  let v_l_touchButtonInput = v_p_touchButtonInput
  let v_l_animationInterface = v_p_animationInterface
  let v_l_hintAnimationInterface = v_p_hintAnimationInterface
  let v_l_rawRectangle = v_p_rawRectangle
  let v_l_cellPosition = v_p_cellPosition
  let v_l_xBorder = v_p_xBorder
  let v_l_yBorder = v_p_yBorder
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButton.initFields v_this m)
    let (t4, m) = (TouchButton.uset_touchButtonInput v_this v_l_touchButtonInput m)
    let (t5, m) = (TouchButton.uset_animationInterface v_this v_l_animationInterface m)
    let (t6, m) = (TouchButton.uset_hintAnimationInterface v_this v_l_hintAnimationInterface m)
    let (t7, m) = (TouchButton.uset_rawRectangle v_this v_l_rawRectangle m)
    let (t8, m) = (TouchButton.uset_cellPositionP v_this v_l_cellPosition m)
    let (t9, m) = (TouchButton.uset_xBorder v_this v_l_xBorder m)
    let (t10, m) = (TouchButton.uset_yBorder v_this v_l_yBorder m)
    let (t11, m) = (jm_updateRectangle_0 v_this m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (TouchButton.uget_logUtil v_this m)
      let (t14, m) = (StringMaker.new_0 m)
      let (t15, m) = (jm_append_1.hS t14 {{l:7ba4029e5fe4fe3d78a21d73cf50ac52}} m)
      let (t16, m) = (jm_toString_0 v_this m)
      let (t17, m) = (jm_append_1.hS t15 t16 m)
      let (t18, m) = (jm_toString_0 t17 m)
      let (t19, m) = (TouchButton.uget_commonStrings v_this m)
      let (t20, m) = (jgetf_CONSTRUCTOR t19 m)
      let (t21, m) = (jm_putF_3.hSOS t13 t18 v_this t20 m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (TouchButton.init_7.jk1 m)
      }
    }
  }
TouchButton.init_7.jk1 : St -> (Z, St)
TouchButton.init_7.jk1 m =
  ((Z/S +0), m)
# jfn TouchButton__new_7 7
TouchButton.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TouchButton.new_7 v_p_touchButtonInput v_p_animationInterface v_p_hintAnimationInterface v_p_rawRectangle v_p_cellPosition v_p_xBorder v_p_yBorder m =
  let (t1, m) = (TouchButton.clinit m)
  let (t2, m) = (jnew {{c:TouchButton}} {{s:TouchButton}} m)
  let v_this = t2
  let (t3, m) = (TouchButton.init_7 v_this v_p_touchButtonInput v_p_animationInterface v_p_hintAnimationInterface v_p_rawRectangle v_p_cellPosition v_p_xBorder v_p_yBorder m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchButton__m_paintHint_1__pO__xGraphics 2
TouchButton.m_paintHint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
TouchButton.m_paintHint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (TouchButton.uget_hintAnimationInterface v_this m)
  let (t2, m) = (TouchButton.uget_animationX v_this m)
  let (t3, m) = (TouchButton.uget_hintAnimationY v_this m)
  let (t4, m) = (jm_paintXY_3.hOII.xGraphics_int_int t1 v_l_graphics t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TouchButton__m_paint_1__pO__xGraphics 2
TouchButton.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
TouchButton.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (TouchButton.uget_animationInterface v_this m)
  let (t2, m) = (TouchButton.uget_animationX v_this m)
  let (t3, m) = (TouchButton.uget_animationY v_this m)
  let (t4, m) = (jm_paintXY_3.hOII.xGraphics_int_int t1 v_l_graphics t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TouchButton__m_updateRectangle_0 1
TouchButton.m_updateRectangle_0 : Z -> St -> (Z, St)
TouchButton.m_updateRectangle_0 v_this m =
  let (jc, jr, m) = (TouchButton.m_updateRectangle_0.jl1 v_this m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  let (t36, m) = if (zne t34 (Z/S +0)) { let (t35, m) = (jr_catch {{c:Exception}} m); (t35, m) } else { (0, m) }
  let (jc, jr, m) = if t36 {
    let (t37, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t37
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t39, m) = (TouchButton.uget_logUtil v_this m)
    let (t40, m) = (TouchButton.uget_commonStrings v_this m)
    let (t41, m) = (jgetf_EXCEPTION t40 m)
    let (t42, m) = (jm_put_4.hSOSU t39 t41 v_this {{l:8bfdb8b73c01ed1115f8b046286fb687}} v_l_e m)
    let (t43, m) = (jr_gget {{g:jexc}} m)
    if (zne t43 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
TouchButton.m_updateRectangle_0.jl1 : Z -> St -> (u24, Z, St)
TouchButton.m_updateRectangle_0.jl1 v_this m =
  let (t1, m) = (PointFactory.s_getInstance_0 m)
  let v_l_pointFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (TouchButton.uget_rawRectangle v_this m)
    let (t4, m) = (jm_getWidth_0 t3 m)
    let (t5, m) = (TouchButton.uget_cellPositionP v_this m)
    let (t6, m) = (jm_getColumn_0 t5 m)
    let v_l_x = (ji (jlmul t4 t6))
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (TouchButton.uget_rawRectangle v_this m)
      let (t9, m) = (jm_getHeight_0 t8 m)
      let (t10, m) = (TouchButton.uget_cellPositionP v_this m)
      let (t11, m) = (jm_getRow_0 t10 m)
      let v_l_y = (ji (jlmul t9 t11))
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (TouchButton.uget_xBorder v_this m)
        let (t14, m) = (TouchButton.uget_yBorder v_this m)
        let (t15, m) = (jm_createXY_2.hII v_l_pointFactory (ji (jladd v_l_x t13)) (ji (jladd v_l_y t14)) m)
        let (t16, m) = (TouchButton.uget_rawRectangle v_this m)
        let (t17, m) = (jm_getWidth_0 t16 m)
        let (t18, m) = (TouchButton.uget_rawRectangle v_this m)
        let (t19, m) = (jm_getHeight_0 t18 m)
        let (t20, m) = (Rectangle.new_3 t15 t17 t19 m)
        let (t21, m) = (TouchButton.uset_rectangleP v_this t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t23, m) = (TouchButton.uget_rectangleP v_this m)
          let (t24, m) = (jm_getPoint_0 t23 m)
          let v_l_point = t24
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t26, m) = (jm_getX_0 v_l_point m)
            let (t27, m) = (TouchButton.uset_animationX v_this t26 m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t29, m) = (jm_getY_0 v_l_point m)
              let (t30, m) = (TouchButton.uset_animationY v_this t29 m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t32, m) = (TouchButton.uget_animationY v_this m)
                let (t33, m) = (TouchButton.uset_hintAnimationY v_this (ji (jlsub t32 (Z/S +32))) m)
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn TouchButton__m_getCellPosition_0 1
TouchButton.m_getCellPosition_0 : Z -> St -> (Z, St)
TouchButton.m_getCellPosition_0 v_this m =
  let (t1, m) = (TouchButton.uget_cellPositionP v_this m)
  (t1, m)
# jfn TouchButton__m_getRectangle_0 1
TouchButton.m_getRectangle_0 : Z -> St -> (Z, St)
TouchButton.m_getRectangle_0 v_this m =
  let (t1, m) = (TouchButton.uget_rectangleP v_this m)
  (t1, m)
# jfn TouchButton__m_getTouchButtonInput_0 1
TouchButton.m_getTouchButtonInput_0 : Z -> St -> (Z, St)
TouchButton.m_getTouchButtonInput_0 v_this m =
  let (t1, m) = (TouchButton.uget_touchButtonInput v_this m)
  (t1, m)
# jfn TouchButton__m_toString_0 1
TouchButton.m_toString_0 : Z -> St -> (Z, St)
TouchButton.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringUtil.s_getInstance_0 m)
    let v_l_stringUtil = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:27f3cfbf59d7935f1f3f4c053fb6c771}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getRectangle_0 v_this m)
        let (t8, m) = (jm_toString_1.hO v_l_stringUtil t7 m)
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer {{l:ad08a7886bc90e3ecdb3927c2bb4b093}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (TouchButton.uget_cellPositionP v_this m)
            let (t14, m) = (jm_toString_1.hO v_l_stringUtil t13 m)
            let (t15, m) = (jm_append_1.hS v_l_stringBuffer t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (jm_append_1.hS v_l_stringBuffer {{l:c5757e0407decb8a581034b4cd457214}} m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (TouchButton.uget_xBorder v_this m)
                let (t20, m) = (jm_appendint_1.hI v_l_stringBuffer t19 m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TouchButton.m_toString_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
TouchButton.m_toString_0.jk1 : Z -> Z -> St -> (Z, St)
TouchButton.m_toString_0.jk1 v_this v_l_stringBuffer m =
  let (t22, m) = (jm_append_1.hS v_l_stringBuffer {{l:99528fd16cb13ac79ad080c102e50927}} m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (TouchButton.uget_yBorder v_this m)
    let (t25, m) = (jm_appendint_1.hI v_l_stringBuffer t24 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t27, m) = (jm_toString_0 v_l_stringBuffer m)
      (t27, m)
    }
  }

