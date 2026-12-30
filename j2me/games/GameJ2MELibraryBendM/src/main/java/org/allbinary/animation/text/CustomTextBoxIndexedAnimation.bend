# jpackage org.allbinary.animation.text
# jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
# jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
# jglobal CustomTextBoxIndexedAnimation__sinit (Z/S +0)
# jfn CustomTextBoxIndexedAnimation__clinit 0
CustomTextBoxIndexedAnimation.clinit : St -> (Z, St)
CustomTextBoxIndexedAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:CustomTextBoxIndexedAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomTextBoxIndexedAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (IndexedAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomTextBoxIndexedAnimation__initFields 1
CustomTextBoxIndexedAnimation.initFields : Z -> St -> (Z, St)
CustomTextBoxIndexedAnimation.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_INIT_STRING t1 m)
  let (t3, m) = (CustomTextBoxIndexedAnimation.uset_lastText v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CustomTextBoxIndexedAnimation.uset_hasChanged v_this (Z/S +1) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TextChangeListener.s_getInstance_0 m)
      let (t8, m) = (CustomTextBoxIndexedAnimation.uset_textChangeListener v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CustomTextBoxIndexedAnimation__init_1 2
CustomTextBoxIndexedAnimation.init_1 : Z -> Z -> St -> (Z, St)
CustomTextBoxIndexedAnimation.init_1 v_this v_p_customTextBox m =
  let v_l_customTextBox = v_p_customTextBox
  let (t1, m) = (AnimationBehavior.s_getInstance_0 m)
  let (t2, m) = (IndexedAnimation.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CustomTextBoxIndexedAnimation.initFields v_this m)
    let (t5, m) = (CustomTextBoxIndexedAnimation.uset_customTextBox v_this v_l_customTextBox m)
    ((Z/S +0), m)
  }
