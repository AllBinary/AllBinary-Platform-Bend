# jpackage org.allbinary.graphics.draw
# jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
# jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
# jglobal KeyValueDrawCharArray__sinit (Z/S +0)
# jfn KeyValueDrawCharArray__clinit 0
KeyValueDrawCharArray.clinit : St -> (Z, St)
KeyValueDrawCharArray.clinit m =
  let (t1, m) = (jr_gget {{g:KeyValueDrawCharArray__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeyValueDrawCharArray__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn KeyValueDrawCharArray__initFields 1
KeyValueDrawCharArray.initFields : Z -> St -> (Z, St)
KeyValueDrawCharArray.initFields v_this m =
  let (t1, m) = (UpdateMyFontProcessor.new_1 v_this m)
  let (t2, m) = (KeyValueDrawCharArray.uset_myFontProcessor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CharArrayFactory.s_getInstance_0 m)
    let (t5, m) = (jm_getZeroCharArray_0 t4 m)
    let (t6, m) = (KeyValueDrawCharArray.uset_value v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn KeyValueDrawCharArray__init_2 3
KeyValueDrawCharArray.init_2 : Z -> Z -> Z -> St -> (Z, St)
KeyValueDrawCharArray.init_2 v_this v_p_label v_p_x m =
  let v_l_label = v_p_label
  let v_l_x = v_p_x
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (KeyValueDrawCharArray.initFields v_this m)
    let (t4, m) = (KeyValueDrawCharArray.uset_LABEL v_this v_l_label m)
    let (t5, m) = (KeyValueDrawCharArray.uset_labelX v_this v_l_x m)
    ((Z/S +0), m)
  }
# jfn KeyValueDrawCharArray__new_2 2
KeyValueDrawCharArray.new_2 : Z -> Z -> St -> (Z, St)
KeyValueDrawCharArray.new_2 v_p_label v_p_x m =
  let (t1, m) = (KeyValueDrawCharArray.clinit m)
  let (t2, m) = (jnew {{c:KeyValueDrawCharArray}} {{s:KeyValueDrawCharArray}} m)
  let v_this = t2
  let (t3, m) = (KeyValueDrawCharArray.init_2 v_this v_p_label v_p_x m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics 2
KeyValueDrawCharArray.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
KeyValueDrawCharArray.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let (t2, m) = (KeyValueDrawCharArray.uget_LABEL v_this m)
  let (t3, m) = (jm_stringWidth_1.hS t1 t2 m)
  let (t4, m) = (KeyValueDrawCharArray.uget_LABEL v_this m)
  let (t5, m) = (jm_length_0 t4 m)
  let v_l_labelWidth = (ji (jlsub t3 t5))
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (KeyValueDrawCharArray.uget_labelX v_this m)
    let (t8, m) = (KeyValueDrawCharArray.uset_valueX v_this (ji (jladd v_l_labelWidth t7)) m)
    let (t9, m) = (MyFontProcessor.s_getInstance_0 m)
    let (t10, m) = (KeyValueDrawCharArray.uset_myFontProcessor v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int 3
KeyValueDrawCharArray.m_paint_2.pOI.xGraphics_int : Z -> Z -> Z -> St -> (Z, St)
KeyValueDrawCharArray.m_paint_2.pOI.xGraphics_int v_this v_p_graphics v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_y = v_p_y
  let (t1, m) = (KeyValueDrawCharArray.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (KeyValueDrawCharArray.uget_LABEL v_this m)
    let (t5, m) = (KeyValueDrawCharArray.uget_labelX v_this m)
    let (t6, m) = (jm_drawString_4.hSIII v_l_graphics t4 t5 v_l_y (Z/S +0) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (KeyValueDrawCharArray.uget_value v_this m)
      let (t9, m) = (KeyValueDrawCharArray.uget_len v_this m)
      let (t10, m) = (KeyValueDrawCharArray.uget_valueX v_this m)
      let (t11, m) = (jm_drawChars_6.hAIIIII v_l_graphics t8 (Z/S +0) t9 t10 v_l_y (Z/S +0) m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn KeyValueDrawCharArray__m_update_2__pAI__xcharA_int 3
KeyValueDrawCharArray.m_update_2.pAI.xcharA_int : Z -> Z -> Z -> St -> (Z, St)
KeyValueDrawCharArray.m_update_2.pAI.xcharA_int v_this v_p_value v_p_len m =
  let v_l_value = v_p_value
  let v_l_len = v_p_len
  let (t1, m) = (KeyValueDrawCharArray.uset_value v_this v_l_value m)
  let (t2, m) = (KeyValueDrawCharArray.uset_len v_this v_l_len m)
  ((Z/S +0), m)

