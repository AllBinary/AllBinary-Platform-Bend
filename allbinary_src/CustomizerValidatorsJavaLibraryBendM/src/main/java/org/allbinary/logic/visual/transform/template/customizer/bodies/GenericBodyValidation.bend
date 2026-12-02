# jlit e790595fb79560db4cacd7d5fd75dd40 66 111 100 121 86 97 108 105 100 97 116 105 111 110 58 32
# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit e879f634e147ead3ca9d29e80ae9c474 69 114 114 111 114 58 32 68 97 116 97 32 115 117 98 109 105 116 116 101 100 32 105 115 32 60 32
# jlit d251cecfd26243e770813df10b4bcf54 32 111 114 32 62 32
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
# jclass GenericBodyValidation extends Validation implements DomNodeInterface
# jfield GenericBodyValidation logUtil body
# jglobal GenericBodyValidation__sinit (Z/S +0)
# jfn GenericBodyValidation__clinit 0
GenericBodyValidation.clinit : St -> (Z, St)
GenericBodyValidation.clinit m =
  let (t1, m) = (jr_gget {{g:GenericBodyValidation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericBodyValidation__sinit}} (Z/S +1) m)
    let (t3, m) = (Validation.clinit m)
    ((Z/S +0), m)
  }
# jfn GenericBodyValidation__initFields 1
GenericBodyValidation.initFields : Z -> St -> (Z, St)
GenericBodyValidation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GenericBodyValidation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GenericBodyValidation__init_0 1
GenericBodyValidation.init_0 : Z -> St -> (Z, St)
GenericBodyValidation.init_0 v_this m =
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericBodyValidation.initFields v_this m)
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_EMPTY_STRING t4 m)
    let (t6, m) = (GenericBodyValidation.uset_body v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GenericBodyValidation__new_0 0
GenericBodyValidation.new_0 : St -> (Z, St)
GenericBodyValidation.new_0 m =
  let (t1, m) = (GenericBodyValidation.clinit m)
  let (t2, m) = (jnew {{c:GenericBodyValidation}} {{s:GenericBodyValidation}} m)
  let v_this = t2
  let (t3, m) = (GenericBodyValidation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericBodyValidation__init_1 2
GenericBodyValidation.init_1 : Z -> Z -> St -> (Z, St)
GenericBodyValidation.init_1 v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericBodyValidation.initFields v_this m)
    let (t4, m) = (BodyData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (jm_getElementsByTagName_1.hS v_l_document t5 m)
    let v_l_nodeList = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N70124 = 1
      let (jc, jr, v_l_index, v_jfirst_N70124, m) = (GenericBodyValidation.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70124 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
GenericBodyValidation.init_1.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GenericBodyValidation.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70124 m =
  let (v_l_index, m) = if (^ v_jfirst_N70124 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70124 = 0
  let (t8, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t8) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70124, m)
  } else {
    let (t9, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_aBodyNode = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70124, m)
    } else {
      let (t11, m) = (DomData.sget_VALUE m)
      let (t12, m) = (jm_getChildNodes_0 v_l_aBodyNode m)
      let (t13, m) = (DomSearchHelper.s_getNode_2.hSU t11 t12 m)
      let v_l_aBodyValueNode = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70124, m)
      } else {
        let (t15, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_aBodyValueNode m)
        let (t16, m) = (GenericBodyValidation.uset_body v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N70124, m)
        } else {
          (GenericBodyValidation.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70124 m)
        }
      }
    }
  }
