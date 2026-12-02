# jlit 67348a594020ee26d7454bed9e74088e 83 116 97 114 116 101 100 32 86 97 108 105 100 97 116 105 111 110
# jlit 038d8229b3859341b4cf3244d128ad51 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 20922a733cabe7fc87a9307d4e347e04 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.business.context.modules.storefront.customizer.includes.style.css.template.retail
# jclass InsertCssValidationView extends CssCustomizerView implements ValidationComponentInterface
# jfield InsertCssValidationView logUtil
# jglobal InsertCssValidationView__sinit (Z/S +0)
# jfn InsertCssValidationView__clinit 0
InsertCssValidationView.clinit : St -> (Z, St)
InsertCssValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:InsertCssValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InsertCssValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (CssCustomizerView.clinit m)
    ((Z/S +0), m)
  }
# jfn InsertCssValidationView__initFields 1
InsertCssValidationView.initFields : Z -> St -> (Z, St)
InsertCssValidationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InsertCssValidationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InsertCssValidationView__init_1 2
InsertCssValidationView.init_1 : Z -> Z -> St -> (Z, St)
InsertCssValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (CssCustomizerView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InsertCssValidationView.initFields v_this m)
    let (t4, m) = (jm_getPageContext_0 v_this m)
    let (t5, m) = (NameSpaceRequestParams.new_1 t4 m)
    let (t6, m) = (jm_toHashMap_0 t5 m)
    let v_l_requestHashMap = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (CssStyleValidation.new_1 v_l_requestHashMap m)
      let (t9, m) = (InsertCssValidationView.uset_styleValidationInterface v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InsertCssValidationView__new_1 1
InsertCssValidationView.new_1 : Z -> St -> (Z, St)
InsertCssValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (InsertCssValidationView.clinit m)
  let (t2, m) = (jnew {{c:InsertCssValidationView}} {{s:InsertCssValidationView}} m)
  let v_this = t2
  let (t3, m) = (InsertCssValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InsertCssValidationView__m_toXmlDoc_0 1
InsertCssValidationView.m_toXmlDoc_0 : Z -> St -> (Z, St)
InsertCssValidationView.m_toXmlDoc_0 v_this m =
  ((Z/S +0), m)
# jfn InsertCssValidationView__m_isValid_0 1
InsertCssValidationView.m_isValid_0 : Z -> St -> (Z, St)
InsertCssValidationView.m_isValid_0 v_this m =
  let (jc, jr, m) = (InsertCssValidationView.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:Exception}} m); (t17, m) } else { (0, m) }
    if t18 {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t19
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t21, m) = (LogConfigTypes.sget_LOGGING m)
      let (t22, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t23, m) = (jgetf_VIEWERROR t22 m)
      let (t24, m) = (jm_contains_1.hU t21 t23 m)
      let (jc, jr, m) = if (ztrue t24) {
        let (t25, m) = (InsertCssValidationView.uget_logUtil v_this m)
        let (t26, m) = (InsertCssValidationView.uget_commonStrings v_this m)
        let (t27, m) = (jgetf_IS_VALID t26 m)
        let (t28, m) = (jm_put_4.hSOSU t25 {{l:038d8229b3859341b4cf3244d128ad51}} v_this t27 v_l_e m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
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
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InsertCssValidationView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
InsertCssValidationView.m_isValid_0.jl1 v_this m =
  let v_l_isValid = (Z/S +1)
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (InsertCssValidationView.uget_logUtil v_this m)
    let (t6, m) = (InsertCssValidationView.uget_commonStrings v_this m)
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
      let (jc, jr, m) = if (zeq v_l_isValid (Z/S +1)) {
        let (t10, m) = (CustomizerUtil.s_getInstance_0 m)
        let (t11, m) = (jm_getTransformInfoInterface_0 v_this m)
        let (t12, m) = (InsertCssValidationView.uget_styleValidationInterface v_this m)
        let (t13, m) = (jr_strOf t12 m)
        let (t14, m) = (jm_insert_2 t10 t11 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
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
        _: (InsertCssValidationView.m_isValid_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (InsertCssValidationView.m_isValid_0.jl1 v_this m)
  }
# jfn InsertCssValidationView__m_validationInfo_0 1
InsertCssValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
InsertCssValidationView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (InsertCssValidationView.m_validationInfo_0.jl1 m)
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
        let (t13, m) = (InsertCssValidationView.uget_logUtil v_this m)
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
InsertCssValidationView.m_validationInfo_0.jl1 : St -> (u24, Z, St)
InsertCssValidationView.m_validationInfo_0.jl1 m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_toString_0 v_l_stringBuffer m)
    (1, t3, m)
  }
# jfn InsertCssValidationView__m_toValidationInfoDoc_0 1
InsertCssValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
InsertCssValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn InsertCssValidationView__m_toValidationInfoNode_1__pO 2
InsertCssValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
InsertCssValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn InsertCssValidationView__m_view_0 1
InsertCssValidationView.m_view_0 : Z -> St -> (Z, St)
InsertCssValidationView.m_view_0 v_this m =
  let (jc, jr, m) = (InsertCssValidationView.m_view_0.jl1 v_this m)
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
        let (t14, m) = (InsertCssValidationView.uget_logUtil v_this m)
        let (t15, m) = (InsertCssValidationView.uget_commonStrings v_this m)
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
InsertCssValidationView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
InsertCssValidationView.m_view_0.jl1 v_this m =
  let (t1, m) = (StoreCustomizerComponentUtil.s_getInstance_0 m)
  let (t2, m) = (InsertCssValidationView.uget_abeClientInformation v_this m)
  let (t3, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t4, m) = (jm_generate_2.hUO t1 t2 t3 m)
  (1, t4, m)
# jfn InsertCssValidationView__m_getTransformInfoInterface_0 1
InsertCssValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
InsertCssValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (CssCustomizerView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

