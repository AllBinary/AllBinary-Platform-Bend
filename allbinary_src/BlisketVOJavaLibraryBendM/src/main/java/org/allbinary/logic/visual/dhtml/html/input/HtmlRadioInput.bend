# jlit b2325885606fa12e1d36456ba1b78902 99 104 101 99 107 101 100
# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlRadioInput extends HtmlValueInput
# jfield HtmlRadioInput CHECKED
# jglobal HtmlRadioInput__sinit (Z/S +0)
# jfn HtmlRadioInput__clinit 0
HtmlRadioInput.clinit : St -> (Z, St)
HtmlRadioInput.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlRadioInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlRadioInput__sinit}} (Z/S +1) m)
    let (t3, m) = (HtmlValueInput.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlRadioInput__initFields 1
HtmlRadioInput.initFields : Z -> St -> (Z, St)
HtmlRadioInput.initFields v_this m =
  let (t1, m) = (HtmlRadioInput.uset_CHECKED v_this {{l:b2325885606fa12e1d36456ba1b78902}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HtmlRadioInput__init_4 5
HtmlRadioInput.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HtmlRadioInput.init_4 v_this v_p_before v_p_name v_p_value v_p_after m =
  let v_l_before = v_p_before
  let v_l_name = v_p_name
  let v_l_value = v_p_value
  let v_l_after = v_p_after
  let (t1, m) = (HtmlInputData.s_getInstance_0 m)
  let (t2, m) = (jgetf_RADIO t1 m)
  let (t3, m) = (HtmlValueInput.init_5 v_this v_l_before t2 v_l_name v_l_value v_l_after m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (HtmlRadioInput.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HtmlRadioInput__new_4 4
HtmlRadioInput.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
HtmlRadioInput.new_4 v_p_before v_p_name v_p_value v_p_after m =
  let (t1, m) = (HtmlRadioInput.clinit m)
  let (t2, m) = (jnew {{c:HtmlRadioInput}} {{s:HtmlRadioInput}} m)
  let v_this = t2
  let (t3, m) = (HtmlRadioInput.init_4 v_this v_p_before v_p_name v_p_value v_p_after m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HtmlRadioInput__m_setSelected_0 1
HtmlRadioInput.m_setSelected_0 : Z -> St -> (Z, St)
HtmlRadioInput.m_setSelected_0 v_this m =
  let (t1, m) = (HtmlRadioInput.uget_CHECKED v_this m)
  let (t2, m) = (BooleanFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_TRUE_STRING t2 m)
  let (t4, m) = (HtmlValueInput.m_addAttribute_2.hSS v_this t1 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

