# jlit 1965dac8c21ac97be45cfeb27f4b238f 72 101 97 100 105 110 103 86 97 108 105 100 97 116 105 111 110 58 32
# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit 4e3302361f53b3aa49d9328352517b4f 73 110 99 108 117 100 101 32 97 32 116 105 116 108 101 32 97 110 100 47 111 114 32 108 111 103 111 32 102 111 114 32 116 104 101 32 104 101 97 100 101 114 46
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
# jclass HeadingValidation extends Validation implements DomNodeInterface
# jfield HeadingValidation logUtil title logo
# jglobal HeadingValidation__sinit (Z/S +0)
# jfn HeadingValidation__clinit 0
HeadingValidation.clinit : St -> (Z, St)
HeadingValidation.clinit m =
  let (t1, m) = (jr_gget {{g:HeadingValidation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HeadingValidation__sinit}} (Z/S +1) m)
    let (t3, m) = (Validation.clinit m)
    ((Z/S +0), m)
  }
# jfn HeadingValidation__initFields 1
HeadingValidation.initFields : Z -> St -> (Z, St)
HeadingValidation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (HeadingValidation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HeadingValidation__init_0 1
HeadingValidation.init_0 : Z -> St -> (Z, St)
HeadingValidation.init_0 v_this m =
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HeadingValidation.initFields v_this m)
    let (t4, m) = (TitleValidation.new_0 m)
    let (t5, m) = (HeadingValidation.uset_title v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LogoValidation.new_0 m)
      let (t8, m) = (HeadingValidation.uset_logo v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HeadingValidation__new_0 0
HeadingValidation.new_0 : St -> (Z, St)
HeadingValidation.new_0 m =
  let (t1, m) = (HeadingValidation.clinit m)
  let (t2, m) = (jnew {{c:HeadingValidation}} {{s:HeadingValidation}} m)
  let v_this = t2
  let (t3, m) = (HeadingValidation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HeadingValidation__init_1 2
HeadingValidation.init_1 : Z -> Z -> St -> (Z, St)
HeadingValidation.init_1 v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HeadingValidation.initFields v_this m)
    let (t4, m) = (HeadingData.sget_NAME m)
    let (t5, m) = (jm_getElementsByTagName_1.hS v_l_document t4 m)
    let v_l_headingNodeList = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TitleData.s_getInstance_0 m)
      let (t8, m) = (jgetf_NAME t7 m)
      let (t9, m) = (jm_item_1.hI v_l_headingNodeList (Z/S +0) m)
      let (t10, m) = (jm_getChildNodes_0 t9 m)
      let (t11, m) = (DomSearchHelper.s_getNode_2.hSU t8 t10 m)
      let v_l_titleNode = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (LogoData.s_getInstance_0 m)
        let (t14, m) = (jgetf_NAME t13 m)
        let (t15, m) = (jm_item_1.hI v_l_headingNodeList (Z/S +0) m)
        let (t16, m) = (jm_getChildNodes_0 t15 m)
        let (t17, m) = (DomSearchHelper.s_getNode_2.hSU t14 t16 m)
        let v_l_logoNode = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (TitleValidation.new_1 v_l_titleNode m)
          let (t20, m) = (HeadingValidation.uset_title v_this t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (LogoValidation.new_1 v_l_logoNode m)
            let (t23, m) = (HeadingValidation.uset_logo v_this t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn HeadingValidation__new_1 1
HeadingValidation.new_1 : Z -> St -> (Z, St)
HeadingValidation.new_1 v_p_document m =
  let (t1, m) = (HeadingValidation.clinit m)
  let (t2, m) = (jnew {{c:HeadingValidation}} {{s:HeadingValidation}} m)
  let v_this = t2
  let (t3, m) = (HeadingValidation.init_1 v_this v_p_document m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HeadingValidation__init_b_1 2
HeadingValidation.init_b_1 : Z -> Z -> St -> (Z, St)
HeadingValidation.init_b_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HeadingValidation.initFields v_this m)
    let (t4, m) = (jm_getFormData_1.hO v_this v_l_hashMap m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HeadingValidation__new_b_1 1
HeadingValidation.new_b_1 : Z -> St -> (Z, St)
HeadingValidation.new_b_1 v_p_hashMap m =
  let (t1, m) = (HeadingValidation.clinit m)
  let (t2, m) = (jnew {{c:HeadingValidation}} {{s:HeadingValidation}} m)
  let v_this = t2
  let (t3, m) = (HeadingValidation.init_b_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HeadingValidation__m_getFormData_1__pO 2
HeadingValidation.m_getFormData_1.pO : Z -> Z -> St -> (Z, St)
HeadingValidation.m_getFormData_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (TitleValidation.new_1 v_l_hashMap m)
  let (t2, m) = (HeadingValidation.uset_title v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LogoValidation.new_1 v_l_hashMap m)
    let (t5, m) = (HeadingValidation.uset_logo v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HeadingValidation__m_isValid_0 1
HeadingValidation.m_isValid_0 : Z -> St -> (Z, St)
HeadingValidation.m_isValid_0 v_this m =
  let (jc, jr, m) = (HeadingValidation.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t39, m) = (jr_gget {{g:jexc}} m)
    let (t41, m) = if (zne t39 (Z/S +0)) { let (t40, m) = (jr_catch {{c:Exception}} m); (t40, m) } else { (0, m) }
    if t41 {
      let (t42, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t42
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t44, m) = (LogConfigTypes.sget_LOGGING m)
      let (t45, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t46, m) = (jgetf_SQLTAGSERROR t45 m)
      let (t47, m) = (jm_contains_1.hU t44 t46 m)
      let (jc, jr, m) = if (ztrue t47) {
        let (t48, m) = (HeadingValidation.uget_logUtil v_this m)
        let (t49, m) = (HeadingValidation.uget_commonStrings v_this m)
        let (t50, m) = (jgetf_IS_VALID t49 m)
        let (t51, m) = (jm_put_4.hSOSU t48 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t50 v_l_e m)
        let (t52, m) = (jr_gget {{g:jexc}} m)
        if (zne t52 (Z/S +0)) {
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
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
HeadingValidation.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
HeadingValidation.m_isValid_0.jl1 v_this m =
  let v_l_valid = (Z/S +1)
  let v_l_titleValid = (Z/S +1)
  let v_l_logoValid = (Z/S +1)
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (HeadingValidation.uget_logUtil v_this m)
    let (t6, m) = (HeadingValidation.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (HeadingValidation.uget_commonStrings v_this m)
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
      let (t12, m) = (HeadingValidation.uget_title v_this m)
      let (t13, m) = (jm_isValid_0 t12 m)
      let (t14, m) = (jm_booleanValue_0 t13 m)
      let (t15, m) = (jnot t14 m)
      let (v_l_titleValid, m) = if (ztrue t15) {
        let v_l_titleValid = (Z/S +0)
        (v_l_titleValid, m)
      } else {
        (v_l_titleValid, m)
      }
      let (t16, m) = (HeadingValidation.uget_logo v_this m)
      let (t17, m) = (jm_isValid_0 t16 m)
      let (t18, m) = (jm_booleanValue_0 t17 m)
      let (t19, m) = (jnot t18 m)
      let (jc, jr, v_l_logoValid, m) = if (ztrue t19) {
        let v_l_logoValid = (Z/S +0)
        (0, (Z/S +0), v_l_logoValid, m)
      } else {
        let (t20, m) = (HeadingValidation.uget_logo v_this m)
        let (t21, m) = (jm_processLogoFile_0 t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (2, (Z/S +0), v_l_logoValid, m)
        } else {
          (0, (Z/S +0), v_l_logoValid, m)
        }
      }
      switch jc {
        0: 
          let (t23, m) = (jm_booleanValue_0 v_l_titleValid m)
          let (t24, m) = (jnot t23 m)
          let (t27, m) = if (ztrue t24) { let (t25, m) = (jm_booleanValue_0 v_l_logoValid m); let (t26, m) = (jnot t25 m); ((ztrue t26), m) } else { (0, m) }
          let (v_l_valid, m) = if t27 {
            let v_l_valid = (Z/S +0)
            (v_l_valid, m)
          } else {
            (v_l_valid, m)
          }
          let (t28, m) = (LogConfigTypes.sget_LOGGING m)
          let (t29, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t30, m) = (jgetf_VIEW t29 m)
          let (t31, m) = (jm_contains_1.hU t28 t30 m)
          let (jc, jr, m) = if (ztrue t31) {
            let (t32, m) = (HeadingValidation.uget_logUtil v_this m)
            let (t33, m) = (jr_strOf v_l_valid m)
            let (t34, m) = (jr_concat {{l:1965dac8c21ac97be45cfeb27f4b238f}} t33 m)
            let (t35, m) = (HeadingValidation.uget_commonStrings v_this m)
            let (t36, m) = (jgetf_IS_VALID t35 m)
            let (t37, m) = (jm_putF_3.hSOS t32 t34 v_this t36 m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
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
            _: (HeadingValidation.m_isValid_0.jl1 v_this m)
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (HeadingValidation.m_isValid_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (HeadingValidation.m_isValid_0.jl1 v_this m)
  }
# jfn HeadingValidation__m_validationInfo_0 1
HeadingValidation.m_validationInfo_0 : Z -> St -> (Z, St)
HeadingValidation.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (HeadingValidation.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
    if t23 {
      let (t24, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t24
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t26, m) = (LogConfigTypes.sget_LOGGING m)
      let (t27, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t28, m) = (jgetf_SQLTAGSERROR t27 m)
      let (t29, m) = (jm_contains_1.hU t26 t28 m)
      let (jc, jr, m) = if (ztrue t29) {
        let (t30, m) = (HeadingValidation.uget_logUtil v_this m)
        let (t31, m) = (jm_put_4.hSOSU t30 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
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
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
HeadingValidation.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
HeadingValidation.m_validationInfo_0.jl1 v_this m =
  let v_l_valid = (Z/S +1)
  let v_l_titleValid = (Z/S +1)
  let v_l_logoValid = (Z/S +1)
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HeadingValidation.uget_title v_this m)
    let (t4, m) = (jm_isValid_0 t3 m)
    let (t5, m) = (jm_booleanValue_0 t4 m)
    let (t6, m) = (jnot t5 m)
    let (v_l_titleValid, m) = if (ztrue t6) {
      let v_l_titleValid = (Z/S +0)
      (v_l_titleValid, m)
    } else {
      (v_l_titleValid, m)
    }
    let (t7, m) = (HeadingValidation.uget_logo v_this m)
    let (t8, m) = (jm_isValid_0 t7 m)
    let (t9, m) = (jm_booleanValue_0 t8 m)
    let (t10, m) = (jnot t9 m)
    let (v_l_logoValid, m) = if (ztrue t10) {
      let v_l_logoValid = (Z/S +0)
      (v_l_logoValid, m)
    } else {
      (v_l_logoValid, m)
    }
    let (t11, m) = (jm_booleanValue_0 v_l_titleValid m)
    let (t12, m) = (jnot t11 m)
    let (t15, m) = if (ztrue t12) { let (t13, m) = (jm_booleanValue_0 v_l_logoValid m); let (t14, m) = (jnot t13 m); ((ztrue t14), m) } else { (0, m) }
    let (v_l_valid, m) = if t15 {
      let v_l_valid = (Z/S +0)
      (v_l_valid, m)
    } else {
      (v_l_valid, m)
    }
    let (t16, m) = (jm_booleanValue_0 v_l_valid m)
    let (t17, m) = (jnot t16 m)
    let (jc, jr, m) = if (ztrue t17) {
      let (t18, m) = (jm_append_1.hS v_l_stringBuffer {{l:4e3302361f53b3aa49d9328352517b4f}} m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t20, m) = (jm_toString_0 v_l_stringBuffer m)
        (1, t20, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (HeadingValidation.m_validationInfo_0.jl1 v_this m)
    }
  }
# jfn HeadingValidation__m_toValidationInfoDoc_0 1
HeadingValidation.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
HeadingValidation.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn HeadingValidation__m_toValidationInfoNode_1__pO 2
HeadingValidation.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
HeadingValidation.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn HeadingValidation__m_toXmlNode_1__pO 2
HeadingValidation.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
HeadingValidation.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (HeadingData.sget_NAME m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HeadingValidation.uget_logo v_this m)
    let (t5, m) = (jm_toXmlNode_1.hO t4 v_l_document m)
    let (t6, m) = (jm_appendChild_1.hU v_l_node t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (HeadingValidation.uget_title v_this m)
      let (t9, m) = (jm_toXmlNode_1.hO t8 v_l_document m)
      let (t10, m) = (jm_appendChild_1.hU v_l_node t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_node, m)
      }
    }
  }

