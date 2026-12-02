# jlit 038d8229b3859341b4cf3244d128ad51 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jlit 4c0e91bc552d7bc64d87338448cb3b5b 78 111 32 85 115 101 114 115
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 20922a733cabe7fc87a9307d4e347e04 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
# jpackage views.admin.user
# jclass UsersValidationView extends UsersView implements ValidationComponentInterface
# jfield UsersValidationView logUtil
# jglobal UsersValidationView__sinit (Z/S +0)
# jfn UsersValidationView__clinit 0
UsersValidationView.clinit : St -> (Z, St)
UsersValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:UsersValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UsersValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (UsersView.clinit m)
    ((Z/S +0), m)
  }
# jfn UsersValidationView__initFields 1
UsersValidationView.initFields : Z -> St -> (Z, St)
UsersValidationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (UsersValidationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UsersValidationView__init_1 2
UsersValidationView.init_1 : Z -> Z -> St -> (Z, St)
UsersValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (UsersView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UsersValidationView.initFields v_this m)
    let (t4, m) = (jm_getTransformInfoInterface_0 v_this m)
    let v_l_httpTransformInfoInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getPropertiesHashMap_0 v_l_httpTransformInfoInterface m)
      let (t7, m) = (UserRoleData.sget_NAME m)
      let (t8, m) = (jm_toString_0 t7 m)
      let (t9, m) = (jm_get_1.hS t6 t8 m)
      let v_l_role = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (UserRoleB.s_getRole_1.hS v_l_role m)
        let v_l_userRole = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (UserEntityFactory.s_getInstance_0 m)
          let (t14, m) = (jm_getUsersWithRole_1.hO t13 v_l_userRole m)
          let (t15, m) = (UsersValidationView.uset_userVector v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn UsersValidationView__new_1 1
UsersValidationView.new_1 : Z -> St -> (Z, St)
UsersValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (UsersValidationView.clinit m)
  let (t2, m) = (jnew {{c:UsersValidationView}} {{s:UsersValidationView}} m)
  let v_this = t2
  let (t3, m) = (UsersValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UsersValidationView__m_isValid_0 1
UsersValidationView.m_isValid_0 : Z -> St -> (Z, St)
UsersValidationView.m_isValid_0 v_this m =
  let (jc, jr, m) = (UsersValidationView.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_VIEWERROR t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (UsersValidationView.uget_logUtil v_this m)
        let (t13, m) = (UsersValidationView.uget_commonStrings v_this m)
        let (t14, m) = (jgetf_IS_VALID t13 m)
        let (t15, m) = (jm_put_4.hSOSU t12 {{l:038d8229b3859341b4cf3244d128ad51}} v_this t14 v_l_e m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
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
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UsersValidationView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
UsersValidationView.m_isValid_0.jl1 v_this m =
  let (t1, m) = (UsersValidationView.uget_userVector v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  if (zgt t2 (Z/S +0)) {
    (1, (Z/S +1), m)
  } else {
    (1, (Z/S +0), m)
  }
# jfn UsersValidationView__m_validationInfo_0 1
UsersValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
UsersValidationView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (UsersValidationView.m_validationInfo_0.jl1 m)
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
        let (t10, m) = (UsersValidationView.uget_logUtil v_this m)
        let (t11, m) = (jm_put_4.hSOSU t10 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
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
        ({{l:20922a733cabe7fc87a9307d4e347e04}}, m)
      } else {
        (jr, m)
      }
    } else {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UsersValidationView.m_validationInfo_0.jl1 : St -> (u24, Z, St)
UsersValidationView.m_validationInfo_0.jl1 m =
  (1, {{l:4c0e91bc552d7bc64d87338448cb3b5b}}, m)
# jfn UsersValidationView__m_toValidationInfoDoc_0 1
UsersValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
UsersValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn UsersValidationView__m_toValidationInfoNode_1__pO 2
UsersValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
UsersValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn UsersValidationView__m_getTransformInfoInterface_0 1
UsersValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
UsersValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (UsersView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

