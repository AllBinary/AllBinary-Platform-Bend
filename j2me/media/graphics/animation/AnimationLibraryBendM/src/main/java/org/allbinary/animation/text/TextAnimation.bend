# jpackage org.allbinary.animation.text
# jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
# jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener hasTextAlpha
# jglobal TextAnimation__sinit (Z/S +0)
# jglobal TextAnimation__sv_fontTextureOffset (Z/S +0)
# jfn TextAnimation__sget_fontTextureOffset 0
TextAnimation.sget_fontTextureOffset : St -> (Z, St)
TextAnimation.sget_fontTextureOffset m =
  let (t1, m) = (TextAnimation.clinit m)
  let (t2, m) = (jr_gget {{g:TextAnimation__sv_fontTextureOffset}} m)
  (t2, m)
# jfn TextAnimation__sset_fontTextureOffset 1
TextAnimation.sset_fontTextureOffset : Z -> St -> (Z, St)
TextAnimation.sset_fontTextureOffset v_v m =
  let (t1, m) = (TextAnimation.clinit m)
  let m = (jr_gset {{g:TextAnimation__sv_fontTextureOffset}} v_v m)
  (v_v, m)
# jfn TextAnimation__clinit 0
TextAnimation.clinit : St -> (Z, St)
TextAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:TextAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TextAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (IndexedAnimation.clinit m)
    let m = (jr_gset {{g:TextAnimation__sv_fontTextureOffset}} (Z/S +1) m)
    ((Z/S +0), m)
  }
