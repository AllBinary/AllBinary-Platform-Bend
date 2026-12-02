# jlit 738cf90815935d39082da7ac90ec66e7 115 116 97 114 116 101 100
# jlit 17c0b544993f0f0dd70b72dd7768ed6e 98 101 103 105 110 32 108 111 97 100 105 110 103 32 116 104 101 109 101
# jlit 67348a594020ee26d7454bed9e74088e 83 116 97 114 116 101 100 32 86 97 108 105 100 97 116 105 111 110
# jlit 038d8229b3859341b4cf3244d128ad51 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 20922a733cabe7fc87a9307d4e347e04 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.business.context.modules.storefront.customizer.includes.style.theme
# jclass InsertThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
# jfield InsertThemeValidationView logUtil requestHashMap
# jglobal InsertThemeValidationView__sinit (Z/S +0)
# jfn InsertThemeValidationView__clinit 0
InsertThemeValidationView.clinit : St -> (Z, St)
InsertThemeValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:InsertThemeValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InsertThemeValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (ThemeCustomizerView.clinit m)
    ((Z/S +0), m)
  }
# jfn InsertThemeValidationView__initFields 1
InsertThemeValidationView.initFields : Z -> St -> (Z, St)
InsertThemeValidationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InsertThemeValidationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InsertThemeValidationView__init_1 2
InsertThemeValidationView.init_1 : Z -> Z -> St -> (Z, St)
InsertThemeValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (ThemeCustomizerView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InsertThemeValidationView.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (InsertThemeValidationView.uget_logUtil v_this m)
      let (t9, m) = (InsertThemeValidationView.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_CONSTRUCTOR t9 m)
      let (t11, m) = (jm_putF_3.hSOS t8 t10 v_this {{l:738cf90815935d39082da7ac90ec66e7}} m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t13, m) = (jm_getPageContext_0 v_this m)
      let (t14, m) = (NameSpaceRequestParams.new_1 t13 m)
      let (t15, m) = (jm_toHashMap_0 t14 m)
      let (t16, m) = (InsertThemeValidationView.uset_requestHashMap v_this t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (LogConfigTypes.sget_LOGGING m)
        let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t20, m) = (jgetf_VIEW t19 m)
        let (t21, m) = (jm_contains_1.hU t18 t20 m)
        let (jc, jr, m) = if (ztrue t21) {
          let (t22, m) = (InsertThemeValidationView.uget_logUtil v_this m)
          let (t23, m) = (InsertThemeValidationView.uget_commonStrings v_this m)
          let (t24, m) = (jgetf_CONSTRUCTOR t23 m)
          let (t25, m) = (jm_putF_3.hSOS t22 t24 v_this {{l:17c0b544993f0f0dd70b72dd7768ed6e}} m)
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
          ((Z/S +0), m)
        } else {
          (jr, m)
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn InsertThemeValidationView__new_1 1
InsertThemeValidationView.new_1 : Z -> St -> (Z, St)
InsertThemeValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (InsertThemeValidationView.clinit m)
  let (t2, m) = (jnew {{c:InsertThemeValidationView}} {{s:InsertThemeValidationView}} m)
  let v_this = t2
  let (t3, m) = (InsertThemeValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InsertThemeValidationView__m_toXmlDoc_0 1
InsertThemeValidationView.m_toXmlDoc_0 : Z -> St -> (Z, St)
InsertThemeValidationView.m_toXmlDoc_0 v_this m =
  ((Z/S +0), m)
# jfn InsertThemeValidationView__m_isValid_0 1
InsertThemeValidationView.m_isValid_0 : Z -> St -> (Z, St)
InsertThemeValidationView.m_isValid_0 v_this m =
  let (jc, jr, m) = (InsertThemeValidationView.m_isValid_0.jl1 v_this m)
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
        let (t36, m) = (InsertThemeValidationView.uget_logUtil v_this m)
        let (t37, m) = (InsertThemeValidationView.uget_commonStrings v_this m)
        let (t38, m) = (jgetf_IS_VALID t37 m)
        let (t39, m) = (jm_put_4.hSOSU t36 {{l:038d8229b3859341b4cf3244d128ad51}} v_this t38 v_l_e m)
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
InsertThemeValidationView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
InsertThemeValidationView.m_isValid_0.jl1 v_this m =
  let v_l_isValid = (Z/S +1)
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (InsertThemeValidationView.uget_logUtil v_this m)
    let (t6, m) = (InsertThemeValidationView.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_IS_VALID t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 {{l:67348a594020ee26d7454bed9e74088e}} v_this t7 m)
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
      let (t10, m) = (jm_getTransformInfoInterface_0 v_this m)
      let (t11, m) = (InsertThemeValidationView.uget_requestHashMap v_this m)
      let (t12, m) = (ThemeValidation.new_2 t10 t11 m)
      let v_l_themeValidation = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t14, m) = (jm_isValid_0 v_l_themeValidation m)
        let (v_l_isValid, m) = if (zeq t14 (Z/S +0)) {
          let v_l_isValid = (Z/S +0)
          (v_l_isValid, m)
        } else {
          (v_l_isValid, m)
        }
        let (t15, m) = (jm_getCssStyleValidation_0 v_l_themeValidation m)
        let (t16, m) = (InsertThemeValidationView.uset_validationInterface v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t18, m) = (InsertThemeValidationView.uget_validationInterface v_this m)
          let (t19, m) = (jm_isValid_0 t18 m)
          let v_l_isValid = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (jc, jr, m) = if (zeq v_l_isValid (Z/S +1)) {
              let (t21, m) = (CustomizerUtil.s_getInstance_0 m)
              let (t22, m) = (jm_getTransformInfoInterface_0 v_this m)
              let (t23, m) = (InsertThemeValidationView.uget_validationInterface v_this m)
              let (t24, m) = (jr_strOf t23 m)
              let (t25, m) = (jm_insert_2 t21 t22 t24 m)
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
                (1, v_l_isValid, m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (InsertThemeValidationView.m_isValid_0.jl1 v_this m)
            }
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (InsertThemeValidationView.m_isValid_0.jl1 v_this m)
  }
# jfn InsertThemeValidationView__m_validationInfo_0 1
InsertThemeValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
InsertThemeValidationView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (InsertThemeValidationView.m_validationInfo_0.jl1 m)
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
        let (t13, m) = (InsertThemeValidationView.uget_logUtil v_this m)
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
        ({{l:20922a733cabe7fc87a9307d4e347e04}}, m)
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
InsertThemeValidationView.m_validationInfo_0.jl1 : St -> (u24, Z, St)
InsertThemeValidationView.m_validationInfo_0.jl1 m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_toString_0 v_l_stringBuffer m)
    (1, t3, m)
  }
