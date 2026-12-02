# jlit 9b4d5cf3e5f98722b1b658fa8ded2a0b 62
# jlit fc9f364a7e3de30bcd5571db84bfc8c8 60 116 114 32
# jlit a1642e1d92a9cf0904a5250281ed54b1 60 47 116 114 62
# jlit 256230e7b46c4c17c7846a73b07c77eb 32
# jlit 679ce9235073fcd449e3a907ddb7695f 61 34
# jlit fbe100e388225a3480d33408c7b0105b 34 32
# jpackage org.allbinary.logic.visual.dhtml.html.table
# jclass HtmlRow extends HtmlTag
# jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
# jglobal HtmlRow__sinit (Z/S +0)
# jfn HtmlRow__clinit 0
HtmlRow.clinit : St -> (Z, St)
HtmlRow.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlRow__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlRow__sinit}} (Z/S +1) m)
    let (t3, m) = (HtmlTag.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlRow__initFields 1
HtmlRow.initFields : Z -> St -> (Z, St)
HtmlRow.initFields v_this m =
  let (t1, m) = (HtmlRow.uset_END v_this {{l:9b4d5cf3e5f98722b1b658fa8ded2a0b}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlRow.uset_START v_this {{l:fc9f364a7e3de30bcd5571db84bfc8c8}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (HtmlRow.uset_ENDTAG v_this {{l:a1642e1d92a9cf0904a5250281ed54b1}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (HtmlRow.uset_numberOfColumns v_this (Z/S +0) m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn HtmlRow__init_2 3
HtmlRow.init_2 : Z -> Z -> Z -> St -> (Z, St)
HtmlRow.init_2 v_this v_p_before v_p_after m =
  let v_l_before = v_p_before
  let v_l_after = v_p_after
  let (t1, m) = (HtmlTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlRow.initFields v_this m)
    let (t4, m) = (jr_newString1 v_l_before m)
    let (t5, m) = (HtmlRow.uset_before v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_newString1 v_l_after m)
      let (t8, m) = (HtmlRow.uset_after v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicArrayListD.new_0 m)
        let (t11, m) = (HtmlRow.uset_htmlCellsVector v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn HtmlRow__new_2 2
HtmlRow.new_2 : Z -> Z -> St -> (Z, St)
HtmlRow.new_2 v_p_before v_p_after m =
  let (t1, m) = (HtmlRow.clinit m)
  let (t2, m) = (jnew {{c:HtmlRow}} {{s:HtmlRow}} m)
  let v_this = t2
  let (t3, m) = (HtmlRow.init_2 v_this v_p_before v_p_after m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HtmlRow__m_addCell_1__pO 2
HtmlRow.m_addCell_1.pO : Z -> Z -> St -> (Z, St)
HtmlRow.m_addCell_1.pO v_this v_p_htmlCell m =
  let v_l_htmlCell = v_p_htmlCell
  let (t1, m) = (HtmlRow.uget_htmlCellsVector v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_htmlCell m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HtmlRow.uget_numberOfColumns v_this m)
    let (t5, m) = (HtmlRow.uset_numberOfColumns v_this (ji (jladd t4 (Z/S +1))) m)
    ((Z/S +0), m)
  }
# jfn HtmlRow__m_getNumberOfColumns_0 1
HtmlRow.m_getNumberOfColumns_0 : Z -> St -> (Z, St)
HtmlRow.m_getNumberOfColumns_0 v_this m =
  let (t1, m) = (HtmlRow.uget_numberOfColumns v_this m)
  (t1, m)
# jfn HtmlRow__m_toString_0 1
HtmlRow.m_toString_0 : Z -> St -> (Z, St)
HtmlRow.m_toString_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
    let v_l_result = t3
    let (t4, m) = (HtmlRow.uget_otherAttributes v_this m)
    let (t5, m) = (jm_keySet_0 t4 m)
    let (t6, m) = (jm_toArray_0 t5 m)
    let v_l_attributeKeys = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jr_alen v_l_attributeKeys m)
      let v_l_attributeSize = t8
      let (t9, m) = (HtmlRow.uget_htmlCellsVector v_this m)
      let (t10, m) = (jm_size_0 t9 m)
      let v_l_cellSize = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (HtmlRow.uget_before v_this m)
        let v_l_result = t12
        let (t13, m) = (HtmlRow.uget_START v_this m)
        let (t14, m) = (jr_concat v_l_result t13 m)
        let v_l_result = t14
        let (t15, m) = (jr_concat v_l_result {{l:256230e7b46c4c17c7846a73b07c77eb}} m)
        let v_l_result = t15
        let v_l_i = (Z/S +0)
        let v_jfirst_N68501 = 1
        let (jc, jr, v_l_result, v_l_i, v_jfirst_N68501, m) = (HtmlRow.m_toString_0.jl1 v_this v_l_stringUtil v_l_result v_l_attributeKeys v_l_attributeSize v_l_i v_jfirst_N68501 m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t29, m) = (HtmlRow.uget_END v_this m)
          let (t30, m) = (jr_concat v_l_result t29 m)
          let v_l_result = t30
          let v_l_i_d1 = (Z/S +0)
          let v_jfirst_N68896 = 1
          (HtmlRow.m_toString_0.jk2 v_this v_l_result v_l_cellSize v_l_i_d1 v_jfirst_N68896 m)
        }
      }
    }
  }
HtmlRow.m_toString_0.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
HtmlRow.m_toString_0.jl3 v_this v_l_result v_l_cellSize v_l_i_d1 v_jfirst_N68896 m =
  let (v_l_i_d1, m) = if (^ v_jfirst_N68896 1) {
    let v_l_i_d1 = (ji (jladd v_l_i_d1 (Z/S +1)))
    (v_l_i_d1, m)
  } else {
    (v_l_i_d1, m)
  }
  let v_jfirst_N68896 = 0
  if (^ (zlt v_l_i_d1 v_l_cellSize) 1) {
    (0, (Z/S +0), v_l_result, v_l_i_d1, v_jfirst_N68896, m)
  } else {
    let (t31, m) = (HtmlRow.uget_htmlCellsVector v_this m)
    let (t32, m) = (jm_get_1.hI t31 v_l_i_d1 m)
    let (t33, m) = (jm_toString_0 t32 m)
    let (t34, m) = (jr_concat v_l_result t33 m)
    let v_l_result = t34
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (0, (Z/S +0), v_l_result, v_l_i_d1, v_jfirst_N68896, m)
    } else {
      let (t36, m) = (jr_concat v_l_result {{l:256230e7b46c4c17c7846a73b07c77eb}} m)
      let v_l_result = t36
      (HtmlRow.m_toString_0.jl3 v_this v_l_result v_l_cellSize v_l_i_d1 v_jfirst_N68896 m)
    }
  }
HtmlRow.m_toString_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
HtmlRow.m_toString_0.jl1 v_this v_l_stringUtil v_l_result v_l_attributeKeys v_l_attributeSize v_l_i v_jfirst_N68501 m =
  let (v_l_i, m) = if (^ v_jfirst_N68501 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N68501 = 0
  if (^ (zlt v_l_i v_l_attributeSize) 1) {
    (0, (Z/S +0), v_l_result, v_l_i, v_jfirst_N68501, m)
  } else {
    let (t16, m) = (jr_aget v_l_attributeKeys v_l_i m)
    let v_l_key = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_result, v_l_i, v_jfirst_N68501, m)
    } else {
      let (t18, m) = (HtmlRow.uget_otherAttributes v_this m)
      let (t19, m) = (jm_get_1.hS t18 v_l_key m)
      let v_l_value = t19
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), v_l_result, v_l_i, v_jfirst_N68501, m)
      } else {
        let (t23, m) = if (zne v_l_value (Z/S +0)) { let (t21, m) = (jgetf_EMPTY_STRING v_l_stringUtil m); let (t22, m) = (jm_compareTo_1.hS v_l_value t21 m); ((zne t22 (Z/S +0)), m) } else { (0, m) }
        let (v_l_result, m) = if t23 {
          let (t24, m) = (jr_concat v_l_result v_l_key m)
          let v_l_result = t24
          let (t25, m) = (jr_concat v_l_result {{l:679ce9235073fcd449e3a907ddb7695f}} m)
          let v_l_result = t25
          let (t26, m) = (jr_concat v_l_result v_l_value m)
          let v_l_result = t26
          let (t27, m) = (jr_concat v_l_result {{l:fbe100e388225a3480d33408c7b0105b}} m)
          let v_l_result = t27
          (v_l_result, m)
        } else {
          (v_l_result, m)
        }
        (HtmlRow.m_toString_0.jl1 v_this v_l_stringUtil v_l_result v_l_attributeKeys v_l_attributeSize v_l_i v_jfirst_N68501 m)
      }
    }
  }
HtmlRow.m_toString_0.jk2 : Z -> Z -> Z -> Z -> u24 -> St -> (Z, St)
HtmlRow.m_toString_0.jk2 v_this v_l_result v_l_cellSize v_l_i_d1 v_jfirst_N68896 m =
  let (jc, jr, v_l_result, v_l_i_d1, v_jfirst_N68896, m) = (HtmlRow.m_toString_0.jl3 v_this v_l_result v_l_cellSize v_l_i_d1 v_jfirst_N68896 m)
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t38, m) = (HtmlRow.uget_ENDTAG v_this m)
    let (t39, m) = (jr_concat v_l_result t38 m)
    let v_l_result = t39
    let (t40, m) = (HtmlRow.uget_after v_this m)
    let (t41, m) = (jr_concat v_l_result t40 m)
    let v_l_result = t41
    (v_l_result, m)
  }

