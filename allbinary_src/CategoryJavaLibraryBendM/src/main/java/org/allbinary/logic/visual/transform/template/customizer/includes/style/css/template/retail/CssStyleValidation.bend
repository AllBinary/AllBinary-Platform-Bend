# jlit ce3dc9e09a259eca4589e63f07cf320e 69 110 100 58 32
# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
# jclass CssStyleValidation extends Validation implements DomNodeInterface
# jfield CssStyleValidation logUtil cssStyleElementVector
# jglobal CssStyleValidation__sinit (Z/S +0)
# jfn CssStyleValidation__clinit 0
CssStyleValidation.clinit : St -> (Z, St)
CssStyleValidation.clinit m =
  let (t1, m) = (jr_gget {{g:CssStyleValidation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CssStyleValidation__sinit}} (Z/S +1) m)
    let (t3, m) = (Validation.clinit m)
    ((Z/S +0), m)
  }
# jfn CssStyleValidation__initFields 1
CssStyleValidation.initFields : Z -> St -> (Z, St)
CssStyleValidation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CssStyleValidation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CssStyleValidation__init_0 1
CssStyleValidation.init_0 : Z -> St -> (Z, St)
CssStyleValidation.init_0 v_this m =
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssStyleValidation.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (CssStyleValidation.uset_cssStyleElementVector v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CssStyleValidation__new_0 0
CssStyleValidation.new_0 : St -> (Z, St)
CssStyleValidation.new_0 m =
  let (t1, m) = (CssStyleValidation.clinit m)
  let (t2, m) = (jnew {{c:CssStyleValidation}} {{s:CssStyleValidation}} m)
  let v_this = t2
  let (t3, m) = (CssStyleValidation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CssStyleValidation__init_1 2
CssStyleValidation.init_1 : Z -> Z -> St -> (Z, St)
CssStyleValidation.init_1 v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssStyleValidation.initFields v_this m)
    let (t4, m) = (StylesValidationFactory.s_getInstance_0 m)
    let (t5, m) = (jm_getInstance_1.hO t4 v_l_document m)
    let (t6, m) = (CssStyleValidation.uset_cssStyleElementVector v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CssStyleValidation__new_1 1
CssStyleValidation.new_1 : Z -> St -> (Z, St)
CssStyleValidation.new_1 v_p_document m =
  let (t1, m) = (CssStyleValidation.clinit m)
  let (t2, m) = (jnew {{c:CssStyleValidation}} {{s:CssStyleValidation}} m)
  let v_this = t2
  let (t3, m) = (CssStyleValidation.init_1 v_this v_p_document m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CssStyleValidation__init_b_1 2
CssStyleValidation.init_b_1 : Z -> Z -> St -> (Z, St)
CssStyleValidation.init_b_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Validation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssStyleValidation.initFields v_this m)
    let (t4, m) = (StylesValidationFactory.s_getInstance_1.hO v_l_hashMap m)
    let (t5, m) = (CssStyleValidation.uset_cssStyleElementVector v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CssStyleValidation__new_b_1 1
CssStyleValidation.new_b_1 : Z -> St -> (Z, St)
CssStyleValidation.new_b_1 v_p_hashMap m =
  let (t1, m) = (CssStyleValidation.clinit m)
  let (t2, m) = (jnew {{c:CssStyleValidation}} {{s:CssStyleValidation}} m)
  let v_this = t2
  let (t3, m) = (CssStyleValidation.init_b_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CssStyleValidation__m_isValid_0 1
CssStyleValidation.m_isValid_0 : Z -> St -> (Z, St)
CssStyleValidation.m_isValid_0 v_this m =
  let (jc, jr, m) = (CssStyleValidation.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t33, m) = (jr_gget {{g:jexc}} m)
    let (t35, m) = if (zne t33 (Z/S +0)) { let (t34, m) = (jr_catch {{c:Exception}} m); (t34, m) } else { (0, m) }
    if t35 {
      let (t36, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t36
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t38, m) = (LogConfigTypes.sget_LOGGING m)
      let (t39, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t40, m) = (jgetf_SQLTAGSERROR t39 m)
      let (t41, m) = (jm_contains_1.hU t38 t40 m)
      let (jc, jr, m) = if (ztrue t41) {
        let (t42, m) = (CssStyleValidation.uget_logUtil v_this m)
        let (t43, m) = (CssStyleValidation.uget_commonStrings v_this m)
        let (t44, m) = (jgetf_IS_VALID t43 m)
        let (t45, m) = (jm_put_4.hSOSU t42 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t44 v_l_e m)
        let (t46, m) = (jr_gget {{g:jexc}} m)
        if (zne t46 (Z/S +0)) {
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
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CssStyleValidation.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
CssStyleValidation.m_isValid_0.jl1 v_this m =
  let v_l_isValid = (Z/S +1)
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CssStyleValidation.uget_logUtil v_this m)
    let (t6, m) = (CssStyleValidation.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (CssStyleValidation.uget_commonStrings v_this m)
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
      let (t12, m) = (CssStyleValidation.uget_cssStyleElementVector v_this m)
      let (t13, m) = (jm_size_0 t12 m)
      let v_l_size = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_i = (Z/S +0)
        let v_jfirst_N70899 = 1
        let (jc, jr, v_l_isValid, v_l_i, v_jfirst_N70899, m) = (CssStyleValidation.m_isValid_0.jl2 v_this v_l_isValid v_l_size v_l_i v_jfirst_N70899 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t22, m) = (LogConfigTypes.sget_LOGGING m)
          let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t24, m) = (jgetf_VIEW t23 m)
          let (t25, m) = (jm_contains_1.hU t22 t24 m)
          let (jc, jr, m) = if (ztrue t25) {
            let (t26, m) = (CssStyleValidation.uget_logUtil v_this m)
            let (t27, m) = (jr_strOf v_l_isValid m)
            let (t28, m) = (jr_concat {{l:ce3dc9e09a259eca4589e63f07cf320e}} t27 m)
            let (t29, m) = (CssStyleValidation.uget_commonStrings v_this m)
            let (t30, m) = (jgetf_IS_VALID t29 m)
            let (t31, m) = (jm_putF_3.hSOS t26 t28 v_this t30 m)
            let (t32, m) = (jr_gget {{g:jexc}} m)
            if (zne t32 (Z/S +0)) {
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
            _: (CssStyleValidation.m_isValid_0.jl1 v_this m)
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (CssStyleValidation.m_isValid_0.jl1 v_this m)
  }
CssStyleValidation.m_isValid_0.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
CssStyleValidation.m_isValid_0.jl2 v_this v_l_isValid v_l_size v_l_i v_jfirst_N70899 m =
  let (v_l_i, m) = if (^ v_jfirst_N70899 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N70899 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_isValid, v_l_i, v_jfirst_N70899, m)
  } else {
    let (t15, m) = (CssStyleValidation.uget_cssStyleElementVector v_this m)
    let (t16, m) = (jm_get_1.hI t15 v_l_i m)
    let v_l_styleValidationInterface = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_isValid, v_l_i, v_jfirst_N70899, m)
    } else {
      let (t18, m) = (jm_isValid_0 v_l_styleValidationInterface m)
      let (t19, m) = (jm_booleanValue_0 t18 m)
      let (t20, m) = (jnot t19 m)
      let (v_l_isValid, m) = if (ztrue t20) {
        let v_l_isValid = (Z/S +0)
        (v_l_isValid, m)
      } else {
        (v_l_isValid, m)
      }
      (CssStyleValidation.m_isValid_0.jl2 v_this v_l_isValid v_l_size v_l_i v_jfirst_N70899 m)
    }
  }
# jfn CssStyleValidation__m_validationInfo_0 1
CssStyleValidation.m_validationInfo_0 : Z -> St -> (Z, St)
CssStyleValidation.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (CssStyleValidation.m_validationInfo_0.jl1 m)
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
        let (t13, m) = (CssStyleValidation.uget_logUtil v_this m)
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
CssStyleValidation.m_validationInfo_0.jl1 : St -> (u24, Z, St)
CssStyleValidation.m_validationInfo_0.jl1 m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_toString_0 v_l_stringBuffer m)
    (1, t3, m)
  }
# jfn CssStyleValidation__m_toValidationInfoDoc_0 1
CssStyleValidation.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
CssStyleValidation.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn CssStyleValidation__m_toValidationInfoNode_1__pO 2
CssStyleValidation.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
CssStyleValidation.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn CssStyleValidation__m_toXmlNode_1__pO 2
CssStyleValidation.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
CssStyleValidation.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (StylesData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_createElement_1.hS v_l_document t2 m)
  let v_l_node = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (StyleData.s_getInstance_0 m)
    let (t6, m) = (jgetf_NAME t5 m)
    let (t7, m) = (jm_createElement_1.hS v_l_document t6 m)
    let v_l_styleNode = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_appendChild_1.hO v_l_node v_l_styleNode m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (CssStyleValidation.uget_cssStyleElementVector v_this m)
        let (t12, m) = (jm_size_0 t11 m)
        let v_l_size = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_i = (Z/S +0)
          let v_jfirst_N72013 = 1
          let (jc, jr, v_l_i, v_jfirst_N72013, m) = (CssStyleValidation.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_styleNode v_l_size v_l_i v_jfirst_N72013 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_node, m)
          }
        }
      }
    }
  }
CssStyleValidation.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CssStyleValidation.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_styleNode v_l_size v_l_i v_jfirst_N72013 m =
  let (v_l_i, m) = if (^ v_jfirst_N72013 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N72013 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N72013, m)
  } else {
    let (t14, m) = (CssStyleValidation.uget_cssStyleElementVector v_this m)
    let (t15, m) = (jm_get_1.hI t14 v_l_i m)
    let v_l_styleDomNodeInterface = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N72013, m)
    } else {
      let (t17, m) = (jm_toXmlNode_1.hO v_l_styleDomNodeInterface v_l_document m)
      let (t18, m) = (jm_appendChild_1.hU v_l_styleNode t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N72013, m)
      } else {
        (CssStyleValidation.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_styleNode v_l_size v_l_i v_jfirst_N72013 m)
      }
    }
  }