# jfn InsertThemeValidationView__m_toValidationInfoDoc_0 1
InsertThemeValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
InsertThemeValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn InsertThemeValidationView__m_toValidationInfoNode_1__pO 2
InsertThemeValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
InsertThemeValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn InsertThemeValidationView__m_view_0 1
InsertThemeValidationView.m_view_0 : Z -> St -> (Z, St)
InsertThemeValidationView.m_view_0 v_this m =
  let (jc, jr, m) = (InsertThemeValidationView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
    let (jc, jr, m) = if t7 {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t8
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t10, m) = (LogConfigTypes.sget_LOGGING m)
      let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t12, m) = (jgetf_TAGHELPERERROR t11 m)
      let (t13, m) = (jm_contains_1.hU t10 t12 m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (InsertThemeValidationView.uget_logUtil v_this m)
        let (t15, m) = (InsertThemeValidationView.uget_commonStrings v_this m)
        let (t16, m) = (jgetf_EXCEPTION t15 m)
        let (t17, m) = (jm_put_4.hSOSU t14 t16 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t19, m) = (jthrow v_l_e m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
InsertThemeValidationView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
InsertThemeValidationView.m_view_0.jl1 v_this m =
  let (t1, m) = (StoreCustomizerComponentUtil.s_getInstance_0 m)
  let (t2, m) = (InsertThemeValidationView.uget_abeClientInformation v_this m)
  let (t3, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t4, m) = (jm_generate_2.hUO t1 t2 t3 m)
  (1, t4, m)
# jfn InsertThemeValidationView__m_getTransformInfoInterface_0 1
InsertThemeValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
InsertThemeValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (ThemeCustomizerView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

