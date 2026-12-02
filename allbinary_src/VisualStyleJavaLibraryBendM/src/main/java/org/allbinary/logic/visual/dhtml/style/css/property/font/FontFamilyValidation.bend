# jlit 520cc79fb9a22a6c0735483d1003086e 70 111 110 116 70 97 109 105 108 121 86 97 108 105 100 97 116 105 111 110
# jlit 0ccbd8cbc9aea7c9de85c51e94a15e58 67 115 115 86 97 108 105 100 97 116 105 111 110 58 32
# jlit 38fb335f2370bf9a31b93e2c1f2e2583 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 100 97 116 97
# jlit 8469276bfa022f568181528f319104ce 67 115 115 32 70 111 110 116 32 70 97 109 105 108 121 32 80 114 111 112 101 114 116 121 32 86 97 108 105 100 97 116 105 111 110 32 69 114 114 111 114
# jlit 4a6243c7d3317c55ac5d558783e21006 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 105 110 102 111 32 101 114 114 111 114
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 002d506202fb396f6584436eaf6c5b7f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 68 97 116 97
# jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
# jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface
# jfield FontFamilyValidation logUtil
# jglobal FontFamilyValidation__sinit (Z/S +0)
# jfn FontFamilyValidation__clinit 0
FontFamilyValidation.clinit : St -> (Z, St)
FontFamilyValidation.clinit m =
  let (t1, m) = (jr_gget {{g:FontFamilyValidation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FontFamilyValidation__sinit}} (Z/S +1) m)
    let (t3, m) = (FontFamilyView.clinit m)
    ((Z/S +0), m)
  }
# jfn FontFamilyValidation__initFields 1
FontFamilyValidation.initFields : Z -> St -> (Z, St)
FontFamilyValidation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (FontFamilyValidation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn FontFamilyValidation__init_0 1
FontFamilyValidation.init_0 : Z -> St -> (Z, St)
FontFamilyValidation.init_0 v_this m =
  let (t1, m) = (FontFamilyView.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FontFamilyValidation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FontFamilyValidation__new_0 0
FontFamilyValidation.new_0 : St -> (Z, St)
FontFamilyValidation.new_0 m =
  let (t1, m) = (FontFamilyValidation.clinit m)
  let (t2, m) = (jnew {{c:FontFamilyValidation}} {{s:FontFamilyValidation}} m)
  let v_this = t2
  let (t3, m) = (FontFamilyValidation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FontFamilyValidation__init_1 2
FontFamilyValidation.init_1 : Z -> Z -> St -> (Z, St)
FontFamilyValidation.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (FontFamilyView.init_1 v_this v_l_node m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FontFamilyValidation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FontFamilyValidation__new_1 1
FontFamilyValidation.new_1 : Z -> St -> (Z, St)
FontFamilyValidation.new_1 v_p_node m =
  let (t1, m) = (FontFamilyValidation.clinit m)
  let (t2, m) = (jnew {{c:FontFamilyValidation}} {{s:FontFamilyValidation}} m)
  let v_this = t2
  let (t3, m) = (FontFamilyValidation.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FontFamilyValidation__m_isValid_0 1
FontFamilyValidation.m_isValid_0 : Z -> St -> (Z, St)
FontFamilyValidation.m_isValid_0 v_this m =
  let (jc, jr, m) = (FontFamilyValidation.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
    if t23 {
      let (t24, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t24
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t26, m) = (LogConfigTypes.sget_LOGGING m)
      let (t27, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t28, m) = (jgetf_VIEWERROR t27 m)
      let (t29, m) = (jm_contains_1.hU t26 t28 m)
      let (jc, jr, m) = if (ztrue t29) {
        let (t30, m) = (FontFamilyValidation.uget_logUtil v_this m)
        let (t31, m) = (FontFamilyValidation.uget_commonStrings v_this m)
        let (t32, m) = (jgetf_IS_VALID t31 m)
        let (t33, m) = (jm_put_4.hSOSU t30 {{l:38fb335f2370bf9a31b93e2c1f2e2583}} v_this t32 v_l_e m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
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
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
FontFamilyValidation.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
FontFamilyValidation.m_isValid_0.jl1 v_this m =
  let v_l_valid = (Z/S +1)
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (FontFamilyValidation.uget_logUtil v_this m)
    let (t6, m) = (FontFamilyValidation.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_IS_VALID t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 {{l:520cc79fb9a22a6c0735483d1003086e}} v_this t7 m)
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
      let (t10, m) = (LogConfigTypes.sget_LOGGING m)
      let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t12, m) = (jgetf_VIEW t11 m)
      let (t13, m) = (jm_contains_1.hU t10 t12 m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (FontFamilyValidation.uget_logUtil v_this m)
        let (t15, m) = (jr_strOf v_l_valid m)
        let (t16, m) = (jr_concat {{l:0ccbd8cbc9aea7c9de85c51e94a15e58}} t15 m)
        let (t17, m) = (FontFamilyValidation.uget_commonStrings v_this m)
        let (t18, m) = (jgetf_IS_VALID t17 m)
        let (t19, m) = (jm_putF_3.hSOS t14 t16 v_this t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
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
        _: (FontFamilyValidation.m_isValid_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (FontFamilyValidation.m_isValid_0.jl1 v_this m)
  }
# jfn FontFamilyValidation__m_validationInfo_0 1
FontFamilyValidation.m_validationInfo_0 : Z -> St -> (Z, St)
FontFamilyValidation.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (FontFamilyValidation.m_validationInfo_0.jl1 m)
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
        let (t15, m) = (FontFamilyValidation.uget_logUtil v_this m)
        let (t16, m) = (jm_put_4.hSOSU t15 {{l:4a6243c7d3317c55ac5d558783e21006}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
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
        ({{l:002d506202fb396f6584436eaf6c5b7f}}, m)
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
FontFamilyValidation.m_validationInfo_0.jl1 : St -> (u24, Z, St)
FontFamilyValidation.m_validationInfo_0.jl1 m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:8469276bfa022f568181528f319104ce}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_toString_0 v_l_stringBuffer m)
      (1, t5, m)
    }
  }
# jfn FontFamilyValidation__m_toValidationInfoDoc_0 1
FontFamilyValidation.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
FontFamilyValidation.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn FontFamilyValidation__m_toValidationInfoNode_1__pO 2
FontFamilyValidation.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
FontFamilyValidation.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)

