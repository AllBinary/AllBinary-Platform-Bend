# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
# jclass MetaValidation extends Validation implements DomNodeInterface
# jfield MetaValidation logUtil label name httpEquiv content
# jglobal MetaValidation__sinit (Z/S +0)
# jfn MetaValidation__clinit 0
MetaValidation.clinit : St -> (Z, St)
MetaValidation.clinit m =
  let (t1, m) = (jr_gget {{g:MetaValidation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MetaValidation__sinit}} (Z/S +1) m)
    let (t3, m) = (Validation.clinit m)
    ((Z/S +0), m)
  }
# jfn MetaValidation__initFields 1
MetaValidation.initFields : Z -> St -> (Z, St)
MetaValidation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (MetaValidation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MetaValidation__init_4 5
MetaValidation.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MetaValidation.init_4 v_this v_p_htmlMetaAttributeData v_p_label v_p_attributeValue v_p_contentValue m =
  let v_l_htmlMetaAttributeData = v_p_htmlMetaAttributeData
  let v_l_label = v_p_label
  let v_l_attributeValue = v_p_attributeValue
  let v_l_contentValue = v_p_contentValue
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MetaValidation.initFields v_this m)
    let (t4, m) = (MetaValidation.uset_label v_this v_l_label m)
    let (t5, m) = (HtmlMetaAttributeDataFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_HTTP_EQUIV t5 m)
    let (t7, m) = (jm_equals_1.hU v_l_htmlMetaAttributeData t6 m)
    let m = if (ztrue t7) {
      let (t8, m) = (MetaValidation.uset_httpEquiv v_this v_l_attributeValue m)
      m
    } else {
      let (t9, m) = (HtmlMetaAttributeDataFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_NAME t9 m)
      let (t11, m) = (jm_equals_1.hU v_l_htmlMetaAttributeData t10 m)
      let m = if (ztrue t11) {
        let (t12, m) = (MetaValidation.uset_name v_this v_l_attributeValue m)
        m
      } else {
        m
      }
      m
    }
    let (t13, m) = (MetaValidation.uset_content v_this v_l_contentValue m)
    ((Z/S +0), m)
  }
# jfn MetaValidation__new_4 4
MetaValidation.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
MetaValidation.new_4 v_p_htmlMetaAttributeData v_p_label v_p_attributeValue v_p_contentValue m =
  let (t1, m) = (MetaValidation.clinit m)
  let (t2, m) = (jnew {{c:MetaValidation}} {{s:MetaValidation}} m)
  let v_this = t2
  let (t3, m) = (MetaValidation.init_4 v_this v_p_htmlMetaAttributeData v_p_label v_p_attributeValue v_p_contentValue m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MetaValidation__init_1 2
MetaValidation.init_1 : Z -> Z -> St -> (Z, St)
MetaValidation.init_1 v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MetaValidation.initFields v_this m)
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (jgetf_NOT_IMPLEMENTED t4 m)
    let (t6, m) = (Exception.new_1 t5 m)
    let (t7, m) = (jthrow t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MetaValidation__new_1 1
MetaValidation.new_1 : Z -> St -> (Z, St)
MetaValidation.new_1 v_p_document m =
  let (t1, m) = (MetaValidation.clinit m)
  let (t2, m) = (jnew {{c:MetaValidation}} {{s:MetaValidation}} m)
  let v_this = t2
  let (t3, m) = (MetaValidation.init_1 v_this v_p_document m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MetaValidation__m_isValid_0 1
MetaValidation.m_isValid_0 : Z -> St -> (Z, St)
MetaValidation.m_isValid_0 v_this m =
  let (jc, jr, m) = (MetaValidation.m_isValid_0.jl1 m)
  if (== jc 0) {
    let (t1, m) = (jr_gget {{g:jexc}} m)
    let (t3, m) = if (zne t1 (Z/S +0)) { let (t2, m) = (jr_catch {{c:Exception}} m); (t2, m) } else { (0, m) }
    if t3 {
      let (t4, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t4
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t6, m) = (LogConfigTypes.sget_LOGGING m)
      let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_SQLTAGSERROR t7 m)
      let (t9, m) = (jm_contains_1.hU t6 t8 m)
      let (jc, jr, m) = if (ztrue t9) {
        let (t10, m) = (MetaValidation.uget_logUtil v_this m)
        let (t11, m) = (MetaValidation.uget_commonStrings v_this m)
        let (t12, m) = (jgetf_IS_VALID t11 m)
        let (t13, m) = (jm_put_4.hSOSU t10 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t12 v_l_e m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
MetaValidation.m_isValid_0.jl1 : St -> (u24, Z, St)
MetaValidation.m_isValid_0.jl1 m =
  let v_l_valid = (Z/S +1)
  (1, v_l_valid, m)
# jfn MetaValidation__m_validationInfo_0 1
MetaValidation.m_validationInfo_0 : Z -> St -> (Z, St)
MetaValidation.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (MetaValidation.m_validationInfo_0.jl1 m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_SQLTAGSERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (MetaValidation.uget_logUtil v_this m)
        let (t14, m) = (jm_put_4.hSOSU t13 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ({{l:d0083a2f0890b81dbbec140135e4d73f}}, m)
      } else {
        (jr, m)
      }
    } else {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
MetaValidation.m_validationInfo_0.jl1 : St -> (u24, Z, St)
MetaValidation.m_validationInfo_0.jl1 m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_toString_0 v_l_stringBuffer m)
    (1, t3, m)
  }
# jfn MetaValidation__m_toValidationInfoDoc_0 1
MetaValidation.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
MetaValidation.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn MetaValidation__m_toValidationInfoNode_1__pO 2
MetaValidation.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
MetaValidation.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn MetaValidation__m_toHashMap_0 1
MetaValidation.m_toHashMap_0 : Z -> St -> (Z, St)
MetaValidation.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HtmlMetaAttributeDataFactory.s_getInstance_0 m)
    let v_l_htmlMetaAttributeDataFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (HtmlMetaData.s_getInstance_0 m)
      let (t7, m) = (jgetf_LABEL t6 m)
      let (t8, m) = (jm_toString_0 t7 m)
      let (t9, m) = (MetaValidation.uget_label v_this m)
      let (t10, m) = (jm_put_2.hSS v_l_hashMap t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jgetf_NAME v_l_htmlMetaAttributeDataFactory m)
        let (t13, m) = (jm_toString_0 t12 m)
        let (t14, m) = (MetaValidation.uget_name v_this m)
        let (t15, m) = (jm_put_2.hSS v_l_hashMap t13 t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (jgetf_HTTP_EQUIV v_l_htmlMetaAttributeDataFactory m)
          let (t18, m) = (jm_toString_0 t17 m)
          let (t19, m) = (MetaValidation.uget_httpEquiv v_this m)
          let (t20, m) = (jm_put_2.hSS v_l_hashMap t18 t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (jgetf_CONTENT v_l_htmlMetaAttributeDataFactory m)
            let (t23, m) = (jm_toString_0 t22 m)
            let (t24, m) = (MetaValidation.uget_content v_this m)
            let (t25, m) = (jm_put_2.hSS v_l_hashMap t23 t24 m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_hashMap, m)
            }
          }
        }
      }
    }
  }
# jfn MetaValidation__m_toXmlNode_1__pO 2
MetaValidation.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
MetaValidation.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (HtmlMetaData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_toString_0 t2 m)
  let (t4, m) = (jm_toHashMap_0 v_this m)
  let (t5, m) = (ModDomHelper.s_createNameValueNodes_3.hOSO v_l_document t3 t4 m)
  let v_l_node = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_node, m)
  }