# jfn CustomTextBoxIndexedAnimation__new_1 1
CustomTextBoxIndexedAnimation.new_1 : Z -> St -> (Z, St)
CustomTextBoxIndexedAnimation.new_1 v_p_customTextBox m =
  let (t1, m) = (CustomTextBoxIndexedAnimation.clinit m)
  let (t2, m) = (jnew {{c:CustomTextBoxIndexedAnimation}} {{s:CustomTextBoxIndexedAnimation}} m)
  let v_this = t2
  let (t3, m) = (CustomTextBoxIndexedAnimation.init_1 v_this v_p_customTextBox m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor 2
CustomTextBoxIndexedAnimation.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
CustomTextBoxIndexedAnimation.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (CustomTextBoxIndexedAnimation.uget_customTextBox v_this m)
  let (t2, m) = (jm_getTextFieldItem_0 t1 m)
  let (t3, m) = (jm_setForegroundBasicColorP_1.hO.xBasicColor t2 v_l_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor 2
CustomTextBoxIndexedAnimation.m_setBackgroundBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
CustomTextBoxIndexedAnimation.m_setBackgroundBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (CustomTextBoxIndexedAnimation.uget_customTextBox v_this m)
  let (t2, m) = (jm_getTextFieldItem_0 t1 m)
  let (t3, m) = (jm_setBackgroundBasicColorP_1.hO.xBasicColor t2 v_l_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener 3
CustomTextBoxIndexedAnimation.m_setTextWithOnMeasure_2.pSO.xString_TextChangeListener : Z -> Z -> Z -> St -> (Z, St)
CustomTextBoxIndexedAnimation.m_setTextWithOnMeasure_2.pSO.xString_TextChangeListener v_this v_p_text v_p_textChangeListener m =
  let v_l_text = v_p_text
  let v_l_textChangeListener = v_p_textChangeListener
  let (t1, m) = (jm_setText_1.hS v_this v_l_text m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomTextBoxIndexedAnimation.uset_textChangeListener v_this v_l_textChangeListener m)
    ((Z/S +0), m)
  }
# jfn CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics 2
CustomTextBoxIndexedAnimation.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
CustomTextBoxIndexedAnimation.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomTextBoxIndexedAnimation.uget_textChangeListener v_this m)
    let (t4, m) = (jm_onMeasure_0 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (TextChangeListener.s_getInstance_0 m)
      let (t7, m) = (CustomTextBoxIndexedAnimation.uset_textChangeListener v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CustomTextBoxIndexedAnimation__m_setText_1__pS 2
CustomTextBoxIndexedAnimation.m_setText_1.pS : Z -> Z -> St -> (Z, St)
CustomTextBoxIndexedAnimation.m_setText_1.pS v_this v_p_text m =
  let v_l_text = v_p_text
  let (t1, m) = (CustomTextBoxIndexedAnimation.uget_lastText v_this m)
  let (t6, m) = if (zne t1 v_l_text) { (1, m) } else { let (t5, m) = if (zne v_l_text (Z/S +0)) { let (t2, m) = (jm_getText_0 v_this m); let (t3, m) = (jm_equals_1.hO v_l_text t2 m); let (t4, m) = (jnot t3 m); ((ztrue t4), m) } else { (0, m) }; (t5, m) }
  let (jc, jr, m) = if t6 {
    let (t7, m) = (CustomTextBoxIndexedAnimation.uset_hasChanged v_this (Z/S +1) m)
    let (t8, m) = (CustomTextBoxIndexedAnimation.uset_lastText v_this v_l_text m)
    let (t9, m) = (CustomTextBoxIndexedAnimation.uget_customTextBox v_this m)
    let (t10, m) = (jm_getTextFieldItem_0 t9 m)
    let (t11, m) = (jm_setString_1.hS t10 v_l_text m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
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
# jfn CustomTextBoxIndexedAnimation__m_getText_0 1
CustomTextBoxIndexedAnimation.m_getText_0 : Z -> St -> (Z, St)
CustomTextBoxIndexedAnimation.m_getText_0 v_this m =
  let (t1, m) = (CustomTextBoxIndexedAnimation.uget_customTextBox v_this m)
  let (t2, m) = (jm_getTextFieldItem_0 t1 m)
  let (t3, m) = (jm_getString_0 t2 m)
  (t3, m)
# jfn CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ 4
CustomTextBoxIndexedAnimation.m_onEventRaw_3.pIIZ : Z -> Z -> Z -> Z -> St -> (Z, St)
CustomTextBoxIndexedAnimation.m_onEventRaw_3.pIIZ v_this v_p_keyCode v_p_deviceId v_p_repeated m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let v_l_repeated = v_p_repeated
  let (t1, m) = (CustomTextBoxIndexedAnimation.uget_customTextBox v_this m)
  let (t2, m) = (jm_onEventRaw_3.hIIZ t1 v_l_keyCode v_l_deviceId v_l_repeated m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CustomTextBoxIndexedAnimation__m_getFontHeight_0 1
CustomTextBoxIndexedAnimation.m_getFontHeight_0 : Z -> St -> (Z, St)
CustomTextBoxIndexedAnimation.m_getFontHeight_0 v_this m =
  let (t1, m) = (CustomTextBoxIndexedAnimation.uget_customTextBox v_this m)
  let (t2, m) = (jm_getTextFieldItem_0 t1 m)
  let (t3, m) = (jm_getFontHeight_0 t2 m)
  (t3, m)
# jfn CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
CustomTextBoxIndexedAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
CustomTextBoxIndexedAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (CustomTextBoxIndexedAnimation.uget_customTextBox v_this m)
  let (t2, m) = (jm_paintXY_3.hOII.xGraphics_int_int t1 v_l_graphics v_l_x v_l_y m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5
CustomTextBoxIndexedAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CustomTextBoxIndexedAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int v_this v_p_graphics v_p_x v_p_y v_p_z m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  ((Z/S +0), m)
# jfn CustomTextBoxIndexedAnimation__m_getWidth_0 1
CustomTextBoxIndexedAnimation.m_getWidth_0 : Z -> St -> (Z, St)
CustomTextBoxIndexedAnimation.m_getWidth_0 v_this m =
  let (t1, m) = (IndexedAnimation.m_getWidth_0 v_this m)
  (t1, m)