# jfn TextAnimation__initFields 1
TextAnimation.initFields : Z -> St -> (Z, St)
TextAnimation.initFields v_this m =
  let (t1, m) = (UpdateMyFontProcessor.new_1 v_this m)
  let (t2, m) = (TextAnimation.uset_updateMyFontProcessor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TextAnimation.uget_updateMyFontProcessor v_this m)
    let (t5, m) = (TextAnimation.uset_myFontProcessor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StringUtil.s_getInstance_0 m)
      let (t8, m) = (jgetf_ONE_EMPTY_STRING_ARRAY t7 m)
      let (t9, m) = (TextAnimation.uset_textArrayP v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (Anchor.sget_TOP_LEFT m)
        let (t12, m) = (TextAnimation.uset_anchor v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (TextAnimation.uset_fontHeight v_this (Z/S +0) m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (TextAnimation.uset_offsetY v_this (Z/S +0) m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (TextChangeListener.s_getInstance_0 m)
              let (t19, m) = (TextAnimation.uset_textChangeListener v_this t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn TextAnimation__s_isFontTextureOffset_0 0
TextAnimation.s_isFontTextureOffset_0 : St -> (Z, St)
TextAnimation.s_isFontTextureOffset_0 m =
  let (t1, m) = (TextAnimation.clinit m)
  let (t2, m) = (TextAnimation.sget_fontTextureOffset m)
  (t2, m)
# jfn TextAnimation__s_setFontTextureOffset_1__pZ 1
TextAnimation.s_setFontTextureOffset_1.pZ : Z -> St -> (Z, St)
TextAnimation.s_setFontTextureOffset_1.pZ v_p_fontTextureOffset m =
  let (t1, m) = (TextAnimation.clinit m)
  let v_l_fontTextureOffset = v_p_fontTextureOffset
  let (t2, m) = (TextAnimation.sset_fontTextureOffset v_l_fontTextureOffset m)
  ((Z/S +0), m)
# jfn TextAnimation__init_2 3
TextAnimation.init_2 : Z -> Z -> Z -> St -> (Z, St)
TextAnimation.init_2 v_this v_p_text v_p_animationBehavior m =
  let v_l_text = v_p_text
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (IndexedAnimation.init_1 v_this v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TextAnimation.initFields v_this m)
    let (t4, m) = (jm_setText_1.hS v_this v_l_text m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TextAnimation__new_2 2
TextAnimation.new_2 : Z -> Z -> St -> (Z, St)
TextAnimation.new_2 v_p_text v_p_animationBehavior m =
  let (t1, m) = (TextAnimation.clinit m)
  let (t2, m) = (jnew {{c:TextAnimation}} {{s:TextAnimation}} m)
  let v_this = t2
  let (t3, m) = (TextAnimation.init_2 v_this v_p_text v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TextAnimation__m_updateMeasurement_1__pO__xGraphics 2
TextAnimation.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
TextAnimation.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_font m)
    let (t4, m) = (TextAnimation.uset_fontHeight v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (TextAnimation.uget_fontHeight v_this m)
      let v_l_adjustedFontHeight = (jr_d2i (jr_dsub (Z/S +0) (jr_dmul (jl2d t6) (Z/B 0 [0, 0, 0, 0, 0, 4]))))
      let (t7, m) = (TextAnimation.sget_fontTextureOffset m)
      let (t10, m) = if (ztrue t7) { let (t8, m) = (SWTJOGLProcessor.s_getInstance_0 m); let (t9, m) = (jm_isJOGL_0 t8 m); ((ztrue t9), m) } else { (0, m) }
      let (t11, m) = (TextAnimation.uset_offsetY v_this (if t10 { v_l_adjustedFontHeight } else { (Z/S +0) }) m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (TextAnimation.uget_textChangeListener v_this m)
        let (t14, m) = (jm_onMeasure_0 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (TextChangeListener.s_getInstance_0 m)
          let (t17, m) = (TextAnimation.uset_textChangeListener v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (MyFontProcessor.s_getInstance_0 m)
            let (t20, m) = (TextAnimation.uset_myFontProcessor v_this t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn TextAnimation__m_nextFrame_0 1
TextAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
TextAnimation.m_nextFrame_0 v_this m =
  ((Z/S +0), m)
# jfn TextAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
TextAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
TextAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (TextAnimation.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_paintXYNoUpdate_3.hOII.xGraphics_int_int v_this v_l_graphics v_l_x v_l_y m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TextAnimation__m_setAlpha_1__pI 2
TextAnimation.m_setAlpha_1.pI : Z -> Z -> St -> (Z, St)
TextAnimation.m_setAlpha_1.pI v_this v_p_alpha m =
  let v_l_alpha = v_p_alpha
  let (t1, m) = (IndexedAnimation.m_setAlpha_1.hI v_this v_l_alpha m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TextAnimation.uset_hasTextAlpha v_this (Z/S +1) m)
    ((Z/S +0), m)
  }
# jfn TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int 4
TextAnimation.m_paintXYNoUpdate_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
TextAnimation.m_paintXYNoUpdate_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (TextAnimation.uget_hasTextAlpha v_this m)
  let (t2, m) = (jnot t1 m)
  let (t4, m) = if (ztrue t2) { (1, m) } else { let (t3, m) = (TextAnimation.uget_alphaP v_this m); ((zge t3 (Z/S +255)), m) }
  let (jc, jr, m) = if t4 {
    let (t5, m) = (TextAnimation.uget_basicSetColorUtil v_this m)
    let (t6, m) = (jm_getBasicColorP_0 v_this m)
    let (t7, m) = (jm_getColor_0 v_this m)
    let (t8, m) = (jm_setBasicColorP3_3.hOUI t5 v_l_graphics t6 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t10, m) = (jm_drawLines_3.hOII.xGraphics_int_int v_this v_l_graphics v_l_x v_l_y m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (t12, m) = (TextAnimation.uget_alphaP v_this m)
    let (jc, jr, m) = if (zgt t12 (Z/S +0)) {
      let (t13, m) = (jm_getColor_0 v_l_graphics m)
      let v_l_previousColor = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (jc, jr, m) = (TextAnimation.m_paintXYNoUpdate_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        let v_jsave_N78002 = t24
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t26, m) = (jm_setColor_1.hI v_l_graphics v_l_previousColor m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t28, m) = (jr_gget {{g:jexc}} m)
          let m = if (zeq t28 (Z/S +0)) {
            let m = (jr_gset {{g:jexc}} v_jsave_N78002 m)
            m
          } else {
            m
          }
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (TextAnimation.m_paintXYNoUpdate_3.pOII.xGraphics_int_int.jk2 m)
          } else {
            (0, (Z/S +0), m)
          }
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
  if (== jc 0) {
    (TextAnimation.m_paintXYNoUpdate_3.pOII.xGraphics_int_int.jk3 m)
  } else {
    (jr, m)
  }
TextAnimation.m_paintXYNoUpdate_3.pOII.xGraphics_int_int.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TextAnimation.m_paintXYNoUpdate_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y m =
  let (t15, m) = (TextAnimation.uget_alphaP v_this m)
  let (t16, m) = (jm_getColor_0 v_this m)
  let v_l_color = (jr_bor (jishl t15 (Z/S +24)) (jr_band t16 (Z/B 0 [4095, 4095])))
  let (t17, m) = (jr_gget {{g:jexc}} m)
  if (zne t17 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t18, m) = (TextAnimation.uget_basicSetColorUtil v_this m)
    let (t19, m) = (jm_getBasicColorP_0 v_this m)
    let (t20, m) = (jm_setBasicColorP3_3.hOUI t18 v_l_graphics t19 v_l_color m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t22, m) = (jm_drawLines_3.hOII.xGraphics_int_int v_this v_l_graphics v_l_x v_l_y m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
TextAnimation.m_paintXYNoUpdate_3.pOII.xGraphics_int_int.jk2 : St -> (u24, Z, St)
TextAnimation.m_paintXYNoUpdate_3.pOII.xGraphics_int_int.jk2 m =
  (1, (Z/S +0), m)
TextAnimation.m_paintXYNoUpdate_3.pOII.xGraphics_int_int.jk3 : St -> (Z, St)
TextAnimation.m_paintXYNoUpdate_3.pOII.xGraphics_int_int.jk3 m =
  ((Z/S +0), m)
# jfn TextAnimation__m_drawLines_3__pOII__xGraphics_int_int 4
TextAnimation.m_drawLines_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
TextAnimation.m_drawLines_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (TextAnimation.uget_textArrayP v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_size = t2
  let v_l_index = (Z/S +0)
  let v_jfirst_N78479 = 1
  let (jc, jr, v_l_index, v_jfirst_N78479, m) = (TextAnimation.m_drawLines_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_size v_l_index v_jfirst_N78479 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
TextAnimation.m_drawLines_3.pOII.xGraphics_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TextAnimation.m_drawLines_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_size v_l_index v_jfirst_N78479 m =
  let (v_l_index, m) = if (^ v_jfirst_N78479 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N78479 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N78479, m)
  } else {
    let (t3, m) = (TextAnimation.uget_textArrayP v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let (t5, m) = (TextAnimation.uget_offsetY v_this m)
    let (t6, m) = (TextAnimation.uget_fontHeight v_this m)
    let (t7, m) = (TextAnimation.uget_anchor v_this m)
    let (t8, m) = (jm_drawString_4.hSIII v_l_graphics t4 v_l_x (ji (jladd (ji (jladd v_l_y t5)) (ji (jlmul v_l_index t6)))) t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N78479, m)
    } else {
      (TextAnimation.m_drawLines_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_size v_l_index v_jfirst_N78479 m)
    }
  }
# jfn TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener 3
TextAnimation.m_setTextWithOnMeasure_2.pSO.xString_TextChangeListener : Z -> Z -> Z -> St -> (Z, St)
TextAnimation.m_setTextWithOnMeasure_2.pSO.xString_TextChangeListener v_this v_p_text v_p_textChangeListener m =
  let v_l_text = v_p_text
  let v_l_textChangeListener = v_p_textChangeListener
  let (t1, m) = (jm_setText_1.hS v_this v_l_text m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TextAnimation.uset_textChangeListener v_this v_l_textChangeListener m)
    ((Z/S +0), m)
  }
# jfn TextAnimation__m_setText_1__pS 2
TextAnimation.m_setText_1.pS : Z -> Z -> St -> (Z, St)
TextAnimation.m_setText_1.pS v_this v_p_text m =
  let v_l_text = v_p_text
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_list = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_length_0 v_l_text m)
    let (jc, jr, m) = if (zgt t3 (Z/S +0)) {
      let v_l_index = (Z/S +0)
      let v_l_startIndex = (Z/S +0)
      let v_l_endIndex = (Z/S +0)
      let (jc, jr, v_l_index, v_l_startIndex, v_l_endIndex, m) = (TextAnimation.m_setText_1.pS.jl1 v_l_text v_l_list v_l_index v_l_startIndex v_l_endIndex m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t12, m) = (jm_size_0 v_l_list m)
      let (jc, jr, m) = if (zgt t12 (Z/S +0)) {
        let (t13, m) = (jm_size_0 v_l_list m)
        let (t14, m) = (jr_newArray t13 m)
        let v_l_textArray = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t16, m) = (jm_size_0 v_l_list m)
          let v_l_size = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let v_l_index_d1 = (Z/S +0)
            let v_jfirst_N79573 = 1
            let (jc, jr, v_l_index_d1, v_jfirst_N79573, m) = (TextAnimation.m_setText_1.pS.jl2 v_l_list v_l_textArray v_l_size v_l_index_d1 v_jfirst_N79573 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (TextAnimation.m_setText_1.pS.jk3 v_this v_l_textArray m)
            }
          }
        }
      } else {
        (TextAnimation.m_setText_1.pS.jk4 v_this m)
      }
      if (== jc 0) {
        (TextAnimation.m_setText_1.pS.jk5 v_this m)
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  }
TextAnimation.m_setText_1.pS.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TextAnimation.m_setText_1.pS.jl2 v_l_list v_l_textArray v_l_size v_l_index_d1 v_jfirst_N79573 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N79573 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N79573 = 0
  if (^ (zlt v_l_index_d1 v_l_size) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N79573, m)
  } else {
    let (t18, m) = (jm_get_1.hI v_l_list v_l_index_d1 m)
    let (t19, m) = (jr_aset v_l_textArray v_l_index_d1 t18 m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N79573, m)
    } else {
      (TextAnimation.m_setText_1.pS.jl2 v_l_list v_l_textArray v_l_size v_l_index_d1 v_jfirst_N79573 m)
    }
  }
TextAnimation.m_setText_1.pS.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
TextAnimation.m_setText_1.pS.jl1 v_l_text v_l_list v_l_index v_l_startIndex v_l_endIndex m =
  if (zge v_l_index (Z/S +0)) {
    let v_l_startIndex = v_l_index
    let (t4, m) = (String.m_indexOfChar_2 v_l_text (Z/S +10) v_l_startIndex m)
    let v_l_index = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_l_startIndex, v_l_endIndex, m)
    } else {
      let v_l_endIndex = v_l_index
      let (jc, jr, v_l_endIndex, m) = if (zlt v_l_index (Z/S +0)) {
        let (t6, m) = (jm_length_0 v_l_text m)
        let v_l_endIndex = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (2, (Z/S +0), v_l_endIndex, m)
        } else {
          (0, (Z/S +0), v_l_endIndex, m)
        }
      } else {
        (0, (Z/S +0), v_l_endIndex, m)
      }
      switch jc {
        0: 
          let (t8, m) = (jm_substring_2.hII v_l_text v_l_startIndex v_l_endIndex m)
          let (t9, m) = (jm_add_1.hS v_l_list t8 m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_l_startIndex, v_l_endIndex, m)
          } else {
            if (zlt v_l_index (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_l_startIndex, v_l_endIndex, m)
            } else {
              let v_l_index = (ji (jladd v_l_index (Z/S +1)))
              (TextAnimation.m_setText_1.pS.jl1 v_l_text v_l_list v_l_index v_l_startIndex v_l_endIndex m)
            }
          }
        1: (1, jr, v_l_index, v_l_startIndex, v_l_endIndex, m)
        2: (0, (Z/S +0), v_l_index, v_l_startIndex, v_l_endIndex, m)
        _: (TextAnimation.m_setText_1.pS.jl1 v_l_text v_l_list v_l_index v_l_startIndex v_l_endIndex m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_index, v_l_startIndex, v_l_endIndex, m)
  }
TextAnimation.m_setText_1.pS.jk3 : Z -> Z -> St -> (u24, Z, St)
TextAnimation.m_setText_1.pS.jk3 v_this v_l_textArray m =
  let (t22, m) = (TextAnimation.uset_textArrayP v_this v_l_textArray m)
  (0, (Z/S +0), m)
TextAnimation.m_setText_1.pS.jk4 : Z -> St -> (u24, Z, St)
TextAnimation.m_setText_1.pS.jk4 v_this m =
  let (t23, m) = (StringUtil.s_getInstance_0 m)
  let (t24, m) = (jgetf_ONE_EMPTY_STRING_ARRAY t23 m)
  let (t25, m) = (TextAnimation.uset_textArrayP v_this t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
TextAnimation.m_setText_1.pS.jk5 : Z -> St -> (Z, St)
TextAnimation.m_setText_1.pS.jk5 v_this m =
  let (t27, m) = (TextAnimation.uget_updateMyFontProcessor v_this m)
  let (t28, m) = (TextAnimation.uset_myFontProcessor v_this t27 m)
  ((Z/S +0), m)
# jfn TextAnimation__m_getTextArray_0 1
TextAnimation.m_getTextArray_0 : Z -> St -> (Z, St)
TextAnimation.m_getTextArray_0 v_this m =
  let (t1, m) = (TextAnimation.uget_textArrayP v_this m)
  (t1, m)
# jfn TextAnimation__m_getFontHeight_0 1
TextAnimation.m_getFontHeight_0 : Z -> St -> (Z, St)
TextAnimation.m_getFontHeight_0 v_this m =
  let (t1, m) = (TextAnimation.uget_fontHeight v_this m)
  (t1, m)

