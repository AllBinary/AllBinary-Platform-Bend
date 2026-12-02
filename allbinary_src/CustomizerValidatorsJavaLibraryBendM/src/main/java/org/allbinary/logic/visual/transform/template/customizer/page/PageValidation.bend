# jlit 8fc7c89ca7efe0374f9c66913cc76f4c 80 97 103 101 86 97 108 105 100 97 116 105 111 110
# jlit 01d130a6917ed75dc7660c0c4af92c78 80 97 103 101 86 97 108 105 100 97 116 105 111 110 58 32
# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage org.allbinary.logic.visual.transform.template.customizer.page
# jclass PageValidation extends Validation implements DomNodeInterface
# jfield PageValidation logUtil title
# jglobal PageValidation__sinit (Z/S +0)
# jfn PageValidation__clinit 0
PageValidation.clinit : St -> (Z, St)
PageValidation.clinit m =
  let (t1, m) = (jr_gget {{g:PageValidation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PageValidation__sinit}} (Z/S +1) m)
    let (t3, m) = (Validation.clinit m)
    ((Z/S +0), m)
  }
# jfn PageValidation__initFields 1
PageValidation.initFields : Z -> St -> (Z, St)
PageValidation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PageValidation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PageValidation__init_0 1
PageValidation.init_0 : Z -> St -> (Z, St)
PageValidation.init_0 v_this m =
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PageValidation.initFields v_this m)
    let (t4, m) = (TitleValidation.new_0 m)
    let (t5, m) = (PageValidation.uset_title v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PageValidation__new_0 0
PageValidation.new_0 : St -> (Z, St)
PageValidation.new_0 m =
  let (t1, m) = (PageValidation.clinit m)
  let (t2, m) = (jnew {{c:PageValidation}} {{s:PageValidation}} m)
  let v_this = t2
  let (t3, m) = (PageValidation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PageValidation__init_1 2
PageValidation.init_1 : Z -> Z -> St -> (Z, St)
PageValidation.init_1 v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PageValidation.initFields v_this m)
    let (t4, m) = (TitleData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (PageData.s_getInstance_0 m)
    let (t7, m) = (jgetf_NAME t6 m)
    let (t8, m) = (jm_getElementsByTagName_1.hS v_l_document t7 m)
    let (t9, m) = (DomSearchHelper.s_getNode_2.hSU t5 t8 m)
    let v_l_node = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (TitleValidation.new_1 v_l_node m)
      let (t12, m) = (PageValidation.uset_title v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PageValidation__new_1 1
PageValidation.new_1 : Z -> St -> (Z, St)
PageValidation.new_1 v_p_document m =
  let (t1, m) = (PageValidation.clinit m)
  let (t2, m) = (jnew {{c:PageValidation}} {{s:PageValidation}} m)
  let v_this = t2
  let (t3, m) = (PageValidation.init_1 v_this v_p_document m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PageValidation__init_b_1 2
PageValidation.init_b_1 : Z -> Z -> St -> (Z, St)
PageValidation.init_b_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PageValidation.initFields v_this m)
    let (t4, m) = (jm_getFormData_1.hO v_this v_l_hashMap m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PageValidation__new_b_1 1
PageValidation.new_b_1 : Z -> St -> (Z, St)
PageValidation.new_b_1 v_p_hashMap m =
  let (t1, m) = (PageValidation.clinit m)
  let (t2, m) = (jnew {{c:PageValidation}} {{s:PageValidation}} m)
  let v_this = t2
  let (t3, m) = (PageValidation.init_b_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PageValidation__m_getFormData_1__pO 2
PageValidation.m_getFormData_1.pO : Z -> Z -> St -> (Z, St)
PageValidation.m_getFormData_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (TitleValidation.new_1 v_l_hashMap m)
  let (t2, m) = (PageValidation.uset_title v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PageValidation__m_isValid_0 1
PageValidation.m_isValid_0 : Z -> St -> (Z, St)
PageValidation.m_isValid_0 v_this m =
  let (jc, jr, m) = (PageValidation.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t25, m) = (jr_gget {{g:jexc}} m)
    let (t27, m) = if (zne t25 (Z/S +0)) { let (t26, m) = (jr_catch {{c:Exception}} m); (t26, m) } else { (0, m) }
    if t27 {
      let (t28, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t28
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t30, m) = (LogConfigTypes.sget_LOGGING m)
      let (t31, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t32, m) = (jgetf_SQLTAGSERROR t31 m)
      let (t33, m) = (jm_contains_1.hU t30 t32 m)
      let (jc, jr, m) = if (ztrue t33) {
        let (t34, m) = (PageValidation.uget_logUtil v_this m)
        let (t35, m) = (PageValidation.uget_commonStrings v_this m)
        let (t36, m) = (jgetf_IS_VALID t35 m)
        let (t37, m) = (jm_put_4.hSOSU t34 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t36 v_l_e m)
        let (t38, m) = (jr_gget {{g:jexc}} m)
        if (zne t38 (Z/S +0)) {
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
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PageValidation.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
PageValidation.m_isValid_0.jl1 v_this m =
  let v_l_valid = (Z/S +1)
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (PageValidation.uget_logUtil v_this m)
    let (t6, m) = (PageValidation.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_IS_VALID t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 {{l:8fc7c89ca7efe0374f9c66913cc76f4c}} v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t10, m) = (PageValidation.uget_title v_this m)
      let (t11, m) = (jm_isValid_0 t10 m)
      let (t12, m) = (jm_booleanValue_0 t11 m)
      let (t13, m) = (jnot t12 m)
      let (v_l_valid, m) = if (ztrue t13) {
        let v_l_valid = (Z/S +0)
        (v_l_valid, m)
      } else {
        (v_l_valid, m)
      }
      let (t14, m) = (LogConfigTypes.sget_LOGGING m)
      let (t15, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t16, m) = (jgetf_VIEW t15 m)
      let (t17, m) = (jm_contains_1.hU t14 t16 m)
      let (jc, jr, m) = if (ztrue t17) {
        let (t18, m) = (PageValidation.uget_logUtil v_this m)
        let (t19, m) = (jr_strOf v_l_valid m)
        let (t20, m) = (jr_concat {{l:01d130a6917ed75dc7660c0c4af92c78}} t19 m)
        let (t21, m) = (PageValidation.uget_commonStrings v_this m)
        let (t22, m) = (jgetf_IS_VALID t21 m)
        let (t23, m) = (jm_putF_3.hSOS t18 t20 v_this t22 m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (1, v_l_valid, m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (PageValidation.m_isValid_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (PageValidation.m_isValid_0.jl1 v_this m)
  }
# jfn PageValidation__m_validationInfo_0 1
PageValidation.m_validationInfo_0 : Z -> St -> (Z, St)
PageValidation.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (PageValidation.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (LogConfigTypes.sget_LOGGING m)
      let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t19, m) = (jgetf_SQLTAGSERROR t18 m)
      let (t20, m) = (jm_contains_1.hU t17 t19 m)
      let (jc, jr, m) = if (ztrue t20) {
        let (t21, m) = (PageValidation.uget_logUtil v_this m)
        let (t22, m) = (jm_put_4.hSOSU t21 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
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
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PageValidation.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
PageValidation.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (PageValidation.uget_title v_this m)
    let (t4, m) = (jm_isValid_0 t3 m)
    let (t5, m) = (jm_booleanValue_0 t4 m)
    let (t6, m) = (jnot t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (PageValidation.uget_title v_this m)
      let (t8, m) = (jm_validationInfo_0 t7 m)
      let (t9, m) = (jm_append_1.hU v_l_stringBuffer t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t11, m) = (jm_toString_0 v_l_stringBuffer m)
        (1, t11, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (PageValidation.m_validationInfo_0.jl1 v_this m)
    }
  }
# jfn PageValidation__m_toValidationInfoDoc_0 1
PageValidation.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
PageValidation.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn PageValidation__m_toValidationInfoNode_1__pO 2
PageValidation.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
PageValidation.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn PageValidation__m_toXmlNode_1__pO 2
PageValidation.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
PageValidation.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (PageData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_createElement_1.hS v_l_document t2 m)
  let v_l_node = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (PageValidation.uget_title v_this m)
    let (t6, m) = (jm_toXmlNode_1.hO t5 v_l_document m)
    let (t7, m) = (jm_appendChild_1.hU v_l_node t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_node, m)
    }
  }

