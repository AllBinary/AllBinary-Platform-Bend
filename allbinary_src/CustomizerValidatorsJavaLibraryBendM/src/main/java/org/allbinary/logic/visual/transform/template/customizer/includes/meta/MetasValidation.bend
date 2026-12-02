# jlit c1038ce4ac19ed01f631d9c998898917 32 69 45 67 111 109 109 101 114 99 101 32 83 105 116 101
# jlit 17e08676b9b2835e0edfabef9088e052 75 101 121 119 111 114 100 115
# jlit 0a8b48f67ff369036c4404de186a11ee 65 98 115 116 114 97 99 116
# jlit 257aa50bcaca42dea7b18c5ec26cb523 68 101 115 99 114 105 112 116 105 111 110
# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
# jclass MetasValidation extends Validation implements DomNodeInterface
# jfield MetasValidation logUtil storeFrontInterface metaValidationVector
# jglobal MetasValidation__sinit (Z/S +0)
# jfn MetasValidation__clinit 0
MetasValidation.clinit : St -> (Z, St)
MetasValidation.clinit m =
  let (t1, m) = (jr_gget {{g:MetasValidation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MetasValidation__sinit}} (Z/S +1) m)
    let (t3, m) = (Validation.clinit m)
    ((Z/S +0), m)
  }
# jfn MetasValidation__initFields 1
MetasValidation.initFields : Z -> St -> (Z, St)
MetasValidation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (MetasValidation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MetasValidation__init_1 2
MetasValidation.init_1 : Z -> Z -> St -> (Z, St)
MetasValidation.init_1 v_this v_p_storeName m =
  let v_l_storeName = v_p_storeName
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MetasValidation.initFields v_this m)
    let (t4, m) = (StoreFrontFactory.s_getInstance_1.hS v_l_storeName m)
    let (t5, m) = (MetasValidation.uset_storeFrontInterface v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (MetasValidation.uset_metaValidationVector v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (MetasValidation.uget_storeFrontInterface v_this m)
        let (t11, m) = (jm_getName_0 t10 m)
        let (t12, m) = (jr_concat t11 {{l:c1038ce4ac19ed01f631d9c998898917}} m)
        let v_l_contentValue = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (HtmlMetaAttributeDataFactory.s_getInstance_0 m)
          let (t15, m) = (jgetf_NAME t14 m)
          let (t16, m) = (HtmlMetaAttributeValuesData.s_getInstance_0 m)
          let (t17, m) = (jgetf_KEYWORDS t16 m)
          let (t18, m) = (MetaValidation.new_4 t15 {{l:17e08676b9b2835e0edfabef9088e052}} t17 v_l_contentValue m)
          let v_l_keywordsMetaValidation = t18
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (HtmlMetaAttributeDataFactory.s_getInstance_0 m)
            let (t21, m) = (jgetf_NAME t20 m)
            let (t22, m) = (HtmlMetaAttributeValuesData.s_getInstance_0 m)
            let (t23, m) = (jgetf_ABSTRACT t22 m)
            let (t24, m) = (MetaValidation.new_4 t21 {{l:0a8b48f67ff369036c4404de186a11ee}} t23 v_l_contentValue m)
            let v_l_abstractMetaValidation = t24
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t26, m) = (HtmlMetaAttributeDataFactory.s_getInstance_0 m)
              let (t27, m) = (jgetf_NAME t26 m)
              let (t28, m) = (HtmlMetaAttributeValuesData.s_getInstance_0 m)
              let (t29, m) = (jgetf_DESCRIPTION t28 m)
              let (t30, m) = (MetaValidation.new_4 t27 {{l:257aa50bcaca42dea7b18c5ec26cb523}} t29 v_l_contentValue m)
              let v_l_descriptionMetaValidation = t30
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t32, m) = (MetasValidation.uget_metaValidationVector v_this m)
                let (t33, m) = (jm_add_1.hO t32 v_l_keywordsMetaValidation m)
                (MetasValidation.init_1.jk1 v_this v_l_abstractMetaValidation v_l_descriptionMetaValidation m)
              }
            }
          }
        }
      }
    }
  }
