# jpackage org.allbinary.animation.text
# jclass CustomTextAnimation extends TextAnimation implements TextInterface
# jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
# jglobal CustomTextAnimation__sinit (Z/S +0)
# jfn CustomTextAnimation__clinit 0
CustomTextAnimation.clinit : St -> (Z, St)
CustomTextAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:CustomTextAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomTextAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (TextAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomTextAnimation__initFields 1
CustomTextAnimation.initFields : Z -> St -> (Z, St)
CustomTextAnimation.initFields v_this m =
  let (t1, m) = (FontDebugFactory.s_getInstance_0 m)
  let (t2, m) = (CustomTextAnimation.uset_fontDebugFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_INIT_STRING t4 m)
    let (t6, m) = (CustomTextAnimation.uset_lastText v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (CustomTextAnimation.uset_hasChanged v_this (Z/S +1) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CustomTextAnimation__init_3 4
CustomTextAnimation.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
CustomTextAnimation.init_3 v_this v_p_text v_p_fontSize v_p_animationBehavior m =
  let v_l_text = v_p_text
  let v_l_fontSize = v_p_fontSize
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (TextAnimation.init_2 v_this v_l_text v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomTextAnimation.initFields v_this m)
    let (t4, m) = (CustomTextAnimation.uset_fontSize v_this v_l_fontSize m)
    let (t5, m) = (Font.sget_FACE_SYSTEM m)
    let (t6, m) = (Font.sget_STYLE_PLAIN m)
    let (t7, m) = (Font.s_getFont_3.hIII t5 t6 v_l_fontSize m)
    let (t8, m) = (CustomTextAnimation.uset_font v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CustomTextAnimation__new_3 3
CustomTextAnimation.new_3 : Z -> Z -> Z -> St -> (Z, St)
CustomTextAnimation.new_3 v_p_text v_p_fontSize v_p_animationBehavior m =
  let (t1, m) = (CustomTextAnimation.clinit m)
  let (t2, m) = (jnew {{c:CustomTextAnimation}} {{s:CustomTextAnimation}} m)
  let v_this = t2
  let (t3, m) = (CustomTextAnimation.init_3 v_this v_p_text v_p_fontSize v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
CustomTextAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
CustomTextAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (CustomTextAnimation.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getFont_0 v_l_graphics m)
    let v_l_existingFont = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CustomTextAnimation.uget_fontDebugFactory v_this m)
      let (t7, m) = (CustomTextAnimation.uget_font v_this m)
      let (t8, m) = (jm_setFont_2.hOO t6 t7 v_l_graphics m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (TextAnimation.m_paintXYNoUpdate_3.hOII.xGraphics_int_int v_this v_l_graphics v_l_x v_l_y m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (CustomTextAnimation.uget_fontDebugFactory v_this m)
          let (t13, m) = (jm_setFont_2.hOO.xFont_Graphics t12 v_l_existingFont v_l_graphics m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn CustomTextAnimation__m_setScale_2__pDD 3
CustomTextAnimation.m_setScale_2.pDD : Z -> Z -> Z -> St -> (Z, St)
CustomTextAnimation.m_setScale_2.pDD v_this v_p_scaleX v_p_scaleY m =
  let v_l_scaleX = v_p_scaleX
  let v_l_scaleY = v_p_scaleY
  let (jc, jr, m) = if (jr_dne v_l_scaleX v_l_scaleY) {
    let (t1, m) = (RuntimeException.new_0 m)
    let (t2, m) = (jthrow t1 m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t4, m) = (CustomTextAnimation.uset_hasChanged v_this (Z/S +1) m)
    let (t5, m) = (Font.sget_FACE_SYSTEM m)
    let (t6, m) = (Font.sget_STYLE_PLAIN m)
    let (t7, m) = (CustomTextAnimation.uget_fontSize v_this m)
    let (t8, m) = (Font.s_getFont_3.hIII t5 t6 (jr_d2i (jd2f (jr_dmul (jd2f (jl2d t7)) v_l_scaleX))) m)
    let (t9, m) = (CustomTextAnimation.uset_font v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener 3
CustomTextAnimation.m_setTextWithOnMeasure_2.pSO.xString_TextChangeListener : Z -> Z -> Z -> St -> (Z, St)
CustomTextAnimation.m_setTextWithOnMeasure_2.pSO.xString_TextChangeListener v_this v_p_text v_p_textChangeListener m =
  let v_l_text = v_p_text
  let v_l_textChangeListener = v_p_textChangeListener
  let (t1, m) = (TextAnimation.m_setTextWithOnMeasure_2.hSO.xString_TextChangeListener v_this v_l_text v_l_textChangeListener m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CustomTextAnimation__m_setText_1__pS 2
CustomTextAnimation.m_setText_1.pS : Z -> Z -> St -> (Z, St)
CustomTextAnimation.m_setText_1.pS v_this v_p_text m =
  let v_l_text = v_p_text
  let (t1, m) = (CustomTextAnimation.uget_lastText v_this m)
  let (jc, jr, m) = if (zne t1 v_l_text) {
    let (t2, m) = (CustomTextAnimation.uset_hasChanged v_this (Z/S +1) m)
    let (t3, m) = (CustomTextAnimation.uset_lastText v_this v_l_text m)
    let (t4, m) = (TextAnimation.m_setText_1.hS v_this v_l_text m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn CustomTextAnimation__m_getText_0 1
CustomTextAnimation.m_getText_0 : Z -> St -> (Z, St)
CustomTextAnimation.m_getText_0 v_this m =
  let (t1, m) = (CustomTextAnimation.uget_lastText v_this m)
  (t1, m)
# jfn CustomTextAnimation__m_getWidth_0 1
CustomTextAnimation.m_getWidth_0 : Z -> St -> (Z, St)
CustomTextAnimation.m_getWidth_0 v_this m =
  let (t1, m) = (CustomTextAnimation.uget_hasChanged v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (CustomTextAnimation.uget_font v_this m)
    let (t3, m) = (CustomTextAnimation.uget_textArrayP v_this m)
    let (t4, m) = (jr_aget t3 (Z/S +0) m)
    let (t5, m) = (jm_stringWidth_1.hU t2 t4 m)
    let (t6, m) = (CustomTextAnimation.uset_textWidth v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t8, m) = (CustomTextAnimation.uset_hasChanged v_this (Z/S +0) m)
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t9, m) = (CustomTextAnimation.uget_textWidth v_this m)
    (t9, m)
  } else {
    (jr, m)
  }
# jfn CustomTextAnimation__m_getFontHeight_0 1
CustomTextAnimation.m_getFontHeight_0 : Z -> St -> (Z, St)
CustomTextAnimation.m_getFontHeight_0 v_this m =
  let (t1, m) = (CustomTextAnimation.uget_font v_this m)
  let (t2, m) = (jm_getHeight_0 t1 m)
  (t2, m)

