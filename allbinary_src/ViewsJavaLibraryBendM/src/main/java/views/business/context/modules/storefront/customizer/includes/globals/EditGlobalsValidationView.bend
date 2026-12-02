# jlit 038d8229b3859341b4cf3244d128ad51 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 20922a733cabe7fc87a9307d4e347e04 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
# jpackage views.business.context.modules.storefront.customizer.includes.globals
# jclass EditGlobalsValidationView extends GlobalsView implements ValidationComponentInterface
# jfield EditGlobalsValidationView logUtil
# jglobal EditGlobalsValidationView__sinit (Z/S +0)
# jfn EditGlobalsValidationView__clinit 0
EditGlobalsValidationView.clinit : St -> (Z, St)
EditGlobalsValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:EditGlobalsValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EditGlobalsValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (GlobalsView.clinit m)
    ((Z/S +0), m)
  }
# jfn EditGlobalsValidationView__initFields 1
EditGlobalsValidationView.initFields : Z -> St -> (Z, St)
EditGlobalsValidationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (EditGlobalsValidationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn EditGlobalsValidationView__init_1 2
EditGlobalsValidationView.init_1 : Z -> Z -> St -> (Z, St)
EditGlobalsValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (GlobalsView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EditGlobalsValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn EditGlobalsValidationView__new_1 1
EditGlobalsValidationView.new_1 : Z -> St -> (Z, St)
EditGlobalsValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (EditGlobalsValidationView.clinit m)
  let (t2, m) = (jnew {{c:EditGlobalsValidationView}} {{s:EditGlobalsValidationView}} m)
  let v_this = t2
  let (t3, m) = (EditGlobalsValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EditGlobalsValidationView__m_isValid_0 1
EditGlobalsValidationView.m_isValid_0 : Z -> St -> (Z, St)
EditGlobalsValidationView.m_isValid_0 v_this m =
  let (jc, jr, m) = (EditGlobalsValidationView.m_isValid_0.jl1 m)
  if (== jc 0) {
    let (t1, m) = (jr_gget {{g:jexc}} m)
    let (t3, m) = if (zne t1 (Z/S +0)) { let (t2, m) = (jr_catch {{c:Exception}} m); (t2, m) } else { (0, m) }
    if t3 {
      let (t4, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t4
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t6, m) = (LogConfigTypes.sget_LOGGING m)
      let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_VIEWERROR t7 m)
      let (t9, m) = (jm_contains_1.hU t6 t8 m)
      let (jc, jr, m) = if (ztrue t9) {
        let (t10, m) = (EditGlobalsValidationView.uget_logUtil v_this m)
        let (t11, m) = (EditGlobalsValidationView.uget_commonStrings v_this m)
        let (t12, m) = (jgetf_IS_VALID t11 m)
        let (t13, m) = (jm_put_4.hSOSU t10 {{l:038d8229b3859341b4cf3244d128ad51}} v_this t12 v_l_e m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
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
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
EditGlobalsValidationView.m_isValid_0.jl1 : St -> (u24, Z, St)
EditGlobalsValidationView.m_isValid_0.jl1 m =
  let v_l_isValid = (Z/S +1)
  (1, v_l_isValid, m)
# jfn EditGlobalsValidationView__m_validationInfo_0 1
EditGlobalsValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
EditGlobalsValidationView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (EditGlobalsValidationView.m_validationInfo_0.jl1 m)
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
        let (t13, m) = (EditGlobalsValidationView.uget_logUtil v_this m)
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
EditGlobalsValidationView.m_validationInfo_0.jl1 : St -> (u24, Z, St)
EditGlobalsValidationView.m_validationInfo_0.jl1 m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_toString_0 v_l_stringBuffer m)
    (1, t3, m)
  }
# jfn EditGlobalsValidationView__m_toValidationInfoDoc_0 1
EditGlobalsValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
EditGlobalsValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn EditGlobalsValidationView__m_toValidationInfoNode_1__pO 2
EditGlobalsValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
EditGlobalsValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn EditGlobalsValidationView__m_getTransformInfoInterface_0 1
EditGlobalsValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
EditGlobalsValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (GlobalsView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

