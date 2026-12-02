# jlit 038d8229b3859341b4cf3244d128ad51 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jlit 25b75a807ab63663f94647e98ec2d796 87 111 114 107 102 108 111 119 32 97 108 114 101 97 100 121 32 101 120 105 115 116
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit c4828053c80f82ad2cc46b18b6c86c74 84 104 101 32 87 111 114 107 70 108 111 119 32 110 97 109 101 32 121 111 117 32 115 101 108 101 99 116 101 100 32 105 115 32 97 108 114 101 97 100 121 32 105 110 32 117 115 101 46 60 98 114 47 62 32 32 80 108 101 97 115 101 32 115 101 108 101 99 116 32 97 110 111 116 104 101 114 32 78 97 109 101 46 60 98 114 32 47 62
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit 20922a733cabe7fc87a9307d4e347e04 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
# jpackage views.admin.workflow
# jclass AddValidationView extends WorkFlowView implements ValidationComponentInterface
# jfield AddValidationView logUtil abeClientInformation
# jglobal AddValidationView__sinit (Z/S +0)
# jfn AddValidationView__clinit 0
AddValidationView.clinit : St -> (Z, St)
AddValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:AddValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AddValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (WorkFlowView.clinit m)
    ((Z/S +0), m)
  }
# jfn AddValidationView__initFields 1
AddValidationView.initFields : Z -> St -> (Z, St)
AddValidationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AddValidationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
    let (t5, m) = (AddValidationView.uset_abeClientInformation v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AddValidationView__init_1 2
AddValidationView.init_1 : Z -> Z -> St -> (Z, St)
AddValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (WorkFlowView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AddValidationView.initFields v_this m)
    let (t4, m) = (NewWorkFlowFactory.s_getInstance_0 m)
    let (t5, m) = (AddValidationView.uget_abeClientInformation v_this m)
    let (t6, m) = (jm_getPropertiesHashMap_0 v_this m)
    let (t7, m) = (jm_getPageContext_0 v_this m)
    let (t8, m) = (jm_getInstance_3.hOUU t4 t5 t6 t7 m)
    let (t9, m) = (AddValidationView.uset_workFlowInterface v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AddValidationView__new_1 1
AddValidationView.new_1 : Z -> St -> (Z, St)
AddValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (AddValidationView.clinit m)
  let (t2, m) = (jnew {{c:AddValidationView}} {{s:AddValidationView}} m)
  let v_this = t2
  let (t3, m) = (AddValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AddValidationView__m_isValid_0 1
AddValidationView.m_isValid_0 : Z -> St -> (Z, St)
AddValidationView.m_isValid_0 v_this m =
  let (jc, jr, m) = (AddValidationView.m_isValid_0.jl1 m)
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
        let (t10, m) = (AddValidationView.uget_logUtil v_this m)
        let (t11, m) = (AddValidationView.uget_commonStrings v_this m)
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
AddValidationView.m_isValid_0.jl1 : St -> (u24, Z, St)
AddValidationView.m_isValid_0.jl1 m =
  (1, (Z/S +1), m)
# jfn AddValidationView__m_validationInfo_0 1
AddValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
AddValidationView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (AddValidationView.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
    if t22 {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t23
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t25, m) = (LogConfigTypes.sget_LOGGING m)
      let (t26, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t27, m) = (jgetf_VIEWERROR t26 m)
      let (t28, m) = (jm_contains_1.hU t25 t27 m)
      let (jc, jr, m) = if (ztrue t28) {
        let (t29, m) = (AddValidationView.uget_logUtil v_this m)
        let (t30, m) = (jm_put_4.hSOSU t29 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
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
        ({{l:20922a733cabe7fc87a9307d4e347e04}}, m)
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
AddValidationView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
AddValidationView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (WorkFlowEntityFactory.s_getInstance_0 m)
    let (t4, m) = (jm_create2_0 t3 m)
    let (t5, m) = (AddValidationView.uget_workFlowInterface v_this m)
    let (t6, m) = (jm_getName_0 t5 m)
    let (t7, m) = (jm_getTransformInfoInterface_0 v_this m)
    let (t8, m) = (jm_getStoreName_0 t7 m)
    let (t9, m) = (jm_get_2.hSS t4 t6 t8 m)
    let (jc, jr, m) = if (zne t9 (Z/S +0)) {
      let (t10, m) = (LogConfigTypes.sget_LOGGING m)
      let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t12, m) = (jgetf_VIEW t11 m)
      let (t13, m) = (jm_contains_1.hU t10 t12 m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (AddValidationView.uget_logUtil v_this m)
        let (t15, m) = (jm_putF_3.hSOS t14 {{l:25b75a807ab63663f94647e98ec2d796}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t17, m) = (jm_append_1.hS v_l_stringBuffer {{l:c4828053c80f82ad2cc46b18b6c86c74}} m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t19, m) = (jm_toString_0 v_l_stringBuffer m)
        (1, t19, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (AddValidationView.m_validationInfo_0.jl1 v_this m)
    }
  }
# jfn AddValidationView__m_toValidationInfoDoc_0 1
AddValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
AddValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn AddValidationView__m_toValidationInfoNode_1__pO 2
AddValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
AddValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn AddValidationView__m_getTransformInfoInterface_0 1
AddValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
AddValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (WorkFlowView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

