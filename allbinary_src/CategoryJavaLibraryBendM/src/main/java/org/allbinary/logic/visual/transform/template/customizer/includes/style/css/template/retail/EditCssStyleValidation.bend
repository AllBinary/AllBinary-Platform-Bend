# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
# jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
# jglobal EditCssStyleValidation__sinit (Z/S +0)
# jfn EditCssStyleValidation__clinit 0
EditCssStyleValidation.clinit : St -> (Z, St)
EditCssStyleValidation.clinit m =
  let (t1, m) = (jr_gget {{g:EditCssStyleValidation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EditCssStyleValidation__sinit}} (Z/S +1) m)
    let (t3, m) = (CssStyleValidation.clinit m)
    ((Z/S +0), m)
  }
# jfn EditCssStyleValidation__initFields 1
EditCssStyleValidation.initFields : Z -> St -> (Z, St)
EditCssStyleValidation.initFields v_this m =
  ((Z/S +0), m)
# jfn EditCssStyleValidation__init_0 1
EditCssStyleValidation.init_0 : Z -> St -> (Z, St)
EditCssStyleValidation.init_0 v_this m =
  let (t1, m) = (CssStyleValidation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EditCssStyleValidation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn EditCssStyleValidation__new_0 0
EditCssStyleValidation.new_0 : St -> (Z, St)
EditCssStyleValidation.new_0 m =
  let (t1, m) = (EditCssStyleValidation.clinit m)
  let (t2, m) = (jnew {{c:EditCssStyleValidation}} {{s:EditCssStyleValidation}} m)
  let v_this = t2
  let (t3, m) = (EditCssStyleValidation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EditCssStyleValidation__init_1 2
EditCssStyleValidation.init_1 : Z -> Z -> St -> (Z, St)
EditCssStyleValidation.init_1 v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (CssStyleValidation.init_1 v_this v_l_document m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EditCssStyleValidation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn EditCssStyleValidation__new_1 1
EditCssStyleValidation.new_1 : Z -> St -> (Z, St)
EditCssStyleValidation.new_1 v_p_document m =
  let (t1, m) = (EditCssStyleValidation.clinit m)
  let (t2, m) = (jnew {{c:EditCssStyleValidation}} {{s:EditCssStyleValidation}} m)
  let v_this = t2
  let (t3, m) = (EditCssStyleValidation.init_1 v_this v_p_document m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EditCssStyleValidation__init_b_1 2
EditCssStyleValidation.init_b_1 : Z -> Z -> St -> (Z, St)
EditCssStyleValidation.init_b_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (CssStyleValidation.init_1 v_this v_l_hashMap m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EditCssStyleValidation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn EditCssStyleValidation__new_b_1 1
EditCssStyleValidation.new_b_1 : Z -> St -> (Z, St)
EditCssStyleValidation.new_b_1 v_p_hashMap m =
  let (t1, m) = (EditCssStyleValidation.clinit m)
  let (t2, m) = (jnew {{c:EditCssStyleValidation}} {{s:EditCssStyleValidation}} m)
  let v_this = t2
  let (t3, m) = (EditCssStyleValidation.init_b_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EditCssStyleValidation__m_isValid_0 1
EditCssStyleValidation.m_isValid_0 : Z -> St -> (Z, St)
EditCssStyleValidation.m_isValid_0 v_this m =
  let (t1, m) = (CssStyleValidation.m_isValid_0 v_this m)
  (t1, m)
# jfn EditCssStyleValidation__m_validationInfo_0 1
EditCssStyleValidation.m_validationInfo_0 : Z -> St -> (Z, St)
EditCssStyleValidation.m_validationInfo_0 v_this m =
  let (t1, m) = (CssStyleValidation.m_validationInfo_0 v_this m)
  (t1, m)
# jfn EditCssStyleValidation__m_toValidationInfoDoc_0 1
EditCssStyleValidation.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
EditCssStyleValidation.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn EditCssStyleValidation__m_toValidationInfoNode_1__pO 2
EditCssStyleValidation.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
EditCssStyleValidation.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn EditCssStyleValidation__m_toXmlNode_1__pO 2
EditCssStyleValidation.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
EditCssStyleValidation.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (StylesData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_createElement_1.hS v_l_document t2 m)
  let v_l_node = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (StyleData.s_getInstance_0 m)
    let (t6, m) = (jgetf_NAME t5 m)
    let (t7, m) = (jm_createElement_1.hS v_l_document t6 m)
    let v_l_styleNode = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_appendChild_1.hO v_l_node v_l_styleNode m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (ColorsView.new_0 m)
        let (t12, m) = (jm_toXmlNode_1.hO t11 v_l_document m)
        let (t13, m) = (jm_appendChild_1.hU v_l_styleNode t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (EditCssStyleValidation.uget_cssStyleElementVector v_this m)
          let (t16, m) = (jm_size_0 t15 m)
          let v_l_size = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_i = (Z/S +0)
            let v_jfirst_N68596 = 1
            let (jc, jr, v_l_i, v_jfirst_N68596, m) = (EditCssStyleValidation.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_styleNode v_l_size v_l_i v_jfirst_N68596 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_node, m)
            }
          }
        }
      }
    }
  }
EditCssStyleValidation.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
EditCssStyleValidation.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_styleNode v_l_size v_l_i v_jfirst_N68596 m =
  let (v_l_i, m) = if (^ v_jfirst_N68596 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N68596 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N68596, m)
  } else {
    let (t18, m) = (EditCssStyleValidation.uget_cssStyleElementVector v_this m)
    let (t19, m) = (jm_get_1.hI t18 v_l_i m)
    let v_l_styleDomNodeInterface = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N68596, m)
    } else {
      let (t21, m) = (jm_toXmlNode_1.hO v_l_styleDomNodeInterface v_l_document m)
      let (t22, m) = (jm_appendChild_1.hU v_l_styleNode t21 m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N68596, m)
      } else {
        (EditCssStyleValidation.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_styleNode v_l_size v_l_i v_jfirst_N68596 m)
      }
    }
  }

