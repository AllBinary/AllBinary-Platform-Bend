# jlit ce3dc9e09a259eca4589e63f07cf320e 69 110 100 58 32
# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css
# jclass GenericCssStyleValidation extends Validation implements DomNodeInterface
# jfield GenericCssStyleValidation logUtil
# jglobal GenericCssStyleValidation__sinit (Z/S +0)
# jfn GenericCssStyleValidation__clinit 0
GenericCssStyleValidation.clinit : St -> (Z, St)
GenericCssStyleValidation.clinit m =
  let (t1, m) = (jr_gget {{g:GenericCssStyleValidation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericCssStyleValidation__sinit}} (Z/S +1) m)
    let (t3, m) = (Validation.clinit m)
    ((Z/S +0), m)
  }
# jfn GenericCssStyleValidation__initFields 1
GenericCssStyleValidation.initFields : Z -> St -> (Z, St)
GenericCssStyleValidation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GenericCssStyleValidation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GenericCssStyleValidation__init_0 1
GenericCssStyleValidation.init_0 : Z -> St -> (Z, St)
GenericCssStyleValidation.init_0 v_this m =
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericCssStyleValidation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GenericCssStyleValidation__new_0 0
GenericCssStyleValidation.new_0 : St -> (Z, St)
GenericCssStyleValidation.new_0 m =
  let (t1, m) = (GenericCssStyleValidation.clinit m)
  let (t2, m) = (jnew {{c:GenericCssStyleValidation}} {{s:GenericCssStyleValidation}} m)
  let v_this = t2
  let (t3, m) = (GenericCssStyleValidation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericCssStyleValidation__init_1 2
GenericCssStyleValidation.init_1 : Z -> Z -> St -> (Z, St)
GenericCssStyleValidation.init_1 v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericCssStyleValidation.initFields v_this m)
    let (t4, m) = (StylesData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (jm_getElementsByTagName_1.hS v_l_document t5 m)
    let v_l_nodeList = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GenericCssStyleValidation__new_1 1
GenericCssStyleValidation.new_1 : Z -> St -> (Z, St)
GenericCssStyleValidation.new_1 v_p_document m =
  let (t1, m) = (GenericCssStyleValidation.clinit m)
  let (t2, m) = (jnew {{c:GenericCssStyleValidation}} {{s:GenericCssStyleValidation}} m)
  let v_this = t2
  let (t3, m) = (GenericCssStyleValidation.init_1 v_this v_p_document m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericCssStyleValidation__init_b_1 2
GenericCssStyleValidation.init_b_1 : Z -> Z -> St -> (Z, St)
GenericCssStyleValidation.init_b_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericCssStyleValidation.initFields v_this m)
    let (t4, m) = (jm_getFormData_1.hO v_this v_l_hashMap m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GenericCssStyleValidation__new_b_1 1
GenericCssStyleValidation.new_b_1 : Z -> St -> (Z, St)
GenericCssStyleValidation.new_b_1 v_p_hashMap m =
  let (t1, m) = (GenericCssStyleValidation.clinit m)
  let (t2, m) = (jnew {{c:GenericCssStyleValidation}} {{s:GenericCssStyleValidation}} m)
  let v_this = t2
  let (t3, m) = (GenericCssStyleValidation.init_b_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericCssStyleValidation__m_getFormData_1__pO 2
GenericCssStyleValidation.m_getFormData_1.pO : Z -> Z -> St -> (Z, St)
GenericCssStyleValidation.m_getFormData_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  ((Z/S +0), m)
# jfn GenericCssStyleValidation__m_isValid_0 1
GenericCssStyleValidation.m_isValid_0 : Z -> St -> (Z, St)
GenericCssStyleValidation.m_isValid_0 v_this m =
  let (jc, jr, m) = (GenericCssStyleValidation.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
    if t25 {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t26
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t28, m) = (LogConfigTypes.sget_LOGGING m)
      let (t29, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t30, m) = (jgetf_SQLTAGSERROR t29 m)
      let (t31, m) = (jm_contains_1.hU t28 t30 m)
      let (jc, jr, m) = if (ztrue t31) {
        let (t32, m) = (GenericCssStyleValidation.uget_logUtil v_this m)
        let (t33, m) = (GenericCssStyleValidation.uget_commonStrings v_this m)
        let (t34, m) = (jgetf_IS_VALID t33 m)
        let (t35, m) = (jm_put_4.hSOSU t32 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t34 v_l_e m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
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
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
GenericCssStyleValidation.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
GenericCssStyleValidation.m_isValid_0.jl1 v_this m =
  let v_l_isValid = (Z/S +1)
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (GenericCssStyleValidation.uget_logUtil v_this m)
    let (t6, m) = (GenericCssStyleValidation.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (GenericCssStyleValidation.uget_commonStrings v_this m)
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
      let (t12, m) = (LogConfigTypes.sget_LOGGING m)
      let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t14, m) = (jgetf_VIEW t13 m)
      let (t15, m) = (jm_contains_1.hU t12 t14 m)
      let (jc, jr, m) = if (ztrue t15) {
        let (t16, m) = (GenericCssStyleValidation.uget_logUtil v_this m)
        let (t17, m) = (jr_strOf v_l_isValid m)
        let (t18, m) = (jr_concat {{l:ce3dc9e09a259eca4589e63f07cf320e}} t17 m)
        let (t19, m) = (GenericCssStyleValidation.uget_commonStrings v_this m)
        let (t20, m) = (jgetf_IS_VALID t19 m)
        let (t21, m) = (jm_putF_3.hSOS t16 t18 v_this t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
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
        _: (GenericCssStyleValidation.m_isValid_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (GenericCssStyleValidation.m_isValid_0.jl1 v_this m)
  }
# jfn GenericCssStyleValidation__m_validationInfo_0 1
GenericCssStyleValidation.m_validationInfo_0 : Z -> St -> (Z, St)
GenericCssStyleValidation.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (GenericCssStyleValidation.m_validationInfo_0.jl1 m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_VIEWERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (GenericCssStyleValidation.uget_logUtil v_this m)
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
GenericCssStyleValidation.m_validationInfo_0.jl1 : St -> (u24, Z, St)
GenericCssStyleValidation.m_validationInfo_0.jl1 m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_toString_0 v_l_stringBuffer m)
    (1, t3, m)
  }
# jfn GenericCssStyleValidation__m_toValidationInfoDoc_0 1
GenericCssStyleValidation.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
GenericCssStyleValidation.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn GenericCssStyleValidation__m_toValidationInfoNode_1__pO 2
GenericCssStyleValidation.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
GenericCssStyleValidation.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn GenericCssStyleValidation__m_toXmlNode_1__pO 2
GenericCssStyleValidation.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
GenericCssStyleValidation.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (BodyData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (StringUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_EMPTY_STRING t3 m)
  let (t5, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t2 t4 m)
  let v_l_node = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_node, m)
  }

