# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlSubmitInput extends HtmlValueInput
# jglobal HtmlSubmitInput__sinit (Z/S +0)
# jfn HtmlSubmitInput__clinit 0
HtmlSubmitInput.clinit : St -> (Z, St)
HtmlSubmitInput.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlSubmitInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlSubmitInput__sinit}} (Z/S +1) m)
    let (t3, m) = (HtmlValueInput.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlSubmitInput__initFields 1
HtmlSubmitInput.initFields : Z -> St -> (Z, St)
HtmlSubmitInput.initFields v_this m =
  ((Z/S +0), m)
# jfn HtmlSubmitInput__init_4 5
HtmlSubmitInput.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HtmlSubmitInput.init_4 v_this v_p_before v_p_name v_p_value v_p_after m =
  let v_l_before = v_p_before
  let v_l_name = v_p_name
  let v_l_value = v_p_value
  let v_l_after = v_p_after
  let (t1, m) = (HtmlInputData.s_getInstance_0 m)
  let (t2, m) = (jgetf_SUBMIT t1 m)
  let (t3, m) = (HtmlValueInput.init_5 v_this v_l_before t2 v_l_name v_l_value v_l_after m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (HtmlSubmitInput.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HtmlSubmitInput__new_4 4
HtmlSubmitInput.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
HtmlSubmitInput.new_4 v_p_before v_p_name v_p_value v_p_after m =
  let (t1, m) = (HtmlSubmitInput.clinit m)
  let (t2, m) = (jnew {{c:HtmlSubmitInput}} {{s:HtmlSubmitInput}} m)
  let v_this = t2
  let (t3, m) = (HtmlSubmitInput.init_4 v_this v_p_before v_p_name v_p_value v_p_after m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

