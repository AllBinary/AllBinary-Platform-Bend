# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlPasswordInput extends HtmlLengthInput
# jglobal HtmlPasswordInput__sinit (Z/S +0)
# jfn HtmlPasswordInput__clinit 0
HtmlPasswordInput.clinit : St -> (Z, St)
HtmlPasswordInput.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlPasswordInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlPasswordInput__sinit}} (Z/S +1) m)
    let (t3, m) = (HtmlLengthInput.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlPasswordInput__initFields 1
HtmlPasswordInput.initFields : Z -> St -> (Z, St)
HtmlPasswordInput.initFields v_this m =
  ((Z/S +0), m)
# jfn HtmlPasswordInput__init_4 5
HtmlPasswordInput.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HtmlPasswordInput.init_4 v_this v_p_before v_p_name v_p_value v_p_after m =
  let v_l_before = v_p_before
  let v_l_name = v_p_name
  let v_l_value = v_p_value
  let v_l_after = v_p_after
  let (t1, m) = (HtmlInputData.s_getInstance_0 m)
  let (t2, m) = (jgetf_PASSWORD t1 m)
  let (t3, m) = (HtmlLengthInput.init_5 v_this v_l_before t2 v_l_name v_l_value v_l_after m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (HtmlPasswordInput.initFields v_this m)
    let (t6, m) = (Integer.new_1 (Z/S +32) m)
    let (t7, m) = (HtmlPasswordInput.u_setSize_1.hO v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (Integer.new_1 (Z/S +128) m)
      let (t10, m) = (HtmlPasswordInput.u_setMaxLength_1.hO v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HtmlPasswordInput__new_4 4
HtmlPasswordInput.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
HtmlPasswordInput.new_4 v_p_before v_p_name v_p_value v_p_after m =
  let (t1, m) = (HtmlPasswordInput.clinit m)
  let (t2, m) = (jnew {{c:HtmlPasswordInput}} {{s:HtmlPasswordInput}} m)
  let v_this = t2
  let (t3, m) = (HtmlPasswordInput.init_4 v_this v_p_before v_p_name v_p_value v_p_after m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

