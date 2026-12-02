# jlit 038d8229b3859341b4cf3244d128ad51 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jlit eba95f5957f6040a4e4dfdabc353004d 80 108 101 97 115 101 32 67 111 110 116 97 99 116 32 65 100 109 105 110 105 115 116 114 97 116 111 114
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 20922a733cabe7fc87a9307d4e347e04 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
# jpackage views.generic.user
# jclass NewUserView extends UserView implements ValidationComponentInterface
# jfield NewUserView logUtil
# jglobal NewUserView__sinit (Z/S +0)
# jfn NewUserView__clinit 0
NewUserView.clinit : St -> (Z, St)
NewUserView.clinit m =
  let (t1, m) = (jr_gget {{g:NewUserView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NewUserView__sinit}} (Z/S +1) m)
    let (t3, m) = (UserView.clinit m)
    ((Z/S +0), m)
  }
# jfn NewUserView__initFields 1
NewUserView.initFields : Z -> St -> (Z, St)
NewUserView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (NewUserView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NewUserView__init_1 2
NewUserView.init_1 : Z -> Z -> St -> (Z, St)
NewUserView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (UserView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NewUserView.initFields v_this m)
    let (t4, m) = (NewUserFactory.s_getInstance_0 m)
    let (t5, m) = (NewUserView.uset_user v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NewUserView__new_1 1
NewUserView.new_1 : Z -> St -> (Z, St)
NewUserView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (NewUserView.clinit m)
  let (t2, m) = (jnew {{c:NewUserView}} {{s:NewUserView}} m)
  let v_this = t2
  let (t3, m) = (NewUserView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NewUserView__m_isValid_0 1
NewUserView.m_isValid_0 : Z -> St -> (Z, St)
NewUserView.m_isValid_0 v_this m =
  let (jc, jr, m) = (NewUserView.m_isValid_0.jl1 m)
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
        let (t10, m) = (NewUserView.uget_logUtil v_this m)
        let (t11, m) = (NewUserView.uget_commonStrings v_this m)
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
NewUserView.m_isValid_0.jl1 : St -> (u24, Z, St)
NewUserView.m_isValid_0.jl1 m =
  (1, (Z/S +1), m)
# jfn NewUserView__m_validationInfo_0 1
NewUserView.m_validationInfo_0 : Z -> St -> (Z, St)
NewUserView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (NewUserView.m_validationInfo_0.jl1 m)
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
        let (t15, m) = (NewUserView.uget_logUtil v_this m)
        let (t16, m) = (jm_put_4.hSOSU t15 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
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
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
NewUserView.m_validationInfo_0.jl1 : St -> (u24, Z, St)
NewUserView.m_validationInfo_0.jl1 m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:eba95f5957f6040a4e4dfdabc353004d}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_toString_0 v_l_stringBuffer m)
      (1, t5, m)
    }
  }
# jfn NewUserView__m_toValidationInfoDoc_0 1
NewUserView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
NewUserView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn NewUserView__m_toValidationInfoNode_1__pO 2
NewUserView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
NewUserView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn NewUserView__m_getTransformInfoInterface_0 1
NewUserView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
NewUserView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (UserView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

