# jpackage org.allbinary.graphics.form.item
# jclass ABTextFieldItem extends ABTextItem
# jfield ABTextFieldItem font
# jglobal ABTextFieldItem__sinit (Z/S +0)
# jfn ABTextFieldItem__clinit 0
ABTextFieldItem.clinit : St -> (Z, St)
ABTextFieldItem.clinit m =
  let (t1, m) = (jr_gget {{g:ABTextFieldItem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABTextFieldItem__sinit}} (Z/S +1) m)
    let (t3, m) = (ABTextItem.clinit m)
    ((Z/S +0), m)
  }
# jfn ABTextFieldItem__initFields 1
ABTextFieldItem.initFields : Z -> St -> (Z, St)
ABTextFieldItem.initFields v_this m =
  ((Z/S +0), m)
# jfn ABTextFieldItem__init_10 11
ABTextFieldItem.init_10 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ABTextFieldItem.init_10 v_this v_p_canvas v_p_visitor v_p_label v_p_value v_p_maxSize v_p_layout v_p_altText v_p_font v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_canvas = v_p_canvas
  let v_l_visitor = v_p_visitor
  let v_l_label = v_p_label
  let v_l_value = v_p_value
  let v_l_maxSize = v_p_maxSize
  let v_l_layout = v_p_layout
  let v_l_altText = v_p_altText
  let v_l_font = v_p_font
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (ABTextItem.init_5 v_this v_l_label v_l_layout v_l_altText v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABTextFieldItem.initFields v_this m)
    let (t4, m) = (ABTextFieldItem.uset_font v_this v_l_font m)
    ((Z/S +0), m)
  }
# jfn ABTextFieldItem__new_10 10
ABTextFieldItem.new_10 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ABTextFieldItem.new_10 v_p_canvas v_p_visitor v_p_label v_p_value v_p_maxSize v_p_layout v_p_altText v_p_font v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (ABTextFieldItem.clinit m)
  let (t2, m) = (jnew {{c:ABTextFieldItem}} {{s:ABTextFieldItem}} m)
  let v_this = t2
  let (t3, m) = (ABTextFieldItem.init_10 v_this v_p_canvas v_p_visitor v_p_label v_p_value v_p_maxSize v_p_layout v_p_altText v_p_font v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ABTextFieldItem__m_getLabel_0 1
ABTextFieldItem.m_getLabel_0 : Z -> St -> (Z, St)
ABTextFieldItem.m_getLabel_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn ABTextFieldItem__m_setLabel_1__pS 2
ABTextFieldItem.m_setLabel_1.pS : Z -> Z -> St -> (Z, St)
ABTextFieldItem.m_setLabel_1.pS v_this v_p_label m =
  let v_l_label = v_p_label
  ((Z/S +0), m)
# jfn ABTextFieldItem__m_getString_0 1
ABTextFieldItem.m_getString_0 : Z -> St -> (Z, St)
ABTextFieldItem.m_getString_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn ABTextFieldItem__m_setString_1__pS 2
ABTextFieldItem.m_setString_1.pS : Z -> Z -> St -> (Z, St)
ABTextFieldItem.m_setString_1.pS v_this v_p_string m =
  let v_l_string = v_p_string
  ((Z/S +0), m)
# jfn ABTextFieldItem__m_setFocus_1__pZ 2
ABTextFieldItem.m_setFocus_1.pZ : Z -> Z -> St -> (Z, St)
ABTextFieldItem.m_setFocus_1.pZ v_this v_p_state m =
  let v_l_state = v_p_state
  ((Z/S +0), m)
# jfn ABTextFieldItem__m_getFontHeight_0 1
ABTextFieldItem.m_getFontHeight_0 : Z -> St -> (Z, St)
ABTextFieldItem.m_getFontHeight_0 v_this m =
  let (t1, m) = (ABTextFieldItem.uget_font v_this m)
  let (t2, m) = (jm_getHeight_0 t1 m)
  (t2, m)
# jfn ABTextFieldItem__m_setBackgroundBasicColorP_1__pO__xBasicColor 2
ABTextFieldItem.m_setBackgroundBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
ABTextFieldItem.m_setBackgroundBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  ((Z/S +0), m)
# jfn ABTextFieldItem__m_setForegroundBasicColorP_1__pO__xBasicColor 2
ABTextFieldItem.m_setForegroundBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
ABTextFieldItem.m_setForegroundBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  ((Z/S +0), m)

