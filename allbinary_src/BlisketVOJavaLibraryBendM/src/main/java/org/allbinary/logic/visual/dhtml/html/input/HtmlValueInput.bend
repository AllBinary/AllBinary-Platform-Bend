# jlit 639cba8ee173b8d0021e66578fe97b93 86 65 76 85 69
# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlValueInput extends HtmlInput
# jfield HtmlValueInput value VALUE
# jglobal HtmlValueInput__sinit (Z/S +0)
# jfn HtmlValueInput__clinit 0
HtmlValueInput.clinit : St -> (Z, St)
HtmlValueInput.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlValueInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlValueInput__sinit}} (Z/S +1) m)
    let (t3, m) = (HtmlInput.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlValueInput__initFields 1
HtmlValueInput.initFields : Z -> St -> (Z, St)
HtmlValueInput.initFields v_this m =
  let (t1, m) = (HtmlValueInput.uset_VALUE v_this {{l:639cba8ee173b8d0021e66578fe97b93}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HtmlValueInput__init_5 6
HtmlValueInput.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HtmlValueInput.init_5 v_this v_p_before v_p_type v_p_name v_p_value v_p_after m =
  let v_l_before = v_p_before
  let v_l_type = v_p_type
  let v_l_name = v_p_name
  let v_l_value = v_p_value
  let v_l_after = v_p_after
  let (t1, m) = (HtmlInput.init_4 v_this v_l_before v_l_type v_l_name v_l_after m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlValueInput.initFields v_this m)
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let v_l_stringUtil = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
      let (t7, m) = (HtmlValueInput.uset_value v_this t6 m)
      let (t8, m) = (HtmlValueInput.uget_VALUE v_this m)
      let (t9, m) = (HtmlValueInput.u_addAttribute_2.hSS v_this t8 v_l_value m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HtmlValueInput__new_5 5
HtmlValueInput.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HtmlValueInput.new_5 v_p_before v_p_type v_p_name v_p_value v_p_after m =
  let (t1, m) = (HtmlValueInput.clinit m)
  let (t2, m) = (jnew {{c:HtmlValueInput}} {{s:HtmlValueInput}} m)
  let v_this = t2
  let (t3, m) = (HtmlValueInput.init_5 v_this v_p_before v_p_type v_p_name v_p_value v_p_after m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

