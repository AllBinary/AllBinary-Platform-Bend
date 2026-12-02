# jlit 7bf6a0a3b214f037e30925ecefee1c10 108 111 103 111 47
# jlit f2adbdd449bef735c87f560de90c3b21 116 111 112 98 97 114 86 97 108 105 100 97 116 105 111 110
# jlit 038d8229b3859341b4cf3244d128ad51 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 20922a733cabe7fc87a9307d4e347e04 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
# jpackage views.business.context.modules.storefront.customizer.hedges.header
# jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
# jfield InsertHeaderValidationView logUtil LOGOPATH
# jglobal InsertHeaderValidationView__sinit (Z/S +0)
# jfn InsertHeaderValidationView__clinit 0
InsertHeaderValidationView.clinit : St -> (Z, St)
InsertHeaderValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:InsertHeaderValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InsertHeaderValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (TopBarView.clinit m)
    ((Z/S +0), m)
  }
# jfn InsertHeaderValidationView__initFields 1
InsertHeaderValidationView.initFields : Z -> St -> (Z, St)
InsertHeaderValidationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InsertHeaderValidationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InsertHeaderValidationView.uset_LOGOPATH v_this {{l:7bf6a0a3b214f037e30925ecefee1c10}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InsertHeaderValidationView__init_1 2
InsertHeaderValidationView.init_1 : Z -> Z -> St -> (Z, St)
InsertHeaderValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (TopBarView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InsertHeaderValidationView.initFields v_this m)
    let (t4, m) = (jm_getPageContext_0 v_this m)
    let (t5, m) = (MultipartRequestParams.new_1 t4 m)
    let (t6, m) = (jm_toHashMap_0 t5 m)
    let v_l_multipartRequestHashMap = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getWeblisketSession_0 v_this m)
      let (t9, m) = (jm_getStoreName_0 t8 m)
      let (t10, m) = (StoreFrontFactory.s_getInstance_1.hS t9 m)
      let v_l_storeFrontInterface = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (URLGLOBALS.s_getWebappPath_0 m)
        let (t13, m) = (jm_getCurrentHostNamePath_0 v_l_storeFrontInterface m)
        let (t14, m) = (jr_concat t12 t13 m)
        let (t15, m) = (InsertHeaderValidationView.uget_LOGOPATH v_this m)
        let (t16, m) = (jr_concat t14 t15 m)
        let v_l_fullPath = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (LogoData.s_getInstance_0 m)
          let (t19, m) = (jgetf_IMAGEPATH t18 m)
          let (t20, m) = (jm_put_2.hSS v_l_multipartRequestHashMap t19 v_l_fullPath m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (HeadingValidation.new_1 v_l_multipartRequestHashMap m)
            let (t23, m) = (InsertHeaderValidationView.uset_heading v_this t22 m)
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
# jfn InsertHeaderValidationView__new_1 1
InsertHeaderValidationView.new_1 : Z -> St -> (Z, St)
InsertHeaderValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (InsertHeaderValidationView.clinit m)
  let (t2, m) = (jnew {{c:InsertHeaderValidationView}} {{s:InsertHeaderValidationView}} m)
  let v_this = t2
  let (t3, m) = (InsertHeaderValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InsertHeaderValidationView__m_toXmlDoc_0 1
InsertHeaderValidationView.m_toXmlDoc_0 : Z -> St -> (Z, St)
InsertHeaderValidationView.m_toXmlDoc_0 v_this m =
  ((Z/S +0), m)
# jfn InsertHeaderValidationView__m_isValid_0 1
InsertHeaderValidationView.m_isValid_0 : Z -> St -> (Z, St)
InsertHeaderValidationView.m_isValid_0 v_this m =
  let (jc, jr, m) = (InsertHeaderValidationView.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
    if t20 {
      let (t21, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t21
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t23, m) = (LogConfigTypes.sget_LOGGING m)
      let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t25, m) = (jgetf_VIEWERROR t24 m)
      let (t26, m) = (jm_contains_1.hU t23 t25 m)
      let (jc, jr, m) = if (ztrue t26) {
        let (t27, m) = (InsertHeaderValidationView.uget_logUtil v_this m)
        let (t28, m) = (InsertHeaderValidationView.uget_commonStrings v_this m)
        let (t29, m) = (jgetf_IS_VALID t28 m)
        let (t30, m) = (jm_put_4.hSOSU t27 {{l:038d8229b3859341b4cf3244d128ad51}} v_this t29 v_l_e m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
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
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InsertHeaderValidationView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
InsertHeaderValidationView.m_isValid_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (InsertHeaderValidationView.uget_logUtil v_this m)
    let (t6, m) = (InsertHeaderValidationView.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_IS_VALID t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 {{l:f2adbdd449bef735c87f560de90c3b21}} v_this t7 m)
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
      let (t10, m) = (InsertHeaderValidationView.uget_heading v_this m)
      let (t11, m) = (jm_isValid_0 t10 m)
      let v_l_isValid = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zeq v_l_isValid (Z/S +1)) {
          let (t13, m) = (CustomizerUtil.s_getInstance_0 m)
          let (t14, m) = (jm_getTransformInfoInterface_0 v_this m)
          let (t15, m) = (jr_strOf v_this m)
          let (t16, m) = (jm_insert_2 t13 t14 t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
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
          _: (InsertHeaderValidationView.m_isValid_0.jl1 v_this m)
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (InsertHeaderValidationView.m_isValid_0.jl1 v_this m)
  }
# jfn InsertHeaderValidationView__m_validationInfo_0 1
InsertHeaderValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
InsertHeaderValidationView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (InsertHeaderValidationView.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (LogConfigTypes.sget_LOGGING m)
      let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t15, m) = (jgetf_VIEWERROR t14 m)
      let (t16, m) = (jm_contains_1.hU t13 t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (InsertHeaderValidationView.uget_logUtil v_this m)
        let (t18, m) = (jm_put_4.hSOSU t17 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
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
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InsertHeaderValidationView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
InsertHeaderValidationView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (InsertHeaderValidationView.uget_heading v_this m)
    let (t4, m) = (jm_validationInfo_0 t3 m)
    let (t5, m) = (jm_append_1.hU v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_toString_0 v_l_stringBuffer m)
      (1, t7, m)
    }
  }
# jfn InsertHeaderValidationView__m_toValidationInfoDoc_0 1
InsertHeaderValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
InsertHeaderValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn InsertHeaderValidationView__m_toValidationInfoNode_1__pO 2
InsertHeaderValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
InsertHeaderValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn InsertHeaderValidationView__m_getTransformInfoInterface_0 1
InsertHeaderValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
InsertHeaderValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (TopBarView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