# jfn GenericBodyValidation__new_1 1
GenericBodyValidation.new_1 : Z -> St -> (Z, St)
GenericBodyValidation.new_1 v_p_document m =
  let (t1, m) = (GenericBodyValidation.clinit m)
  let (t2, m) = (jnew {{c:GenericBodyValidation}} {{s:GenericBodyValidation}} m)
  let v_this = t2
  let (t3, m) = (GenericBodyValidation.init_1 v_this v_p_document m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericBodyValidation__init_b_1 2
GenericBodyValidation.init_b_1 : Z -> Z -> St -> (Z, St)
GenericBodyValidation.init_b_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericBodyValidation.initFields v_this m)
    let (t4, m) = (jm_getFormData_1.hO v_this v_l_hashMap m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GenericBodyValidation__new_b_1 1
GenericBodyValidation.new_b_1 : Z -> St -> (Z, St)
GenericBodyValidation.new_b_1 v_p_hashMap m =
  let (t1, m) = (GenericBodyValidation.clinit m)
  let (t2, m) = (jnew {{c:GenericBodyValidation}} {{s:GenericBodyValidation}} m)
  let v_this = t2
  let (t3, m) = (GenericBodyValidation.init_b_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericBodyValidation__m_getFormData_1__pO 2
GenericBodyValidation.m_getFormData_1.pO : Z -> Z -> St -> (Z, St)
GenericBodyValidation.m_getFormData_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (BodyData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_get_1.hS v_l_hashMap t2 m)
  let (t4, m) = (GenericBodyValidation.uset_body v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GenericBodyValidation__m_isValid_0 1
GenericBodyValidation.m_isValid_0 : Z -> St -> (Z, St)
GenericBodyValidation.m_isValid_0 v_this m =
  let (jc, jr, m) = (GenericBodyValidation.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t30, m) = (jr_gget {{g:jexc}} m)
    let (t32, m) = if (zne t30 (Z/S +0)) { let (t31, m) = (jr_catch {{c:Exception}} m); (t31, m) } else { (0, m) }
    if t32 {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t33
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t35, m) = (LogConfigTypes.sget_LOGGING m)
      let (t36, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t37, m) = (jgetf_SQLTAGSERROR t36 m)
      let (t38, m) = (jm_contains_1.hU t35 t37 m)
      let (jc, jr, m) = if (ztrue t38) {
        let (t39, m) = (GenericBodyValidation.uget_logUtil v_this m)
        let (t40, m) = (GenericBodyValidation.uget_commonStrings v_this m)
        let (t41, m) = (jgetf_IS_VALID t40 m)
        let (t42, m) = (jm_put_4.hSOSU t39 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t41 v_l_e m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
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
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
GenericBodyValidation.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
GenericBodyValidation.m_isValid_0.jl1 v_this m =
  let v_l_isValid = (Z/S +1)
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (GenericBodyValidation.uget_logUtil v_this m)
    let (t6, m) = (GenericBodyValidation.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (GenericBodyValidation.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_IS_VALID t8 m)
    let (t10, m) = (jm_putF_3.hSOS t5 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t12, m) = (StringValidationUtil.s_getInstance_0 m)
      let (t13, m) = (GenericBodyValidation.uget_body v_this m)
      let (t14, m) = (BodyData.s_getInstance_0 m)
      let (t15, m) = (jgetf_MIN t14 m)
      let (t16, m) = (AbSqlData.sget_MAXBLOB m)
      let (t17, m) = (jm_isValidNotRequired_3.hSII t12 t13 t15 t16 m)
      let (t18, m) = (jnot t17 m)
      let (v_l_isValid, m) = if (ztrue t18) {
        let v_l_isValid = (Z/S +0)
        (v_l_isValid, m)
      } else {
        (v_l_isValid, m)
      }
      let (t19, m) = (LogConfigTypes.sget_LOGGING m)
      let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t21, m) = (jgetf_VIEW t20 m)
      let (t22, m) = (jm_contains_1.hU t19 t21 m)
      let (jc, jr, m) = if (ztrue t22) {
        let (t23, m) = (GenericBodyValidation.uget_logUtil v_this m)
        let (t24, m) = (jr_strOf v_l_isValid m)
        let (t25, m) = (jr_concat {{l:e790595fb79560db4cacd7d5fd75dd40}} t24 m)
        let (t26, m) = (GenericBodyValidation.uget_commonStrings v_this m)
        let (t27, m) = (jgetf_IS_VALID t26 m)
        let (t28, m) = (jm_putF_3.hSOS t23 t25 v_this t27 m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (1, v_l_isValid, m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (GenericBodyValidation.m_isValid_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (GenericBodyValidation.m_isValid_0.jl1 v_this m)
  }
# jfn GenericBodyValidation__m_validationInfo_0 1
GenericBodyValidation.m_validationInfo_0 : Z -> St -> (Z, St)
GenericBodyValidation.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (GenericBodyValidation.m_validationInfo_0.jl1 m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t20, m) = (LogConfigTypes.sget_LOGGING m)
      let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t22, m) = (jgetf_SQLTAGSERROR t21 m)
      let (t23, m) = (jm_contains_1.hU t20 t22 m)
      let (jc, jr, m) = if (ztrue t23) {
        let (t24, m) = (GenericBodyValidation.uget_logUtil v_this m)
        let (t25, m) = (jm_put_4.hSOSU t24 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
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
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
GenericBodyValidation.m_validationInfo_0.jl1 : St -> (u24, Z, St)
GenericBodyValidation.m_validationInfo_0.jl1 m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:e879f634e147ead3ca9d29e80ae9c474}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (BodyData.s_getInstance_0 m)
      let (t6, m) = (jgetf_MIN t5 m)
      let (t7, m) = (jm_appendint_1.hI v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer {{l:d251cecfd26243e770813df10b4bcf54}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t11, m) = (AbSqlData.sget_MAXBLOB m)
          let (t12, m) = (jm_appendint_1.hI v_l_stringBuffer t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t14, m) = (jm_toString_0 v_l_stringBuffer m)
            (1, t14, m)
          }
        }
      }
    }
  }
# jfn GenericBodyValidation__m_toValidationInfoDoc_0 1
GenericBodyValidation.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
GenericBodyValidation.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn GenericBodyValidation__m_toValidationInfoNode_1__pO 2
GenericBodyValidation.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
GenericBodyValidation.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn GenericBodyValidation__m_toXmlNode_1__pO 2
GenericBodyValidation.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
GenericBodyValidation.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (BodyData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (GenericBodyValidation.uget_body v_this m)
  let (t4, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t2 t3 m)
  let v_l_node = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_node, m)
  }

