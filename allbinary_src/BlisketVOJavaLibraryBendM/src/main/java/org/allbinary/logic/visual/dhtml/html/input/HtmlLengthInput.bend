# jlit 93e6a98946a29db82fdab6e5d51ae607 77 65 88 76 69 78 71 84 72
# jlit f660373dc9d8f9d170b06d2136231bd8 83 73 90 69
# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlLengthInput extends HtmlValueInput
# jfield HtmlLengthInput MAXLENGTH SIZE length size
# jglobal HtmlLengthInput__sinit (Z/S +0)
# jfn HtmlLengthInput__clinit 0
HtmlLengthInput.clinit : St -> (Z, St)
HtmlLengthInput.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlLengthInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlLengthInput__sinit}} (Z/S +1) m)
    let (t3, m) = (HtmlValueInput.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlLengthInput__initFields 1
HtmlLengthInput.initFields : Z -> St -> (Z, St)
HtmlLengthInput.initFields v_this m =
  let (t1, m) = (HtmlLengthInput.uset_MAXLENGTH v_this {{l:93e6a98946a29db82fdab6e5d51ae607}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlLengthInput.uset_SIZE v_this {{l:f660373dc9d8f9d170b06d2136231bd8}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HtmlLengthInput__init_5 6
HtmlLengthInput.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HtmlLengthInput.init_5 v_this v_p_before v_p_type v_p_name v_p_value v_p_after m =
  let v_l_before = v_p_before
  let v_l_type = v_p_type
  let v_l_name = v_p_name
  let v_l_value = v_p_value
  let v_l_after = v_p_after
  let (t1, m) = (HtmlValueInput.init_5 v_this v_l_before v_l_type v_l_name v_l_value v_l_after m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlLengthInput.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HtmlLengthInput__new_5 5
HtmlLengthInput.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HtmlLengthInput.new_5 v_p_before v_p_type v_p_name v_p_value v_p_after m =
  let (t1, m) = (HtmlLengthInput.clinit m)
  let (t2, m) = (jnew {{c:HtmlLengthInput}} {{s:HtmlLengthInput}} m)
  let v_this = t2
  let (t3, m) = (HtmlLengthInput.init_5 v_this v_p_before v_p_type v_p_name v_p_value v_p_after m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HtmlLengthInput__m_setMaxLength_1__pO 2
HtmlLengthInput.m_setMaxLength_1.pO : Z -> Z -> St -> (Z, St)
HtmlLengthInput.m_setMaxLength_1.pO v_this v_p_length m =
  let v_l_length = v_p_length
  let (t1, m) = (jm_toString_0 v_l_length m)
  let (t2, m) = (jr_newString1 t1 m)
  let (t3, m) = (HtmlLengthInput.uset_length v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (HtmlLengthInput.uget_MAXLENGTH v_this m)
    let (t6, m) = (HtmlLengthInput.uget_length v_this m)
    let (t7, m) = (HtmlLengthInput.u_addAttribute_2.hSI v_this t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HtmlLengthInput__m_setSize_1__pO 2
HtmlLengthInput.m_setSize_1.pO : Z -> Z -> St -> (Z, St)
HtmlLengthInput.m_setSize_1.pO v_this v_p_size m =
  let v_l_size = v_p_size
  let (t1, m) = (jm_toString_0 v_l_size m)
  let (t2, m) = (jr_newString1 t1 m)
  let (t3, m) = (HtmlLengthInput.uset_size v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (HtmlLengthInput.uget_MAXLENGTH v_this m)
    let (t6, m) = (HtmlLengthInput.uget_size v_this m)
    let (t7, m) = (HtmlLengthInput.u_addAttribute_2.hSO v_this t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

