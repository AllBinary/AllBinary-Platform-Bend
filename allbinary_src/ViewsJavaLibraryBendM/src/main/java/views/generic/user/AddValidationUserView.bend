# jlit 5c2ee360ec77a3c7231dd318c0133cb3 85 115 101 114 32 97 108 114 101 97 100 121 32 105 110 32 101 120 105 115 116 97 110 99 101 46
# jlit 038d8229b3859341b4cf3244d128ad51 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jlit adba318f4b26f43d6c899438252beaa4 85 115 101 114 32 97 108 114 101 97 100 121 32 101 120 105 115 116 115
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit ca0ba8327c184c3553d5c31344aa05c4 84 104 101 32 85 115 101 114 32 78 97 109 101 32 121 111 117 32 115 101 108 101 99 116 101 100 32 105 115 32 97 108 114 101 97 100 121 32 105 110 32 117 115 101 46 60 98 114 47 62 32 32 80 108 101 97 115 101 32 115 101 108 101 99 116 32 97 110 111 116 104 101 114 32 85 115 101 114 32 78 97 109 101 46 60 98 114 32 47 62
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit 20922a733cabe7fc87a9307d4e347e04 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
# jpackage views.generic.user
# jclass AddValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
# jfield AddValidationUserView logUtil user
# jglobal AddValidationUserView__sinit (Z/S +0)
# jfn AddValidationUserView__clinit 0
AddValidationUserView.clinit : St -> (Z, St)
AddValidationUserView.clinit m =
  let (t1, m) = (jr_gget {{g:AddValidationUserView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AddValidationUserView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn AddValidationUserView__initFields 1
AddValidationUserView.initFields : Z -> St -> (Z, St)
AddValidationUserView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AddValidationUserView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AddValidationUserView__init_1 2
AddValidationUserView.init_1 : Z -> Z -> St -> (Z, St)
AddValidationUserView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AddValidationUserView.initFields v_this m)
    let (t4, m) = (NewUserFactory.s_getInstance_1.hO v_l_transformInfoInterface m)
    let (t5, m) = (AddValidationUserView.uset_user v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AddValidationUserView__new_1 1
AddValidationUserView.new_1 : Z -> St -> (Z, St)
AddValidationUserView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (AddValidationUserView.clinit m)
  let (t2, m) = (jnew {{c:AddValidationUserView}} {{s:AddValidationUserView}} m)
  let v_this = t2
  let (t3, m) = (AddValidationUserView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AddValidationUserView__m_isValid_0 1
AddValidationUserView.m_isValid_0 : Z -> St -> (Z, St)
AddValidationUserView.m_isValid_0 v_this m =
  let (jc, jr, m) = (AddValidationUserView.m_isValid_0.jl1 v_this m)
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
        let (t25, m) = (AddValidationUserView.uget_logUtil v_this m)
        let (t26, m) = (AddValidationUserView.uget_commonStrings v_this m)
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
AddValidationUserView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
AddValidationUserView.m_isValid_0.jl1 v_this m =
  let (t1, m) = (UserEntityFactory.s_getInstance_0 m)
  let (t2, m) = (AddValidationUserView.uget_user v_this m)
  let (t3, m) = (jm_getUserName_0 t2 m)
  let (t4, m) = (jm_getUser_1.hS t1 t3 m)
  if (zne t4 (Z/S +0)) {
    let (t5, m) = (LogConfigTypes.sget_LOGGING m)
    let (t6, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_VIEW t6 m)
    let (t8, m) = (jm_contains_1.hU t5 t7 m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (AddValidationUserView.uget_logUtil v_this m)
      let (t10, m) = (AddValidationUserView.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_IS_VALID t10 m)
      let (t12, m) = (jm_putF_3.hSOS t9 {{l:5c2ee360ec77a3c7231dd318c0133cb3}} v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (1, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (AddValidationUserView.m_isValid_0.jl1 v_this m)
    }
  } else {
    let (t14, m) = (AddValidationUserView.uget_user v_this m)
    let (t15, m) = (jm_isValid_0 t14 m)
    if (zeq t15 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (1, (Z/S +1), m)
    }
  }
# jfn AddValidationUserView__m_validationInfo_0 1
AddValidationUserView.m_validationInfo_0 : Z -> St -> (Z, St)
AddValidationUserView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (AddValidationUserView.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
    if t25 {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t26
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t28, m) = (LogConfigTypes.sget_LOGGING m)
      let (t29, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t30, m) = (jgetf_VIEWERROR t29 m)
      let (t31, m) = (jm_contains_1.hU t28 t30 m)
      let (jc, jr, m) = if (ztrue t31) {
        let (t32, m) = (AddValidationUserView.uget_logUtil v_this m)
        let (t33, m) = (jm_put_4.hSOSU t32 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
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
        ({{l:20922a733cabe7fc87a9307d4e347e04}}, m)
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
AddValidationUserView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
AddValidationUserView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (UserEntityFactory.s_getInstance_0 m)
    let (t4, m) = (AddValidationUserView.uget_user v_this m)
    let (t5, m) = (jm_getUserName_0 t4 m)
    let (t6, m) = (jm_getUser_1.hS t3 t5 m)
    let (jc, jr, m) = if (zne t6 (Z/S +0)) {
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_VIEW t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (AddValidationUserView.uget_logUtil v_this m)
        let (t12, m) = (jm_putF_3.hSOS t11 {{l:adba318f4b26f43d6c899438252beaa4}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t14, m) = (jm_append_1.hS v_l_stringBuffer {{l:ca0ba8327c184c3553d5c31344aa05c4}} m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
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
        let (t16, m) = (AddValidationUserView.uget_user v_this m)
        let (t17, m) = (jm_isValid_0 t16 m)
        let (jc, jr, m) = if (zeq t17 (Z/S +0)) {
          let (t18, m) = (AddValidationUserView.uget_user v_this m)
          let (t19, m) = (jm_validationInfo_0 t18 m)
          let (t20, m) = (jm_append_1.hU v_l_stringBuffer t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t22, m) = (jm_toString_0 v_l_stringBuffer m)
            (1, t22, m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (AddValidationUserView.m_validationInfo_0.jl1 v_this m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (AddValidationUserView.m_validationInfo_0.jl1 v_this m)
    }
  }
# jfn AddValidationUserView__m_toValidationInfoDoc_0 1
AddValidationUserView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
AddValidationUserView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn AddValidationUserView__m_toValidationInfoNode_1__pO 2
AddValidationUserView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
AddValidationUserView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn AddValidationUserView__m_view_0 1
AddValidationUserView.m_view_0 : Z -> St -> (Z, St)
AddValidationUserView.m_view_0 v_this m =
  let (t1, m) = (ValidationOnlyTempUtil.s_getInstance_0 m)
  let (t2, m) = (jm_view_1.hO t1 v_this m)
  (t2, m)
# jfn AddValidationUserView__m_getTransformInfoInterface_0 1
AddValidationUserView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
AddValidationUserView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (HttpStoreComponentView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

