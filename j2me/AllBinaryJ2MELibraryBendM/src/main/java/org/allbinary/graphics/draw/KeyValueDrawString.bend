# jpackage org.allbinary.graphics.draw
# jclass KeyValueDrawString extends Object implements UpdateMyFontInterface
# jfield KeyValueDrawString myFontProcessor LABEL labelX valueX value
# jglobal KeyValueDrawString__sinit (Z/S +0)
# jfn KeyValueDrawString__clinit 0
KeyValueDrawString.clinit : St -> (Z, St)
KeyValueDrawString.clinit m =
  let (t1, m) = (jr_gget {{g:KeyValueDrawString__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeyValueDrawString__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn KeyValueDrawString__initFields 1
KeyValueDrawString.initFields : Z -> St -> (Z, St)
KeyValueDrawString.initFields v_this m =
  let (t1, m) = (UpdateMyFontProcessor.new_1 v_this m)
  let (t2, m) = (KeyValueDrawString.uset_myFontProcessor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_EMPTY_STRING t4 m)
    let (t6, m) = (KeyValueDrawString.uset_value v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn KeyValueDrawString__init_2 3
KeyValueDrawString.init_2 : Z -> Z -> Z -> St -> (Z, St)
KeyValueDrawString.init_2 v_this v_p_label v_p_x m =
  let v_l_label = v_p_label
  let v_l_x = v_p_x
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (KeyValueDrawString.initFields v_this m)
    let (t4, m) = (KeyValueDrawString.uset_LABEL v_this v_l_label m)
    let (t5, m) = (KeyValueDrawString.uset_labelX v_this v_l_x m)
    ((Z/S +0), m)
  }
# jfn KeyValueDrawString__new_2 2
KeyValueDrawString.new_2 : Z -> Z -> St -> (Z, St)
KeyValueDrawString.new_2 v_p_label v_p_x m =
  let (t1, m) = (KeyValueDrawString.clinit m)
  let (t2, m) = (jnew {{c:KeyValueDrawString}} {{s:KeyValueDrawString}} m)
  let v_this = t2
  let (t3, m) = (KeyValueDrawString.init_2 v_this v_p_label v_p_x m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn KeyValueDrawString__m_updateMeasurement_1__pO__xGraphics 2
KeyValueDrawString.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
KeyValueDrawString.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let (t2, m) = (KeyValueDrawString.uget_LABEL v_this m)
  let (t3, m) = (jm_stringWidth_1.hS t1 t2 m)
  let (t4, m) = (KeyValueDrawString.uget_LABEL v_this m)
  let (t5, m) = (jm_length_0 t4 m)
  let v_l_labelWidth = (ji (jlsub t3 t5))
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (KeyValueDrawString.uget_labelX v_this m)
    let (t8, m) = (KeyValueDrawString.uset_valueX v_this (ji (jladd v_l_labelWidth t7)) m)
    let (t9, m) = (MyFontProcessor.s_getInstance_0 m)
    let (t10, m) = (KeyValueDrawString.uset_myFontProcessor v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn KeyValueDrawString__m_paint_2__pOI__xGraphics_int 3
KeyValueDrawString.m_paint_2.pOI.xGraphics_int : Z -> Z -> Z -> St -> (Z, St)
KeyValueDrawString.m_paint_2.pOI.xGraphics_int v_this v_p_graphics v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_y = v_p_y
  let (t1, m) = (KeyValueDrawString.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (KeyValueDrawString.uget_LABEL v_this m)
    let (t5, m) = (KeyValueDrawString.uget_labelX v_this m)
    let (t6, m) = (jm_drawString_4.hSIII v_l_graphics t4 t5 v_l_y (Z/S +0) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (KeyValueDrawString.uget_value v_this m)
      let (t9, m) = (KeyValueDrawString.uget_valueX v_this m)
      let (t10, m) = (jm_drawString_4.hSIII v_l_graphics t8 t9 v_l_y (Z/S +0) m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn KeyValueDrawString__m_update_1__pS 2
KeyValueDrawString.m_update_1.pS : Z -> Z -> St -> (Z, St)
KeyValueDrawString.m_update_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (KeyValueDrawString.uset_value v_this v_l_value m)
  ((Z/S +0), m)

