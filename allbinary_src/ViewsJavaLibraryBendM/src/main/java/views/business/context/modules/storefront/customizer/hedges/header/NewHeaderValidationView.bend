# jlit 038d8229b3859341b4cf3244d128ad51 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 20922a733cabe7fc87a9307d4e347e04 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
# jpackage views.business.context.modules.storefront.customizer.hedges.header
# jclass NewHeaderValidationView extends TopBarView implements ValidationComponentInterface
# jfield NewHeaderValidationView logUtil
# jglobal NewHeaderValidationView__sinit (Z/S +0)
# jfn NewHeaderValidationView__clinit 0
NewHeaderValidationView.clinit : St -> (Z, St)
NewHeaderValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:NewHeaderValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NewHeaderValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (TopBarView.clinit m)
    ((Z/S +0), m)
  }
# jfn NewHeaderValidationView__initFields 1
NewHeaderValidationView.initFields : Z -> St -> (Z, St)
NewHeaderValidationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (NewHeaderValidationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NewHeaderValidationView__init_1 2
NewHeaderValidationView.init_1 : Z -> Z -> St -> (Z, St)
NewHeaderValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (TopBarView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NewHeaderValidationView.initFields v_this m)
    let (t4, m) = (HeadingValidation.new_0 m)
    let (t5, m) = (NewHeaderValidationView.uset_heading v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NewHeaderValidationView__new_1 1
NewHeaderValidationView.new_1 : Z -> St -> (Z, St)
NewHeaderValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (NewHeaderValidationView.clinit m)
  let (t2, m) = (jnew {{c:NewHeaderValidationView}} {{s:NewHeaderValidationView}} m)
  let v_this = t2
  let (t3, m) = (NewHeaderValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NewHeaderValidationView__m_toXmlDoc_0 1
NewHeaderValidationView.m_toXmlDoc_0 : Z -> St -> (Z, St)
NewHeaderValidationView.m_toXmlDoc_0 v_this m =
  ((Z/S +0), m)
# jfn NewHeaderValidationView__m_isValid_0 1
NewHeaderValidationView.m_isValid_0 : Z -> St -> (Z, St)
NewHeaderValidationView.m_isValid_0 v_this m =
  let (jc, jr, m) = (NewHeaderValidationView.m_isValid_0.jl1 v_this m)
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
        let (t15, m) = (NewHeaderValidationView.uget_logUtil v_this m)
        let (t16, m) = (NewHeaderValidationView.uget_commonStrings v_this m)
        let (t17, m) = (jgetf_IS_VALID t16 m)
        let (t18, m) = (jm_put_4.hSOSU t15 {{l:038d8229b3859341b4cf3244d128ad51}} v_this t17 v_l_e m)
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
        ((Z/S +0), m)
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
NewHeaderValidationView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
NewHeaderValidationView.m_isValid_0.jl1 v_this m =
  let (t1, m) = (CustomizerUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t3, m) = (jr_strOf v_this m)
  let (t4, m) = (jm_insert_2 t1 t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, (Z/S +1), m)
  }
# jfn NewHeaderValidationView__m_validationInfo_0 1
NewHeaderValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
NewHeaderValidationView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (NewHeaderValidationView.m_validationInfo_0.jl1 v_this m)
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
        let (t17, m) = (NewHeaderValidationView.uget_logUtil v_this m)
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
NewHeaderValidationView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
NewHeaderValidationView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (NewHeaderValidationView.uget_heading v_this m)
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
# jfn NewHeaderValidationView__m_toValidationInfoDoc_0 1
NewHeaderValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
NewHeaderValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn NewHeaderValidationView__m_toValidationInfoNode_1__pO 2
NewHeaderValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
NewHeaderValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn NewHeaderValidationView__m_getTransformInfoInterface_0 1
NewHeaderValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
NewHeaderValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (TopBarView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

