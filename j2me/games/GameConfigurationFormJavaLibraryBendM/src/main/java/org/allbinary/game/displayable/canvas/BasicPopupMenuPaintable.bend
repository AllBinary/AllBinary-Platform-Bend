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
          let (t16, m) = if (| (ztrue t13) (ztrue v_l_isOpenGL)) { (1, m) } else { let (t14, m) = (MyFontProcessor.s_getInstance_0 m); let (t15, m) = (jm_isFontLoaded_0 t14 m); ((ztrue t15), m) }
          let (jc, jr, v_l_BORDER, m) = if t16 {
            let (t17, m) = (MyFontProcessor.s_defaultCharWidth_1.hO.xFont v_l_font m)
            let (t18, m) = (jidiv t17 (Z/S +2) m)
            let v_l_BORDER = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (1, (Z/S +0), v_l_BORDER, m)
            } else {
              (0, (Z/S +0), v_l_BORDER, m)
            }
          } else {
            let (t20, m) = (AndroidUtil.s_isAndroid_0 m)
            let (t22, m) = if (ztrue t20) { (1, m) } else { let (t21, m) = (J2MEUtil.s_isJ2SE_0 m); ((ztrue t21), m) }
            let (t24, m) = if t22 { (1, m) } else { let (t23, m) = (SWTUtil.sget_isSWT m); ((ztrue t23), m) }
            let (jc, jr, v_l_BORDER, m) = if t24 {
              let (t25, m) = (MyFontProcessor.s_defaultCharWidth_1.hO.xFont v_l_font m)
              let v_l_BORDER = t25
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (1, (Z/S +0), v_l_BORDER, m)
              } else {
                (0, (Z/S +0), v_l_BORDER, m)
              }
            } else {
              let (t27, m) = (MyFontProcessor.s_defaultCharWidth_1.hO.xFont v_l_font m)
              let v_l_BORDER = (ji (jlmul t27 (Z/S +2)))
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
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
BasicPopupMenuPaintable.m_updateMeasurement_1.pO.xGraphics.jk3 : St -> (u24, Z, St)
BasicPopupMenuPaintable.m_updateMeasurement_1.pO.xGraphics.jk3 m =
  (1, (Z/S +0), m)
BasicPopupMenuPaintable.m_updateMeasurement_1.pO.xGraphics.jk4 : Z -> St -> (Z, St)
BasicPopupMenuPaintable.m_updateMeasurement_1.pO.xGraphics.jk4 v_this m =
  let (t69, m) = (MyFontProcessor.s_getInstance_0 m)
  let (t70, m) = (BasicPopupMenuPaintable.uset_myFontProcessor v_this t69 m)
  let (t71, m) = (jr_gget {{g:jexc}} m)
  if (zne t71 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
BasicPopupMenuPaintable.m_updateMeasurement_1.pO.xGraphics.jk2 : Z -> Z -> Z -> St -> (Z, St)
BasicPopupMenuPaintable.m_updateMeasurement_1.pO.xGraphics.jk2 v_this v_l_font v_l_BORDER m =
  let (t29, m) = (BasicPopupMenuPaintable.uset_BORDER v_this v_l_BORDER m)
  let (t30, m) = (BasicPopupMenuPaintable.uget_rectangle v_this m)
  let (t31, m) = (jm_getHeight_0 t30 m)
  let (t32, m) = (jm_getHeight_0 v_l_font m)
  let (t33, m) = (BasicPopupMenuPaintable.sget_NAME m)
  let (t34, m) = (jm_length_0 t33 m)
  let (t35, m) = (BasicPopupMenuPaintable.uset_heightOffset v_this (ji (jlsub t31 (ji (jlmul t32 t34)))) m)
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t37, m) = (OpenGLFeatureUtil.s_getInstance_0 m)
    let (t38, m) = (jm_isAnyThreed_0 t37 m)
    let (jc, jr, m) = if (ztrue t38) {
      let (t39, m) = (BasicPopupMenuPaintable.uget_heightOffset v_this m)
      let (t40, m) = (jm_getHeight_0 v_l_font m)
      let (t41, m) = (BasicPopupMenuPaintable.uset_heightOffset v_this (ji (jlsub t39 (ji (jladd t40 (Z/S +2))))) m)
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t43, m) = (AndroidUtil.s_isAndroid_0 m)
        let (jc, jr, m) = if (ztrue t43) {
          let (t44, m) = (jm_getHeight_0 v_l_font m)
          let (t45, m) = (BasicPopupMenuPaintable.uset_heightOffset v_this t44 m)
          let (t46, m) = (jr_gget {{g:jexc}} m)
          if (zne t46 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t47, m) = (BasicPopupMenuPaintable.uget_heightOffset v_this m)
          let (t48, m) = (jm_getHeight_0 v_l_font m)
          let (t49, m) = (BasicPopupMenuPaintable.uset_heightOffset v_this (ji (jlsub t47 (ji (jladd t48 (Z/S +2))))) m)
          let (t50, m) = (jr_gget {{g:jexc}} m)
          if (zne t50 (Z/S +0)) {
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
      let (t51, m) = (BasicPopupMenuPaintable.uget_heightOffset v_this m)
      let (t52, m) = (SWTJOGLProcessor.s_getInstance_0 m)
      let (t53, m) = (jm_isJOGL_0 t52 m)
      let (t54, m) = (BasicPopupMenuPaintable.uset_offset v_this (ji (jladd (jishr t51 (Z/S +1)) (if (ztrue t53) { (Z/S +4) } else { (Z/S +0) }))) m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t56, m) = (TextAnimation.s_isFontTextureOffset_0 m)
        let (t57, m) = (jnot t56 m)
        let (jc, jr, m) = if (ztrue t57) {
          let (t58, m) = (BasicPopupMenuPaintable.uget_rectangle v_this m)
          let (t59, m) = (jm_getWidth_0 t58 m)
          let (t60, m) = (BasicPopupMenuPaintable.uset_BORDER v_this (jishr t59 (Z/S +1)) m)
          let (t61, m) = (jr_gget {{g:jexc}} m)
          if (zne t61 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t62, m) = (BasicPopupMenuPaintable.uget_rectangle v_this m)
            let (t63, m) = (jm_getHeight_0 t62 m)
            let (t64, m) = (jm_getHeight_0 v_l_font m)
            let (t65, m) = (BasicPopupMenuPaintable.uget_label v_this m)
            let (t66, m) = (jm_length_0 t65 m)
            let (t67, m) = (BasicPopupMenuPaintable.uset_offset v_this (jishr (ji (jlsub t63 (ji (jlmul t64 t66)))) (Z/S +1)) m)
            let (t68, m) = (jr_gget {{g:jexc}} m)
            if (zne t68 (Z/S +0)) {
              (BasicPopupMenuPaintable.m_updateMeasurement_1.pO.xGraphics.jk3 m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (BasicPopupMenuPaintable.m_updateMeasurement_1.pO.xGraphics.jk4 v_this m)
        } else {
          (jr, m)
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

