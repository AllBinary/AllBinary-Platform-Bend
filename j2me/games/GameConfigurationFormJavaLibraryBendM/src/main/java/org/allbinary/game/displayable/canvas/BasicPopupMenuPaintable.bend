# jlit f417191bff61f54ad9aef5532dddeda4 77 69 78 85
# jpackage org.allbinary.game.displayable.canvas
# jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
# jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
# jglobal BasicPopupMenuPaintable__sinit (Z/S +0)
# jglobal BasicPopupMenuPaintable__sv_NAME (Z/S +0)
# jfn BasicPopupMenuPaintable__sget_NAME 0
BasicPopupMenuPaintable.sget_NAME : St -> (Z, St)
BasicPopupMenuPaintable.sget_NAME m =
  let (t1, m) = (BasicPopupMenuPaintable.clinit m)
  let (t2, m) = (jr_gget {{g:BasicPopupMenuPaintable__sv_NAME}} m)
  (t2, m)
# jfn BasicPopupMenuPaintable__sset_NAME 1
BasicPopupMenuPaintable.sset_NAME : Z -> St -> (Z, St)
BasicPopupMenuPaintable.sset_NAME v_v m =
  let (t1, m) = (BasicPopupMenuPaintable.clinit m)
  let m = (jr_gset {{g:BasicPopupMenuPaintable__sv_NAME}} v_v m)
  (v_v, m)
# jfn BasicPopupMenuPaintable__clinit 0
BasicPopupMenuPaintable.clinit : St -> (Z, St)
BasicPopupMenuPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:BasicPopupMenuPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicPopupMenuPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    let m = (jr_gset {{g:BasicPopupMenuPaintable__sv_NAME}} {{l:f417191bff61f54ad9aef5532dddeda4}} m)
    ((Z/S +0), m)
  }