MetasValidation.init_1.jk1 : Z -> Z -> Z -> St -> (Z, St)
MetasValidation.init_1.jk1 v_this v_l_abstractMetaValidation v_l_descriptionMetaValidation m =
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t35, m) = (MetasValidation.uget_metaValidationVector v_this m)
    let (t36, m) = (jm_add_1.hO t35 v_l_abstractMetaValidation m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t38, m) = (MetasValidation.uget_metaValidationVector v_this m)
      let (t39, m) = (jm_add_1.hO t38 v_l_descriptionMetaValidation m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn MetasValidation__new_1 1
MetasValidation.new_1 : Z -> St -> (Z, St)
MetasValidation.new_1 v_p_storeName m =
  let (t1, m) = (MetasValidation.clinit m)
  let (t2, m) = (jnew {{c:MetasValidation}} {{s:MetasValidation}} m)
  let v_this = t2
  let (t3, m) = (MetasValidation.init_1 v_this v_p_storeName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MetasValidation__init_b_1 2
MetasValidation.init_b_1 : Z -> Z -> St -> (Z, St)
MetasValidation.init_b_1 v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MetasValidation.initFields v_this m)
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
# jfn MetasValidation__new_b_1 1
MetasValidation.new_b_1 : Z -> St -> (Z, St)
MetasValidation.new_b_1 v_p_document m =
  let (t1, m) = (MetasValidation.clinit m)
  let (t2, m) = (jnew {{c:MetasValidation}} {{s:MetasValidation}} m)
  let v_this = t2
  let (t3, m) = (MetasValidation.init_b_1 v_this v_p_document m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MetasValidation__m_isValid_0 1
MetasValidation.m_isValid_0 : Z -> St -> (Z, St)
MetasValidation.m_isValid_0 v_this m =
  let (jc, jr, m) = (MetasValidation.m_isValid_0.jl1 m)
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
        let (t10, m) = (MetasValidation.uget_logUtil v_this m)
        let (t11, m) = (MetasValidation.uget_commonStrings v_this m)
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
MetasValidation.m_isValid_0.jl1 : St -> (u24, Z, St)
MetasValidation.m_isValid_0.jl1 m =
  let v_l_valid = (Z/S +1)
  (1, v_l_valid, m)
# jfn MetasValidation__m_validationInfo_0 1
MetasValidation.m_validationInfo_0 : Z -> St -> (Z, St)
MetasValidation.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (MetasValidation.m_validationInfo_0.jl1 m)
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
        let (t13, m) = (MetasValidation.uget_logUtil v_this m)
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
MetasValidation.m_validationInfo_0.jl1 : St -> (u24, Z, St)
MetasValidation.m_validationInfo_0.jl1 m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_toString_0 v_l_stringBuffer m)
    (1, t3, m)
  }
# jfn MetasValidation__m_toValidationInfoDoc_0 1
MetasValidation.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
MetasValidation.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn MetasValidation__m_toValidationInfoNode_1__pO 2
MetasValidation.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
MetasValidation.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn MetasValidation__m_toXmlNode_1__pO 2
MetasValidation.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
MetasValidation.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (HtmlMetasData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_createElement_1.hU v_l_document t2 m)
  let v_l_node = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (MetasValidation.uget_metaValidationVector v_this m)
    let (t6, m) = (MetasValidation.uget_metaValidationVector v_this m)
    let (t7, m) = (jm_size_0 t6 m)
    let (t8, m) = (jr_newArray t7 m)
    let (t9, m) = (jm_toArrayType_1.hA t5 t8 m)
    let v_l_metaArray = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jr_alen v_l_metaArray m)
      let v_l_size = t11
      let v_l_i = (Z/S +0)
      let v_jfirst_N73285 = 1
      let (jc, jr, v_l_i, v_jfirst_N73285, m) = (MetasValidation.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_metaArray v_l_size v_l_i v_jfirst_N73285 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_node, m)
      }
    }
  }
MetasValidation.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MetasValidation.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_metaArray v_l_size v_l_i v_jfirst_N73285 m =
  let (v_l_i, m) = if (^ v_jfirst_N73285 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N73285 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N73285, m)
  } else {
    let (t12, m) = (jr_aget v_l_metaArray v_l_i m)
    let v_l_metaValidation = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N73285, m)
    } else {
      let (t14, m) = (jm_toXmlNode_1.hO v_l_metaValidation v_l_document m)
      let (t15, m) = (jm_appendChild_1.hU v_l_node t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N73285, m)
      } else {
        (MetasValidation.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_metaArray v_l_size v_l_i v_jfirst_N73285 m)
      }
    }
  }

