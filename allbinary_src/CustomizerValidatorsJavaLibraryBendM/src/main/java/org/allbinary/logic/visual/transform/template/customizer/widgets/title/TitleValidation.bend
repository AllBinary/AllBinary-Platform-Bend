# jlit d5f3a71ffbb45f1e990491c6d556533d 84 105 116 108 101 86 97 108 105 100 97 116 105 111 110
# jlit 03931e0284b2e6e2678c5a0d09ed15dd 84 105 116 108 101 86 97 108 105 100 97 116 105 111 110 58 32
# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit cd0d79b2001a07978a8e357121a634f8 84 105 116 108 101 32 105 115 32 110 111 116 32 118 97 108 105 100 46
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
# jclass TitleValidation extends TitleView implements ValidationInterface
# jfield TitleValidation logUtil
# jglobal TitleValidation__sinit (Z/S +0)
# jfn TitleValidation__clinit 0
TitleValidation.clinit : St -> (Z, St)
TitleValidation.clinit m =
  let (t1, m) = (jr_gget {{g:TitleValidation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TitleValidation__sinit}} (Z/S +1) m)
    let (t3, m) = (TitleView.clinit m)
    ((Z/S +0), m)
  }
# jfn TitleValidation__initFields 1
TitleValidation.initFields : Z -> St -> (Z, St)
TitleValidation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TitleValidation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TitleValidation__init_0 1
TitleValidation.init_0 : Z -> St -> (Z, St)
TitleValidation.init_0 v_this m =
  let (t1, m) = (TitleView.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TitleValidation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TitleValidation__new_0 0
TitleValidation.new_0 : St -> (Z, St)
TitleValidation.new_0 m =
  let (t1, m) = (TitleValidation.clinit m)
  let (t2, m) = (jnew {{c:TitleValidation}} {{s:TitleValidation}} m)
  let v_this = t2
  let (t3, m) = (TitleValidation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TitleValidation__init_1 2
TitleValidation.init_1 : Z -> Z -> St -> (Z, St)
TitleValidation.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (TitleView.init_1 v_this v_l_node m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TitleValidation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TitleValidation__new_1 1
TitleValidation.new_1 : Z -> St -> (Z, St)
TitleValidation.new_1 v_p_node m =
  let (t1, m) = (TitleValidation.clinit m)
  let (t2, m) = (jnew {{c:TitleValidation}} {{s:TitleValidation}} m)
  let v_this = t2
  let (t3, m) = (TitleValidation.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TitleValidation__init_b_1 2
TitleValidation.init_b_1 : Z -> Z -> St -> (Z, St)
TitleValidation.init_b_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (TitleView.init_1 v_this v_l_hashMap m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TitleValidation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TitleValidation__new_b_1 1
TitleValidation.new_b_1 : Z -> St -> (Z, St)
TitleValidation.new_b_1 v_p_hashMap m =
  let (t1, m) = (TitleValidation.clinit m)
  let (t2, m) = (jnew {{c:TitleValidation}} {{s:TitleValidation}} m)
  let v_this = t2
  let (t3, m) = (TitleValidation.init_b_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TitleValidation__m_isValid_0 1
TitleValidation.m_isValid_0 : Z -> St -> (Z, St)
TitleValidation.m_isValid_0 v_this m =
  let (jc, jr, m) = (TitleValidation.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t27, m) = (jr_gget {{g:jexc}} m)
    let (t29, m) = if (zne t27 (Z/S +0)) { let (t28, m) = (jr_catch {{c:Exception}} m); (t28, m) } else { (0, m) }
    if t29 {
      let (t30, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t30
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t32, m) = (LogConfigTypes.sget_LOGGING m)
      let (t33, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t34, m) = (jgetf_VIEWERROR t33 m)
      let (t35, m) = (jm_contains_1.hU t32 t34 m)
      let (jc, jr, m) = if (ztrue t35) {
        let (t36, m) = (TitleValidation.uget_logUtil v_this m)
        let (t37, m) = (TitleValidation.uget_commonStrings v_this m)
        let (t38, m) = (jgetf_IS_VALID t37 m)
        let (t39, m) = (jm_put_4.hSOSU t36 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t38 v_l_e m)
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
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
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
TitleValidation.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
TitleValidation.m_isValid_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (TitleValidation.uget_logUtil v_this m)
    let (t6, m) = (TitleValidation.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_IS_VALID t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 {{l:d5f3a71ffbb45f1e990491c6d556533d}} v_this t7 m)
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
      let v_l_valid = (Z/S +1)
      let (t10, m) = (StringValidationUtil.s_getInstance_0 m)
      let (t11, m) = (jm_getTitle_0 v_this m)
      let (t12, m) = (TitleData.s_getInstance_0 m)
      let (t13, m) = (jgetf_MAXLEN t12 m)
      let (t14, m) = (jm_isValidRequired_3.hUII t10 t11 (Z/S +1) t13 m)
      let (t15, m) = (jnot t14 m)
      let (v_l_valid, m) = if (ztrue t15) {
        let v_l_valid = (Z/S +0)
        (v_l_valid, m)
      } else {
        (v_l_valid, m)
      }
      let (t16, m) = (LogConfigTypes.sget_LOGGING m)
      let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t18, m) = (jgetf_VIEW t17 m)
      let (t19, m) = (jm_contains_1.hU t16 t18 m)
      let (jc, jr, m) = if (ztrue t19) {
        let (t20, m) = (TitleValidation.uget_logUtil v_this m)
        let (t21, m) = (jr_strOf v_l_valid m)
        let (t22, m) = (jr_concat {{l:03931e0284b2e6e2678c5a0d09ed15dd}} t21 m)
        let (t23, m) = (TitleValidation.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_IS_VALID t23 m)
        let (t25, m) = (jm_putF_3.hSOS t20 t22 v_this t24 m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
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
        _: (TitleValidation.m_isValid_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (TitleValidation.m_isValid_0.jl1 v_this m)
  }
# jfn TitleValidation__m_validationInfo_0 1
TitleValidation.m_validationInfo_0 : Z -> St -> (Z, St)
TitleValidation.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (TitleValidation.m_validationInfo_0.jl1 m)
  if (== jc 0) {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
    if t8 {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t9
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t11, m) = (LogConfigTypes.sget_LOGGING m)
      let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t13, m) = (jgetf_VIEWERROR t12 m)
      let (t14, m) = (jm_contains_1.hU t11 t13 m)
      let (jc, jr, m) = if (ztrue t14) {
        let (t15, m) = (TitleValidation.uget_logUtil v_this m)
        let (t16, m) = (jm_put_4.hSOSU t15 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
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
        ({{l:d0083a2f0890b81dbbec140135e4d73f}}, m)
      } else {
        (jr, m)
      }
    } else {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
TitleValidation.m_validationInfo_0.jl1 : St -> (u24, Z, St)
TitleValidation.m_validationInfo_0.jl1 m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:cd0d79b2001a07978a8e357121a634f8}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_toString_0 v_l_stringBuffer m)
      (1, t5, m)
    }
  }
# jfn TitleValidation__m_toValidationInfoDoc_0 1
TitleValidation.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
TitleValidation.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn TitleValidation__m_toValidationInfoNode_1__pO 2
TitleValidation.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
TitleValidation.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)

