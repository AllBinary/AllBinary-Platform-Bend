# jlit 096b2098c98f7677e2c6087a10b9a8a6 67 115 115 69 108 101 109 101 110 116 86 97 108 105 100 97 116 105 111 110
# jlit 35dde83306fd7c74749bb93a972dcfee 67 115 115 69 108 101 109 101 110 116 86 97 108 105 100 97 116 105 111 110 58 32
# jlit 38fb335f2370bf9a31b93e2c1f2e2583 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 100 97 116 97
# jlit bc7bd70e95592dc08c3938ef6fba5016 32 67 115 115 32 83 116 121 108 101 32 105 115 32 110 111 116 32 118 97 108 105 100 46
# jlit 4a6243c7d3317c55ac5d558783e21006 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 105 110 102 111 32 101 114 114 111 114
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 002d506202fb396f6584436eaf6c5b7f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 68 97 116 97
# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementValidation extends CssElementView implements ValidationInterface
# jfield CssElementValidation logUtil
# jglobal CssElementValidation__sinit (Z/S +0)
# jfn CssElementValidation__clinit 0
CssElementValidation.clinit : St -> (Z, St)
CssElementValidation.clinit m =
  let (t1, m) = (jr_gget {{g:CssElementValidation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CssElementValidation__sinit}} (Z/S +1) m)
    let (t3, m) = (CssElementView.clinit m)
    ((Z/S +0), m)
  }
# jfn CssElementValidation__initFields 1
CssElementValidation.initFields : Z -> St -> (Z, St)
CssElementValidation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CssElementValidation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CssElementValidation__init_0 1
CssElementValidation.init_0 : Z -> St -> (Z, St)
CssElementValidation.init_0 v_this m =
  let (t1, m) = (CssElementView.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssElementValidation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CssElementValidation__new_0 0
CssElementValidation.new_0 : St -> (Z, St)
CssElementValidation.new_0 m =
  let (t1, m) = (CssElementValidation.clinit m)
  let (t2, m) = (jnew {{c:CssElementValidation}} {{s:CssElementValidation}} m)
  let v_this = t2
  let (t3, m) = (CssElementValidation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CssElementValidation__init_1 2
CssElementValidation.init_1 : Z -> Z -> St -> (Z, St)
CssElementValidation.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (CssElementView.init_1 v_this v_l_node m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssElementValidation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CssElementValidation__new_1 1
CssElementValidation.new_1 : Z -> St -> (Z, St)
CssElementValidation.new_1 v_p_node m =
  let (t1, m) = (CssElementValidation.clinit m)
  let (t2, m) = (jnew {{c:CssElementValidation}} {{s:CssElementValidation}} m)
  let v_this = t2
  let (t3, m) = (CssElementValidation.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CssElementValidation__m_isValid_0 1
CssElementValidation.m_isValid_0 : Z -> St -> (Z, St)
CssElementValidation.m_isValid_0 v_this m =
  let (jc, jr, m) = (CssElementValidation.m_isValid_0.jl1 v_this m)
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
        let (t30, m) = (CssElementValidation.uget_logUtil v_this m)
        let (t31, m) = (CssElementValidation.uget_commonStrings v_this m)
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
CssElementValidation.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
CssElementValidation.m_isValid_0.jl1 v_this m =
  let v_l_valid = (Z/S +1)
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CssElementValidation.uget_logUtil v_this m)
    let (t6, m) = (CssElementValidation.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_IS_VALID t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 {{l:096b2098c98f7677e2c6087a10b9a8a6}} v_this t7 m)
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
        let (t14, m) = (CssElementValidation.uget_logUtil v_this m)
        let (t15, m) = (jr_strOf v_l_valid m)
        let (t16, m) = (jr_concat {{l:35dde83306fd7c74749bb93a972dcfee}} t15 m)
        let (t17, m) = (CssElementValidation.uget_commonStrings v_this m)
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
        _: (CssElementValidation.m_isValid_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (CssElementValidation.m_isValid_0.jl1 v_this m)
  }
# jfn CssElementValidation__m_validationInfo_0 1
CssElementValidation.m_validationInfo_0 : Z -> St -> (Z, St)
CssElementValidation.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (CssElementValidation.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
    if t11 {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t12
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t14, m) = (LogConfigTypes.sget_LOGGING m)
      let (t15, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t16, m) = (jgetf_VIEWERROR t15 m)
      let (t17, m) = (jm_contains_1.hU t14 t16 m)
      let (jc, jr, m) = if (ztrue t17) {
        let (t18, m) = (CssElementValidation.uget_logUtil v_this m)
        let (t19, m) = (jm_put_4.hSOSU t18 {{l:4a6243c7d3317c55ac5d558783e21006}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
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
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CssElementValidation.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
CssElementValidation.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getValue_0 v_this m)
    let (t4, m) = (jm_append_1.hU v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:bc7bd70e95592dc08c3938ef6fba5016}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_toString_0 v_l_stringBuffer m)
        (1, t8, m)
      }
    }
  }
# jfn CssElementValidation__m_toValidationInfoDoc_0 1
CssElementValidation.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
CssElementValidation.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn CssElementValidation__m_toValidationInfoNode_1__pO 2
CssElementValidation.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
CssElementValidation.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)

