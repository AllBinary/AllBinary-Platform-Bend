# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
# jclass GlobalsValidation extends Validation implements DomNodeInterface
# jfield GlobalsValidation logUtil storeFrontInterface
# jglobal GlobalsValidation__sinit (Z/S +0)
# jfn GlobalsValidation__clinit 0
GlobalsValidation.clinit : St -> (Z, St)
GlobalsValidation.clinit m =
  let (t1, m) = (jr_gget {{g:GlobalsValidation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GlobalsValidation__sinit}} (Z/S +1) m)
    let (t3, m) = (Validation.clinit m)
    ((Z/S +0), m)
  }
# jfn GlobalsValidation__initFields 1
GlobalsValidation.initFields : Z -> St -> (Z, St)
GlobalsValidation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GlobalsValidation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GlobalsValidation__init_1 2
GlobalsValidation.init_1 : Z -> Z -> St -> (Z, St)
GlobalsValidation.init_1 v_this v_p_storeName m =
  let v_l_storeName = v_p_storeName
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GlobalsValidation.initFields v_this m)
    let (t4, m) = (StoreFrontFactory.s_getInstance_1.hS v_l_storeName m)
    let (t5, m) = (GlobalsValidation.uset_storeFrontInterface v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GlobalsValidation__new_1 1
GlobalsValidation.new_1 : Z -> St -> (Z, St)
GlobalsValidation.new_1 v_p_storeName m =
  let (t1, m) = (GlobalsValidation.clinit m)
  let (t2, m) = (jnew {{c:GlobalsValidation}} {{s:GlobalsValidation}} m)
  let v_this = t2
  let (t3, m) = (GlobalsValidation.init_1 v_this v_p_storeName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GlobalsValidation__init_b_1 2
GlobalsValidation.init_b_1 : Z -> Z -> St -> (Z, St)
GlobalsValidation.init_b_1 v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GlobalsValidation.initFields v_this m)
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
# jfn GlobalsValidation__new_b_1 1
GlobalsValidation.new_b_1 : Z -> St -> (Z, St)
GlobalsValidation.new_b_1 v_p_document m =
  let (t1, m) = (GlobalsValidation.clinit m)
  let (t2, m) = (jnew {{c:GlobalsValidation}} {{s:GlobalsValidation}} m)
  let v_this = t2
  let (t3, m) = (GlobalsValidation.init_b_1 v_this v_p_document m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GlobalsValidation__m_isValid_0 1
GlobalsValidation.m_isValid_0 : Z -> St -> (Z, St)
GlobalsValidation.m_isValid_0 v_this m =
  let (jc, jr, m) = (GlobalsValidation.m_isValid_0.jl1 m)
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
        let (t10, m) = (GlobalsValidation.uget_logUtil v_this m)
        let (t11, m) = (GlobalsValidation.uget_commonStrings v_this m)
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
GlobalsValidation.m_isValid_0.jl1 : St -> (u24, Z, St)
GlobalsValidation.m_isValid_0.jl1 m =
  let v_l_valid = (Z/S +1)
  (1, v_l_valid, m)
# jfn GlobalsValidation__m_validationInfo_0 1
GlobalsValidation.m_validationInfo_0 : Z -> St -> (Z, St)
GlobalsValidation.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (GlobalsValidation.m_validationInfo_0.jl1 m)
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
        let (t13, m) = (GlobalsValidation.uget_logUtil v_this m)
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
GlobalsValidation.m_validationInfo_0.jl1 : St -> (u24, Z, St)
GlobalsValidation.m_validationInfo_0.jl1 m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_toString_0 v_l_stringBuffer m)
    (1, t3, m)
  }
# jfn GlobalsValidation__m_toValidationInfoDoc_0 1
GlobalsValidation.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
GlobalsValidation.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn GlobalsValidation__m_toValidationInfoNode_1__pO 2
GlobalsValidation.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
GlobalsValidation.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn GlobalsValidation__m_toXmlNode_1__pO 2
GlobalsValidation.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
GlobalsValidation.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (GlobalsData.sget_NAME m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GlobalsValidation.uget_storeFrontInterface v_this m)
    let (t5, m) = (StoreFrontView.new_1 t4 m)
    let (t6, m) = (jm_toXmlNode_1.hO t5 v_l_document m)
    let (t7, m) = (jm_appendChild_1.hU v_l_node t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_node, m)
    }
  }

