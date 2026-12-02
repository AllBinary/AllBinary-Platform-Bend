# jlit 67348a594020ee26d7454bed9e74088e 83 116 97 114 116 101 100 32 86 97 108 105 100 97 116 105 111 110
# jlit 038d8229b3859341b4cf3244d128ad51 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 20922a733cabe7fc87a9307d4e347e04 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.business.context.modules.storefront.customizer.bodies.generic
# jclass InsertGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
# jfield InsertGenericBodyValidationView logUtil
# jglobal InsertGenericBodyValidationView__sinit (Z/S +0)
# jfn InsertGenericBodyValidationView__clinit 0
InsertGenericBodyValidationView.clinit : St -> (Z, St)
InsertGenericBodyValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:InsertGenericBodyValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InsertGenericBodyValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (GenericBodyCustomizerView.clinit m)
    ((Z/S +0), m)
  }
# jfn InsertGenericBodyValidationView__initFields 1
InsertGenericBodyValidationView.initFields : Z -> St -> (Z, St)
InsertGenericBodyValidationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InsertGenericBodyValidationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InsertGenericBodyValidationView__init_1 2
InsertGenericBodyValidationView.init_1 : Z -> Z -> St -> (Z, St)
InsertGenericBodyValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (GenericBodyCustomizerView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InsertGenericBodyValidationView.initFields v_this m)
    let (t4, m) = (jm_getPageContext_0 v_this m)
    let (t5, m) = (RequestParams.new_1 t4 m)
    let (t6, m) = (jm_toHashMap_0 t5 m)
    let v_l_requestHashMap = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (GenericBodyValidation.new_1 v_l_requestHashMap m)
      let (t9, m) = (InsertGenericBodyValidationView.uset_body v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InsertGenericBodyValidationView__new_1 1
InsertGenericBodyValidationView.new_1 : Z -> St -> (Z, St)
InsertGenericBodyValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (InsertGenericBodyValidationView.clinit m)
  let (t2, m) = (jnew {{c:InsertGenericBodyValidationView}} {{s:InsertGenericBodyValidationView}} m)
  let v_this = t2
  let (t3, m) = (InsertGenericBodyValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InsertGenericBodyValidationView__m_toXmlDoc_0 1
InsertGenericBodyValidationView.m_toXmlDoc_0 : Z -> St -> (Z, St)
InsertGenericBodyValidationView.m_toXmlDoc_0 v_this m =
  ((Z/S +0), m)
# jfn InsertGenericBodyValidationView__m_isValid_0 1
InsertGenericBodyValidationView.m_isValid_0 : Z -> St -> (Z, St)
InsertGenericBodyValidationView.m_isValid_0 v_this m =
  let (jc, jr, m) = (InsertGenericBodyValidationView.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
    if t21 {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t22
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t24, m) = (LogConfigTypes.sget_LOGGING m)
      let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t26, m) = (jgetf_VIEWERROR t25 m)
      let (t27, m) = (jm_contains_1.hU t24 t26 m)
      let (jc, jr, m) = if (ztrue t27) {
        let (t28, m) = (InsertGenericBodyValidationView.uget_logUtil v_this m)
        let (t29, m) = (InsertGenericBodyValidationView.uget_commonStrings v_this m)
        let (t30, m) = (jgetf_IS_VALID t29 m)
        let (t31, m) = (jm_put_4.hSOSU t28 {{l:038d8229b3859341b4cf3244d128ad51}} v_this t30 v_l_e m)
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
        ((Z/S +0), m)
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
InsertGenericBodyValidationView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
InsertGenericBodyValidationView.m_isValid_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (InsertGenericBodyValidationView.uget_logUtil v_this m)
    let (t6, m) = (InsertGenericBodyValidationView.uget_commonStrings v_this m)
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
      let (t10, m) = (InsertGenericBodyValidationView.uget_body v_this m)
      let (t11, m) = (jm_isValid_0 t10 m)
      let v_l_isValid = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zeq v_l_isValid (Z/S +1)) {
          let (t13, m) = (CustomizerUtil.s_getInstance_0 m)
          let (t14, m) = (jm_getTransformInfoInterface_0 v_this m)
          let (t15, m) = (InsertGenericBodyValidationView.uget_body v_this m)
          let (t16, m) = (jr_strOf t15 m)
          let (t17, m) = (jm_insert_2 t13 t14 t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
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
          _: (InsertGenericBodyValidationView.m_isValid_0.jl1 v_this m)
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (InsertGenericBodyValidationView.m_isValid_0.jl1 v_this m)
  }
# jfn InsertGenericBodyValidationView__m_validationInfo_0 1
InsertGenericBodyValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
InsertGenericBodyValidationView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (InsertGenericBodyValidationView.m_validationInfo_0.jl1 v_this m)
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
        let (t17, m) = (InsertGenericBodyValidationView.uget_logUtil v_this m)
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
InsertGenericBodyValidationView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
InsertGenericBodyValidationView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (InsertGenericBodyValidationView.uget_body v_this m)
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
# jfn InsertGenericBodyValidationView__m_toValidationInfoDoc_0 1
InsertGenericBodyValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
InsertGenericBodyValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn InsertGenericBodyValidationView__m_toValidationInfoNode_1__pO 2
InsertGenericBodyValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
InsertGenericBodyValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn InsertGenericBodyValidationView__m_view_0 1
InsertGenericBodyValidationView.m_view_0 : Z -> St -> (Z, St)
InsertGenericBodyValidationView.m_view_0 v_this m =
  let (jc, jr, m) = (InsertGenericBodyValidationView.m_view_0.jl1 v_this m)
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
        let (t14, m) = (InsertGenericBodyValidationView.uget_logUtil v_this m)
        let (t15, m) = (InsertGenericBodyValidationView.uget_commonStrings v_this m)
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
InsertGenericBodyValidationView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
InsertGenericBodyValidationView.m_view_0.jl1 v_this m =
  let (t1, m) = (StoreCustomizerComponentUtil.s_getInstance_0 m)
  let (t2, m) = (InsertGenericBodyValidationView.uget_abeClientInformation v_this m)
  let (t3, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t4, m) = (jm_generate_2.hUO t1 t2 t3 m)
  (1, t4, m)
# jfn InsertGenericBodyValidationView__m_getTransformInfoInterface_0 1
InsertGenericBodyValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
InsertGenericBodyValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (GenericBodyCustomizerView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

