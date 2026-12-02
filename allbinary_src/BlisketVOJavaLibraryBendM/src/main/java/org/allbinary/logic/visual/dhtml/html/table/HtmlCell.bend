# jlit 9b4d5cf3e5f98722b1b658fa8ded2a0b 62
# jlit 3be98c9d704501e67523da7f1e3ca7ad 60 116 100 32
# jlit 473a47e139c0dcf2a40b42c1a32c6a4d 60 47 116 100 62
# jlit c21e702c5fe4b5a9ea5fb37ffb18b57c 104 101 105 103 104 116
# jlit e69b1f0585e85ae969ea717560ee86aa 119 105 100 116 104
# jlit 256230e7b46c4c17c7846a73b07c77eb 32
# jlit 679ce9235073fcd449e3a907ddb7695f 61 34
# jlit fbe100e388225a3480d33408c7b0105b 34 32
# jpackage org.allbinary.logic.visual.dhtml.html.table
# jclass HtmlCell extends HtmlTag
# jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
# jglobal HtmlCell__sinit (Z/S +0)
# jfn HtmlCell__clinit 0
HtmlCell.clinit : St -> (Z, St)
HtmlCell.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlCell__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlCell__sinit}} (Z/S +1) m)
    let (t3, m) = (HtmlTag.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlCell__initFields 1
HtmlCell.initFields : Z -> St -> (Z, St)
HtmlCell.initFields v_this m =
  let (t1, m) = (HtmlCell.uset_END v_this {{l:9b4d5cf3e5f98722b1b658fa8ded2a0b}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlCell.uset_START v_this {{l:3be98c9d704501e67523da7f1e3ca7ad}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (HtmlCell.uset_ENDTAG v_this {{l:473a47e139c0dcf2a40b42c1a32c6a4d}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (HtmlCell.uset_HEIGHT v_this {{l:c21e702c5fe4b5a9ea5fb37ffb18b57c}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (HtmlCell.uset_WIDTH v_this {{l:e69b1f0585e85ae969ea717560ee86aa}} m)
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
# jfn HtmlCell__init_4 5
HtmlCell.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HtmlCell.init_4 v_this v_p_before v_p_width v_p_height v_p_after m =
  let v_l_before = v_p_before
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_after = v_p_after
  let (t1, m) = (HtmlTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlCell.initFields v_this m)
    let (t4, m) = (jr_newString1 v_l_before m)
    let (t5, m) = (HtmlCell.uset_before v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_newString1 v_l_after m)
      let (t8, m) = (HtmlCell.uset_after v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jr_newString1 v_l_height m)
        let (t11, m) = (HtmlCell.uset_height v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jr_newString1 v_l_width m)
          let (t14, m) = (HtmlCell.uset_width v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (HtmlCell.uget_HEIGHT v_this m)
            let (t17, m) = (HtmlCell.uget_height v_this m)
            let (t18, m) = (HtmlCell.u_addAttribute_2.hSS v_this t16 t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (HtmlCell.uget_WIDTH v_this m)
              let (t21, m) = (HtmlCell.uget_width v_this m)
              let (t22, m) = (HtmlCell.u_addAttribute_2.hSS v_this t20 t21 m)
              (HtmlCell.init_4.jk1 m)
            }
          }
        }
      }
    }
  }
HtmlCell.init_4.jk1 : St -> (Z, St)
HtmlCell.init_4.jk1 m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HtmlCell__new_4 4
HtmlCell.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
HtmlCell.new_4 v_p_before v_p_width v_p_height v_p_after m =
  let (t1, m) = (HtmlCell.clinit m)
  let (t2, m) = (jnew {{c:HtmlCell}} {{s:HtmlCell}} m)
  let v_this = t2
  let (t3, m) = (HtmlCell.init_4 v_this v_p_before v_p_width v_p_height v_p_after m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HtmlCell__m_addText_1__pS 2
HtmlCell.m_addText_1.pS : Z -> Z -> St -> (Z, St)
HtmlCell.m_addText_1.pS v_this v_p_body m =
  let v_l_body = v_p_body
  let (t1, m) = (HtmlCell.uset_body v_this v_l_body m)
  ((Z/S +0), m)
# jfn HtmlCell__m_toString_0 1
HtmlCell.m_toString_0 : Z -> St -> (Z, St)
HtmlCell.m_toString_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
    let v_l_result = t3
    let (t4, m) = (HtmlCell.uget_otherAttributes v_this m)
    let (t5, m) = (jm_keySet_0 t4 m)
    let (t6, m) = (jm_toArray_0 t5 m)
    let v_l_attributeKeys = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jr_alen v_l_attributeKeys m)
      let v_l_attributeSize = t8
      let (t9, m) = (HtmlCell.uget_before v_this m)
      let v_l_result = t9
      let (t10, m) = (HtmlCell.uget_START v_this m)
      let (t11, m) = (jr_concat v_l_result t10 m)
      let v_l_result = t11
      let (t12, m) = (jr_concat v_l_result {{l:256230e7b46c4c17c7846a73b07c77eb}} m)
      let v_l_result = t12
      let v_l_i = (Z/S +0)
      let v_jfirst_N67293 = 1
      let (jc, jr, v_l_result, v_l_i, v_jfirst_N67293, m) = (HtmlCell.m_toString_0.jl1 v_this v_l_stringUtil v_l_result v_l_attributeKeys v_l_attributeSize v_l_i v_jfirst_N67293 m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t26, m) = (HtmlCell.uget_END v_this m)
        let (t27, m) = (jr_concat v_l_result t26 m)
        let v_l_result = t27
        let (t28, m) = (HtmlCell.uget_body v_this m)
        let (t29, m) = (jr_concat v_l_result t28 m)
        let v_l_result = t29
        let (t30, m) = (HtmlCell.uget_ENDTAG v_this m)
        let (t31, m) = (jr_concat v_l_result t30 m)
        let v_l_result = t31
        let (t32, m) = (HtmlCell.uget_after v_this m)
        let (t33, m) = (jr_concat v_l_result t32 m)
        let v_l_result = t33
        (v_l_result, m)
      }
    }
  }
HtmlCell.m_toString_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
HtmlCell.m_toString_0.jl1 v_this v_l_stringUtil v_l_result v_l_attributeKeys v_l_attributeSize v_l_i v_jfirst_N67293 m =
  let (v_l_i, m) = if (^ v_jfirst_N67293 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N67293 = 0
  if (^ (zlt v_l_i v_l_attributeSize) 1) {
    (0, (Z/S +0), v_l_result, v_l_i, v_jfirst_N67293, m)
  } else {
    let (t13, m) = (jr_aget v_l_attributeKeys v_l_i m)
    let v_l_key = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_result, v_l_i, v_jfirst_N67293, m)
    } else {
      let (t15, m) = (HtmlCell.uget_otherAttributes v_this m)
      let (t16, m) = (jm_get_1.hS t15 v_l_key m)
      let v_l_value = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_result, v_l_i, v_jfirst_N67293, m)
      } else {
        let (t20, m) = if (zne v_l_value (Z/S +0)) { let (t18, m) = (jgetf_EMPTY_STRING v_l_stringUtil m); let (t19, m) = (jm_compareTo_1.hS v_l_value t18 m); ((zne t19 (Z/S +0)), m) } else { (0, m) }
        let (v_l_result, m) = if t20 {
          let (t21, m) = (jr_concat v_l_result v_l_key m)
          let v_l_result = t21
          let (t22, m) = (jr_concat v_l_result {{l:679ce9235073fcd449e3a907ddb7695f}} m)
          let v_l_result = t22
          let (t23, m) = (jr_concat v_l_result v_l_value m)
          let v_l_result = t23
          let (t24, m) = (jr_concat v_l_result {{l:fbe100e388225a3480d33408c7b0105b}} m)
          let v_l_result = t24
          (v_l_result, m)
        } else {
          (v_l_result, m)
        }
        (HtmlCell.m_toString_0.jl1 v_this v_l_stringUtil v_l_result v_l_attributeKeys v_l_attributeSize v_l_i v_jfirst_N67293 m)
      }
    }
  }

