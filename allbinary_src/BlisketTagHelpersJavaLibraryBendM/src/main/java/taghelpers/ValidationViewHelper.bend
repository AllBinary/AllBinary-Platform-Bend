# jlit 51082dce1a669d9f178bba7a66e2f91d 83 116 97 114 116 101 100
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 76dc4d0a41a340e06958a9b9372aed72 85 110 107 110 111 119 110 32 86 97 108 105 100 97 116 105 111 110 32 69 114 114 111 114
# jlit ebe24604d4be99c23041e8fedda05517 116 111 86 97 108 105 100 97 116 105 111 110 73 110 102 111 68 111 99 40 41
# jlit 6616d00be8591e3c4e9a8c3b1995280d 116 111 86 97 108 105 100 97 116 105 111 110 73 110 102 111 78 111 100 101 40 41
# jpackage taghelpers
# jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
# jfield ValidationViewHelper logUtil viewInterface
# jglobal ValidationViewHelper__sinit (Z/S +0)
# jfn ValidationViewHelper__clinit 0
ValidationViewHelper.clinit : St -> (Z, St)
ValidationViewHelper.clinit m =
  let (t1, m) = (jr_gget {{g:ValidationViewHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ValidationViewHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (ViewHelper.clinit m)
    ((Z/S +0), m)
  }
# jfn ValidationViewHelper__initFields 1
ValidationViewHelper.initFields : Z -> St -> (Z, St)
ValidationViewHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ValidationViewHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ValidationViewHelper__init_2 3
ValidationViewHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
ValidationViewHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (ViewHelper.init_2 v_this v_l_hashMap v_l_pageContext m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ValidationViewHelper.initFields v_this m)
    let (t4, m) = (jm_getViewObject_0 v_this m)
    let (t5, m) = (ValidationViewHelper.uset_viewInterface v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_TAGHELPER t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (ValidationViewHelper.uget_logUtil v_this m)
        let (t12, m) = (ValidationViewHelper.uget_commonStrings v_this m)
        let (t13, m) = (jgetf_START t12 m)
        let (t14, m) = (ValidationViewHelper.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_CONSTRUCTOR t14 m)
        let (t16, m) = (jm_putF_3.hSOS t11 t13 v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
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
    }
  }
# jfn ValidationViewHelper__new_2 2
ValidationViewHelper.new_2 : Z -> Z -> St -> (Z, St)
ValidationViewHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (ValidationViewHelper.clinit m)
  let (t2, m) = (jnew {{c:ValidationViewHelper}} {{s:ValidationViewHelper}} m)
  let v_this = t2
  let (t3, m) = (ValidationViewHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ValidationViewHelper__m_isValid_0 1
ValidationViewHelper.m_isValid_0 : Z -> St -> (Z, St)
ValidationViewHelper.m_isValid_0 v_this m =
  let (jc, jr, m) = (ValidationViewHelper.m_isValid_0.jl1 v_this m)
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
        let (t21, m) = (ValidationViewHelper.uget_logUtil v_this m)
        let (t22, m) = (ValidationViewHelper.uget_commonStrings v_this m)
        let (t23, m) = (jgetf_EXCEPTION t22 m)
        let (t24, m) = (ValidationViewHelper.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_IS_VALID t24 m)
        let (t26, m) = (jm_put_4.hSOSU t21 t23 v_this t25 v_l_e m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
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
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
ValidationViewHelper.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
ValidationViewHelper.m_isValid_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_TAGHELPER t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (ValidationViewHelper.uget_logUtil v_this m)
    let (t6, m) = (ValidationViewHelper.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_IS_VALID t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 {{l:51082dce1a669d9f178bba7a66e2f91d}} v_this t7 m)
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
      let (t10, m) = (ValidationViewHelper.uget_viewInterface v_this m)
      let (t11, m) = (jm_isValid_0 t10 m)
      (1, t11, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (ValidationViewHelper.m_isValid_0.jl1 v_this m)
  }
# jfn ValidationViewHelper__m_validationInfo_0 1
ValidationViewHelper.m_validationInfo_0 : Z -> St -> (Z, St)
ValidationViewHelper.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (ValidationViewHelper.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_SQLTAGSERROR t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (ValidationViewHelper.uget_logUtil v_this m)
        let (t13, m) = (ValidationViewHelper.uget_commonStrings v_this m)
        let (t14, m) = (jgetf_EXCEPTION t13 m)
        let (t15, m) = (jm_put_4.hSOSU t12 t14 v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ({{l:76dc4d0a41a340e06958a9b9372aed72}}, m)
      } else {
        (jr, m)
      }
    } else {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
ValidationViewHelper.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
ValidationViewHelper.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (ValidationViewHelper.uget_viewInterface v_this m)
  let (t2, m) = (jm_validationInfo_0 t1 m)
  (1, t2, m)
# jfn ValidationViewHelper__m_toValidationInfoDoc_0 1
ValidationViewHelper.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
ValidationViewHelper.m_toValidationInfoDoc_0 v_this m =
  let (jc, jr, m) = (ValidationViewHelper.m_toValidationInfoDoc_0.jl1 v_this m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_SQLTAGSERROR t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (ValidationViewHelper.uget_logUtil v_this m)
        let (t13, m) = (ValidationViewHelper.uget_commonStrings v_this m)
        let (t14, m) = (jgetf_EXCEPTION t13 m)
        let (t15, m) = (jm_put_4.hSOSU t12 t14 v_this {{l:ebe24604d4be99c23041e8fedda05517}} v_l_e m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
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
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
ValidationViewHelper.m_toValidationInfoDoc_0.jl1 : Z -> St -> (u24, Z, St)
ValidationViewHelper.m_toValidationInfoDoc_0.jl1 v_this m =
  let (t1, m) = (ValidationViewHelper.uget_viewInterface v_this m)
  let (t2, m) = (jm_toValidationInfoDoc_0 t1 m)
  (1, t2, m)
# jfn ValidationViewHelper__m_toValidationInfoNode_1__pO 2
ValidationViewHelper.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
ValidationViewHelper.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (ValidationViewHelper.m_toValidationInfoNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_SQLTAGSERROR t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (ValidationViewHelper.uget_logUtil v_this m)
        let (t13, m) = (ValidationViewHelper.uget_commonStrings v_this m)
        let (t14, m) = (jgetf_EXCEPTION t13 m)
        let (t15, m) = (jm_put_4.hSOSU t12 t14 v_this {{l:6616d00be8591e3c4e9a8c3b1995280d}} v_l_e m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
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
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
ValidationViewHelper.m_toValidationInfoNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
ValidationViewHelper.m_toValidationInfoNode_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (ValidationViewHelper.uget_viewInterface v_this m)
  let (t2, m) = (jm_toValidationInfoNode_1.hO t1 v_l_document m)
  (1, t2, m)

