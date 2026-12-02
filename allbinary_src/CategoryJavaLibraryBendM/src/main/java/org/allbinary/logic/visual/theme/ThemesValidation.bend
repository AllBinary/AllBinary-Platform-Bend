# jpackage org.allbinary.logic.visual.theme
# jclass ThemesValidation extends Validation implements DomNodeInterface
# jfield ThemesValidation themeVector
# jglobal ThemesValidation__sinit (Z/S +0)
# jfn ThemesValidation__clinit 0
ThemesValidation.clinit : St -> (Z, St)
ThemesValidation.clinit m =
  let (t1, m) = (jr_gget {{g:ThemesValidation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThemesValidation__sinit}} (Z/S +1) m)
    let (t3, m) = (Validation.clinit m)
    ((Z/S +0), m)
  }
# jfn ThemesValidation__initFields 1
ThemesValidation.initFields : Z -> St -> (Z, St)
ThemesValidation.initFields v_this m =
  ((Z/S +0), m)
# jfn ThemesValidation__init_0 1
ThemesValidation.init_0 : Z -> St -> (Z, St)
ThemesValidation.init_0 v_this m =
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThemesValidation.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (ThemesValidation.uset_themeVector v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ThemesValidation__new_0 0
ThemesValidation.new_0 : St -> (Z, St)
ThemesValidation.new_0 m =
  let (t1, m) = (ThemesValidation.clinit m)
  let (t2, m) = (jnew {{c:ThemesValidation}} {{s:ThemesValidation}} m)
  let v_this = t2
  let (t3, m) = (ThemesValidation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThemesValidation__init_1 2
ThemesValidation.init_1 : Z -> Z -> St -> (Z, St)
ThemesValidation.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThemesValidation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ThemesValidation__new_1 1
ThemesValidation.new_1 : Z -> St -> (Z, St)
ThemesValidation.new_1 v_p_node m =
  let (t1, m) = (ThemesValidation.clinit m)
  let (t2, m) = (jnew {{c:ThemesValidation}} {{s:ThemesValidation}} m)
  let v_this = t2
  let (t3, m) = (ThemesValidation.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThemesValidation__init_b_1 2
ThemesValidation.init_b_1 : Z -> Z -> St -> (Z, St)
ThemesValidation.init_b_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThemesValidation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ThemesValidation__new_b_1 1
ThemesValidation.new_b_1 : Z -> St -> (Z, St)
ThemesValidation.new_b_1 v_p_hashMap m =
  let (t1, m) = (ThemesValidation.clinit m)
  let (t2, m) = (jnew {{c:ThemesValidation}} {{s:ThemesValidation}} m)
  let v_this = t2
  let (t3, m) = (ThemesValidation.init_b_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThemesValidation__m_isValid_0 1
ThemesValidation.m_isValid_0 : Z -> St -> (Z, St)
ThemesValidation.m_isValid_0 v_this m =
  ((Z/S +1), m)
# jfn ThemesValidation__m_validationInfo_0 1
ThemesValidation.m_validationInfo_0 : Z -> St -> (Z, St)
ThemesValidation.m_validationInfo_0 v_this m =
  ((Z/S +0), m)
# jfn ThemesValidation__m_toValidationInfoDoc_0 1
ThemesValidation.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
ThemesValidation.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn ThemesValidation__m_toValidationInfoNode_1__pO 2
ThemesValidation.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
ThemesValidation.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn ThemesValidation__m_toXmlNode_1__pO 2
ThemesValidation.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
ThemesValidation.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (ThemesData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_createElement_1.hS v_l_document t2 m)
  let v_l_node = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ThemesValidation.uget_themeVector v_this m)
    let (t6, m) = (jm_size_0 t5 m)
    let v_l_size = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_i = (Z/S +0)
      let v_jfirst_N68921 = 1
      let (jc, jr, v_l_i, v_jfirst_N68921, m) = (ThemesValidation.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_size v_l_i v_jfirst_N68921 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_node, m)
      }
    }
  }
ThemesValidation.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ThemesValidation.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_size v_l_i v_jfirst_N68921 m =
  let (v_l_i, m) = if (^ v_jfirst_N68921 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N68921 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N68921, m)
  } else {
    let (t8, m) = (ThemesValidation.uget_themeVector v_this m)
    let (t9, m) = (jm_get_1.hI t8 v_l_i m)
    let v_l_themeDomNodeInterface = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N68921, m)
    } else {
      let (t11, m) = (jm_toXmlNode_1.hO v_l_themeDomNodeInterface v_l_document m)
      let (t12, m) = (jm_appendChild_1.hU v_l_node t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N68921, m)
      } else {
        (ThemesValidation.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_size v_l_i v_jfirst_N68921 m)
      }
    }
  }

