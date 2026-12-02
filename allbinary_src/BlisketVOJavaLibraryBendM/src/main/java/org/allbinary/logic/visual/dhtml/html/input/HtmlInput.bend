# jlit 9b4d5cf3e5f98722b1b658fa8ded2a0b 62
# jlit cf784b3fd880612e462baae8bc3f6b11 60 73 78 80 85 84 32
# jlit ed5b218cee95f0543ce0cd6aeac0d2c6 60 47 73 78 80 85 84 62
# jlit dd99db1e0783556cbc3110a0c895c5e9 84 89 80 69 61 34
# jlit 3584ba730891ddb88a09953c044132f1 78 65 77 69 61 34
# jlit fbe100e388225a3480d33408c7b0105b 34 32
# jlit 679ce9235073fcd449e3a907ddb7695f 61 34
# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlInput extends HtmlTag
# jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
# jglobal HtmlInput__sinit (Z/S +0)
# jfn HtmlInput__clinit 0
HtmlInput.clinit : St -> (Z, St)
HtmlInput.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlInput__sinit}} (Z/S +1) m)
    let (t3, m) = (HtmlTag.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlInput__initFields 1
HtmlInput.initFields : Z -> St -> (Z, St)
HtmlInput.initFields v_this m =
  let (t1, m) = (HtmlInput.uset_END v_this {{l:9b4d5cf3e5f98722b1b658fa8ded2a0b}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlInput.uset_STARTINPUT v_this {{l:cf784b3fd880612e462baae8bc3f6b11}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (HtmlInput.uset_ENDINPUT v_this {{l:ed5b218cee95f0543ce0cd6aeac0d2c6}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (HtmlInput.uset_TYPE v_this {{l:dd99db1e0783556cbc3110a0c895c5e9}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (HtmlInput.uset_NAME v_this {{l:3584ba730891ddb88a09953c044132f1}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn HtmlInput__init_4 5
HtmlInput.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HtmlInput.init_4 v_this v_p_before v_p_type v_p_name v_p_after m =
  let v_l_before = v_p_before
  let v_l_type = v_p_type
  let v_l_name = v_p_name
  let v_l_after = v_p_after
  let (t1, m) = (HtmlTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlInput.initFields v_this m)
    let (t4, m) = (HtmlInput.uset_before v_this v_l_before m)
    let (t5, m) = (HtmlInput.uset_type v_this v_l_type m)
    let (t6, m) = (HtmlInput.uset_name v_this v_l_name m)
    let (t7, m) = (HtmlInput.uset_after v_this v_l_after m)
    ((Z/S +0), m)
  }
# jfn HtmlInput__new_4 4
HtmlInput.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
HtmlInput.new_4 v_p_before v_p_type v_p_name v_p_after m =
  let (t1, m) = (HtmlInput.clinit m)
  let (t2, m) = (jnew {{c:HtmlInput}} {{s:HtmlInput}} m)
  let v_this = t2
  let (t3, m) = (HtmlInput.init_4 v_this v_p_before v_p_type v_p_name v_p_after m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HtmlInput__m_toString_0 1
HtmlInput.m_toString_0 : Z -> St -> (Z, St)
HtmlInput.m_toString_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
    let v_l_result = t3
    let (t4, m) = (HtmlInput.uget_otherAttributes v_this m)
    let (t5, m) = (jm_keySet_0 t4 m)
    let (t6, m) = (jm_toArray_0 t5 m)
    let v_l_attributeKeys = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jr_alen v_l_attributeKeys m)
      let v_l_attributeSize = t8
      let (t9, m) = (HtmlInput.uget_before v_this m)
      let v_l_result = t9
      let (t10, m) = (HtmlInput.uget_STARTINPUT v_this m)
      let (t11, m) = (jr_concat v_l_result t10 m)
      let v_l_result = t11
      let (t12, m) = (HtmlInput.uget_TYPE v_this m)
      let (t13, m) = (jr_concat v_l_result t12 m)
      let v_l_result = t13
      let (t14, m) = (HtmlInput.uget_type v_this m)
      let (t15, m) = (jr_concat v_l_result t14 m)
      let v_l_result = t15
      let (t16, m) = (jr_concat v_l_result {{l:fbe100e388225a3480d33408c7b0105b}} m)
      let v_l_result = t16
      let (t17, m) = (HtmlInput.uget_NAME v_this m)
      let (t18, m) = (jr_concat v_l_result t17 m)
      let v_l_result = t18
      let (t19, m) = (HtmlInput.uget_name v_this m)
      let (t20, m) = (jr_concat v_l_result t19 m)
      let v_l_result = t20
      let (t21, m) = (jr_concat v_l_result {{l:fbe100e388225a3480d33408c7b0105b}} m)
      let v_l_result = t21
      let v_l_i = (Z/S +0)
      let v_jfirst_N67178 = 1
      let (jc, jr, v_l_result, v_l_i, v_jfirst_N67178, m) = (HtmlInput.m_toString_0.jl1 v_this v_l_stringUtil v_l_result v_l_attributeKeys v_l_attributeSize v_l_i v_jfirst_N67178 m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t35, m) = (HtmlInput.uget_END v_this m)
        let (t36, m) = (jr_concat v_l_result t35 m)
        let v_l_result = t36
        let (t37, m) = (HtmlInput.uget_ENDINPUT v_this m)
        let (t38, m) = (jr_concat v_l_result t37 m)
        let v_l_result = t38
        (HtmlInput.m_toString_0.jk2 v_this v_l_result m)
      }
    }
  }
HtmlInput.m_toString_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
HtmlInput.m_toString_0.jl1 v_this v_l_stringUtil v_l_result v_l_attributeKeys v_l_attributeSize v_l_i v_jfirst_N67178 m =
  let (v_l_i, m) = if (^ v_jfirst_N67178 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N67178 = 0
  if (^ (zlt v_l_i v_l_attributeSize) 1) {
    (0, (Z/S +0), v_l_result, v_l_i, v_jfirst_N67178, m)
  } else {
    let (t22, m) = (jr_aget v_l_attributeKeys v_l_i m)
    let v_l_key = t22
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (0, (Z/S +0), v_l_result, v_l_i, v_jfirst_N67178, m)
    } else {
      let (t24, m) = (HtmlInput.uget_otherAttributes v_this m)
      let (t25, m) = (jm_get_1.hS t24 v_l_key m)
      let v_l_value = t25
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (0, (Z/S +0), v_l_result, v_l_i, v_jfirst_N67178, m)
      } else {
        let (t29, m) = if (zne v_l_value (Z/S +0)) { let (t27, m) = (jgetf_EMPTY_STRING v_l_stringUtil m); let (t28, m) = (jm_compareTo_1.hS v_l_value t27 m); ((zne t28 (Z/S +0)), m) } else { (0, m) }
        let (v_l_result, m) = if t29 {
          let (t30, m) = (jr_concat v_l_result v_l_key m)
          let v_l_result = t30
          let (t31, m) = (jr_concat v_l_result {{l:679ce9235073fcd449e3a907ddb7695f}} m)
          let v_l_result = t31
          let (t32, m) = (jr_concat v_l_result v_l_value m)
          let v_l_result = t32
          let (t33, m) = (jr_concat v_l_result {{l:fbe100e388225a3480d33408c7b0105b}} m)
          let v_l_result = t33
          (v_l_result, m)
        } else {
          (v_l_result, m)
        }
        (HtmlInput.m_toString_0.jl1 v_this v_l_stringUtil v_l_result v_l_attributeKeys v_l_attributeSize v_l_i v_jfirst_N67178 m)
      }
    }
  }
HtmlInput.m_toString_0.jk2 : Z -> Z -> St -> (Z, St)
HtmlInput.m_toString_0.jk2 v_this v_l_result m =
  let (t39, m) = (HtmlInput.uget_after v_this m)
  let (t40, m) = (jr_concat v_l_result t39 m)
  let v_l_result = t40
  (v_l_result, m)