# jfn BasicPopupMenuPaintable__initFields 1
BasicPopupMenuPaintable.initFields : Z -> St -> (Z, St)
BasicPopupMenuPaintable.initFields v_this m =
  let (t1, m) = (BasicColorSetUtil.s_getInstance_0 m)
  let (t2, m) = (BasicPopupMenuPaintable.uset_basicSetColorUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DrawVerticalStringUtil.s_getInstance_0 m)
    let (t5, m) = (BasicPopupMenuPaintable.uset_drawStringUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (UpdateMyFontProcessor.new_1 v_this m)
      let (t8, m) = (BasicPopupMenuPaintable.uset_myFontProcessor v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicPopupMenuPaintable__init_3 4
BasicPopupMenuPaintable.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicPopupMenuPaintable.init_3 v_this v_p_rectangle v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_rectangle = v_p_rectangle
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicPopupMenuPaintable.initFields v_this m)
    let (t4, m) = (BasicPopupMenuPaintable.uset_foregroundBasicColor v_this v_l_foregroundBasicColor m)
    let (t5, m) = (BasicPopupMenuPaintable.sget_NAME m)
    let (t6, m) = (BasicPopupMenuPaintable.uset_label v_this t5 m)
    let (t7, m) = (BasicPopupMenuPaintable.uset_rectangle v_this v_l_rectangle m)
    let (t8, m) = (J2MEUtil.s_isJ2ME_0 m)
    let (t10, m) = if (ztrue t8) { (1, m) } else { let (t9, m) = (J2MEUtil.s_isHTML_0 m); ((ztrue t9), m) }
    let (jc, jr, m) = if t10 {
      let (t11, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
      let (t12, m) = (jm_getInstance_1.hI t11 (Z/S +0) m)
      let (t13, m) = (BasicPopupMenuPaintable.uset_animationInterface v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t15, m) = (BasicPopupMenuPaintable.uget_rectangle v_this m)
      let (t16, m) = (jm_getWidth_0 t15 m)
      let (t17, m) = (BasicPopupMenuPaintable.uget_rectangle v_this m)
      let (t18, m) = (jm_getHeight_0 t17 m)
      let (t19, m) = (BasicColorFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_TRANSPARENT_GREY t19 m)
      let (t21, m) = (RectangleFilledAnimation.new_3 t16 t18 t20 m)
      let (t22, m) = (BasicPopupMenuPaintable.uset_animationInterface v_this t21 m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t24, m) = (jm_init_1.hO.xRectangle v_this v_l_rectangle m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn BasicPopupMenuPaintable__new_3 3
BasicPopupMenuPaintable.new_3 : Z -> Z -> Z -> St -> (Z, St)
BasicPopupMenuPaintable.new_3 v_p_rectangle v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (BasicPopupMenuPaintable.clinit m)
  let (t2, m) = (jnew {{c:BasicPopupMenuPaintable}} {{s:BasicPopupMenuPaintable}} m)
  let v_this = t2
  let (t3, m) = (BasicPopupMenuPaintable.init_3 v_this v_p_rectangle v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics 2
BasicPopupMenuPaintable.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
BasicPopupMenuPaintable.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Features.s_getInstance_0 m)
    let v_l_features = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
      let (t6, m) = (jgetf_OPENGL t5 m)
      let (t7, m) = (jm_isDefault_1.hU v_l_features t6 m)
      let v_l_isOpenGL = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (BasicPopupMenuPaintable.uget_drawStringUtil v_this m)
        let (t10, m) = (BasicPopupMenuPaintable.uget_label v_this m)
        let (t11, m) = (jm_updateMeasurement_2.hOS.xGraphics_String t9 v_l_graphics t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_BORDER = (Z/S +0)
          let (t13, m) = (J2MEUtil.s_isHTML_0 m)
          let (jc, jr, v_l_BORDER, m) = if (| (ztrue t13) (ztrue v_l_isOpenGL)) {
            let (t14, m) = (MyFontProcessor.s_defaultCharWidth_1.hO.xFont v_l_font m)
            let (t15, m) = (jidiv t14 (Z/S +2) m)
            let v_l_BORDER = t15
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (1, (Z/S +0), v_l_BORDER, m)
            } else {
              (0, (Z/S +0), v_l_BORDER, m)
            }
          } else {
            let (t17, m) = (AndroidUtil.s_isAndroid_0 m)
            let (t19, m) = if (ztrue t17) { (1, m) } else { let (t18, m) = (J2MEUtil.s_isJ2SE_0 m); ((ztrue t18), m) }
            let (t21, m) = if t19 { (1, m) } else { let (t20, m) = (SWTUtil.sget_isSWT m); ((ztrue t20), m) }
            let (jc, jr, v_l_BORDER, m) = if t21 {
              let (t22, m) = (MyFontProcessor.s_defaultCharWidth_1.hO.xFont v_l_font m)
              let v_l_BORDER = t22
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (1, (Z/S +0), v_l_BORDER, m)
              } else {
                (0, (Z/S +0), v_l_BORDER, m)
              }
            } else {
              let (t24, m) = (MyFontProcessor.s_defaultCharWidth_1.hO.xFont v_l_font m)
              let v_l_BORDER = (ji (jlmul t24 (Z/S +2)))
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (BasicPopupMenuPaintable.m_updateMeasurement_1.pO.xGraphics.jk1 v_l_BORDER m)
              } else {
                (0, (Z/S +0), v_l_BORDER, m)
              }
            }
            if (== jc 0) {
              (0, (Z/S +0), v_l_BORDER, m)
            } else {
              (jc, jr, v_l_BORDER, m)
            }
          }
          if (== jc 0) {
            (BasicPopupMenuPaintable.m_updateMeasurement_1.pO.xGraphics.jk2 v_this v_l_font v_l_BORDER m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
BasicPopupMenuPaintable.m_updateMeasurement_1.pO.xGraphics.jk1 : Z -> St -> (u24, Z, Z, St)
BasicPopupMenuPaintable.m_updateMeasurement_1.pO.xGraphics.jk1 v_l_BORDER m =
  (1, (Z/S +0), v_l_BORDER, m)
BasicPopupMenuPaintable.m_updateMeasurement_1.pO.xGraphics.jk2 : Z -> Z -> Z -> St -> (Z, St)
BasicPopupMenuPaintable.m_updateMeasurement_1.pO.xGraphics.jk2 v_this v_l_font v_l_BORDER m =
  let (t26, m) = (BasicPopupMenuPaintable.uset_BORDER v_this v_l_BORDER m)
  let (t27, m) = (BasicPopupMenuPaintable.uget_rectangle v_this m)
  let (t28, m) = (jm_getHeight_0 t27 m)
  let (t29, m) = (jm_getHeight_0 v_l_font m)
  let (t30, m) = (BasicPopupMenuPaintable.sget_NAME m)
  let (t31, m) = (jm_length_0 t30 m)
  let (t32, m) = (BasicPopupMenuPaintable.uset_heightOffset v_this (ji (jlsub t28 (ji (jlmul t29 t31)))) m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t34, m) = (OpenGLFeatureUtil.s_getInstance_0 m)
    let (t35, m) = (jm_isAnyThreed_0 t34 m)
    let (jc, jr, m) = if (ztrue t35) {
      let (t36, m) = (BasicPopupMenuPaintable.uget_heightOffset v_this m)
      let (t37, m) = (jm_getHeight_0 v_l_font m)
      let (t38, m) = (BasicPopupMenuPaintable.uset_heightOffset v_this (ji (jlsub t36 (ji (jladd t37 (Z/S +2))))) m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t40, m) = (AndroidUtil.s_isAndroid_0 m)
        let (jc, jr, m) = if (ztrue t40) {
          let (t41, m) = (jm_getHeight_0 v_l_font m)
          let (t42, m) = (BasicPopupMenuPaintable.uset_heightOffset v_this t41 m)
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t44, m) = (BasicPopupMenuPaintable.uget_heightOffset v_this m)
          let (t45, m) = (jm_getHeight_0 v_l_font m)
          let (t46, m) = (BasicPopupMenuPaintable.uset_heightOffset v_this (ji (jlsub t44 (ji (jladd t45 (Z/S +2))))) m)
          let (t47, m) = (jr_gget {{g:jexc}} m)
          if (zne t47 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t48, m) = (BasicPopupMenuPaintable.uget_heightOffset v_this m)
      let (t49, m) = (SWTJOGLProcessor.s_getInstance_0 m)
      let (t50, m) = (jm_isJOGL_0 t49 m)
      let (t51, m) = (BasicPopupMenuPaintable.uset_offset v_this (ji (jladd (jishr t48 (Z/S +1)) (if (ztrue t50) { (Z/S +4) } else { (Z/S +0) }))) m)
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t53, m) = (MyFontProcessor.s_getInstance_0 m)
        let (t54, m) = (BasicPopupMenuPaintable.uset_myFontProcessor v_this t53 m)
        let (t55, m) = (jr_gget {{g:jexc}} m)
        if (zne t55 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn BasicPopupMenuPaintable__m_init_1__pO__xRectangle 2
BasicPopupMenuPaintable.m_init_1.pO.xRectangle : Z -> Z -> St -> (Z, St)
BasicPopupMenuPaintable.m_init_1.pO.xRectangle v_this v_p_rectangle m =
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (BasicPopupMenuPaintable.uset_rectangle v_this v_l_rectangle m)
  let (t2, m) = (BasicPopupMenuPaintable.uget_rectangle v_this m)
  let (t3, m) = (jm_getWidth_0 t2 m)
  let v_l_width = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BasicPopupMenuPaintable.uget_rectangle v_this m)
    let (t6, m) = (jm_getHeight_0 t5 m)
    let v_l_height = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (J2MEUtil.s_isJ2ME_0 m)
      let (t10, m) = if (ztrue t8) { (1, m) } else { let (t9, m) = (J2MEUtil.s_isHTML_0 m); ((ztrue t9), m) }
      let (jc, jr, m) = if t10 {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (BasicPopupMenuPaintable.uget_animationInterface v_this m)
        let v_l_rectangleFilledAnimation = t11
        let (t12, m) = (jm_setWidth_1.hI v_l_rectangleFilledAnimation v_l_width m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t14, m) = (jm_setHeight_1.hI v_l_rectangleFilledAnimation v_l_height m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn BasicPopupMenuPaintable__m_paint_1__pO__xGraphics 2
BasicPopupMenuPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
BasicPopupMenuPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (BasicPopupMenuPaintable.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicPopupMenuPaintable.uget_rectangle v_this m)
    let (t5, m) = (jm_getPoint_0 t4 m)
    let v_l_point = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getX_0 v_l_point m)
      let v_l_x = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getY_0 v_l_point m)
        let v_l_y = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (BasicPopupMenuPaintable.uget_rectangle v_this m)
          let (t12, m) = (jm_getWidth_0 t11 m)
          let v_l_width = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (BasicPopupMenuPaintable.uget_rectangle v_this m)
            let (t15, m) = (jm_getHeight_0 t14 m)
            let v_l_height = t15
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (BasicPopupMenuPaintable.uget_animationInterface v_this m)
              let (t18, m) = (jm_paintXY_3.hOII.xGraphics_int_int t17 v_l_graphics v_l_x v_l_y m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (BasicPopupMenuPaintable.uget_basicSetColorUtil v_this m)
                let (t21, m) = (BasicPopupMenuPaintable.uget_foregroundBasicColor v_this m)
                let (t22, m) = (jm_setBasicColorP_2.hOO t20 v_l_graphics t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (BasicPopupMenuPaintable.m_paint_1.pO.xGraphics.jk1 m)
                } else {
                  (BasicPopupMenuPaintable.m_paint_1.pO.xGraphics.jk2 v_this v_l_graphics v_l_x v_l_y v_l_width v_l_height m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicPopupMenuPaintable.m_paint_1.pO.xGraphics.jk1 : St -> (Z, St)
BasicPopupMenuPaintable.m_paint_1.pO.xGraphics.jk1 m =
  ((Z/S +0), m)
BasicPopupMenuPaintable.m_paint_1.pO.xGraphics.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicPopupMenuPaintable.m_paint_1.pO.xGraphics.jk2 v_this v_l_graphics v_l_x v_l_y v_l_width v_l_height m =
  let (t24, m) = (BasicPopupMenuPaintable.uget_drawStringUtil v_this m)
  let (t25, m) = (BasicPopupMenuPaintable.uget_label v_this m)
  let (t26, m) = (BasicPopupMenuPaintable.uget_BORDER v_this m)
  let (t27, m) = (BasicPopupMenuPaintable.uget_offset v_this m)
  let (t28, m) = (jm_paintVerticle_5.hOSIII.xGraphics_String_int_int_int t24 v_l_graphics t25 (ji (jladd v_l_x t26)) (ji (jladd v_l_y t27)) (Z/S +0) m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (jm_drawRect_4.hIIII v_l_graphics v_l_x v_l_y v_l_width v_l_height m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

