# jlit 3eb3f0b56023f16c40dac699f0796707 85 115 101 114 32 78 97 109 101 58 32
# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit 9b911d80d548be5a0c9bb67e873fb58b 85 115 101 114 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62
# jlit 2369bbeb6eb42c3be0bb845b9080a633 85 115 101 114 32 78 97 109 101 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 32 47 62
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage views.generic.user
# jclass DeleteValidationUserView extends UserView implements ValidationComponentInterface
# jfield DeleteValidationUserView logUtil userName
# jglobal DeleteValidationUserView__sinit (Z/S +0)
# jfn DeleteValidationUserView__clinit 0
DeleteValidationUserView.clinit : St -> (Z, St)
DeleteValidationUserView.clinit m =
  let (t1, m) = (jr_gget {{g:DeleteValidationUserView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DeleteValidationUserView__sinit}} (Z/S +1) m)
    let (t3, m) = (UserView.clinit m)
    ((Z/S +0), m)
  }
# jfn DeleteValidationUserView__initFields 1
DeleteValidationUserView.initFields : Z -> St -> (Z, St)
DeleteValidationUserView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DeleteValidationUserView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DeleteValidationUserView__init_1 2
DeleteValidationUserView.init_1 : Z -> Z -> St -> (Z, St)
DeleteValidationUserView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (UserView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DeleteValidationUserView.initFields v_this m)
    let (t4, m) = (jm_getPageContext_0 v_this m)
    let (t5, m) = (jm_getRequest_0 t4 m)
    let v_l_httpServletRequest = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (RequestParams.new_1 v_l_httpServletRequest m)
      let (t8, m) = (jm_toHashMap_0 t7 m)
      let v_l_hashMap = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (UserName.new_1 v_l_hashMap m)
        let (t11, m) = (jm_get_0 t10 m)
        let (t12, m) = (DeleteValidationUserView.uset_userName v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (LogConfigTypes.sget_LOGGING m)
          let (t15, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t16, m) = (jgetf_VIEW t15 m)
          let (t17, m) = (jm_contains_1.hU t14 t16 m)
          let (jc, jr, m) = if (ztrue t17) {
            let (t18, m) = (DeleteValidationUserView.uget_logUtil v_this m)
            let (t19, m) = (DeleteValidationUserView.uget_userName v_this m)
            let (t20, m) = (jr_concat {{l:3eb3f0b56023f16c40dac699f0796707}} t19 m)
            let (t21, m) = (DeleteValidationUserView.uget_commonStrings v_this m)
            let (t22, m) = (jgetf_CONSTRUCTOR t21 m)
            let (t23, m) = (jm_putF_3.hSOS t18 t20 v_this t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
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
      }
    }
  }
# jfn DeleteValidationUserView__new_1 1
DeleteValidationUserView.new_1 : Z -> St -> (Z, St)
DeleteValidationUserView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (DeleteValidationUserView.clinit m)
  let (t2, m) = (jnew {{c:DeleteValidationUserView}} {{s:DeleteValidationUserView}} m)
  let v_this = t2
  let (t3, m) = (DeleteValidationUserView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DeleteValidationUserView__m_isValid_0 1
DeleteValidationUserView.m_isValid_0 : Z -> St -> (Z, St)
DeleteValidationUserView.m_isValid_0 v_this m =
  let (jc, jr, m) = (DeleteValidationUserView.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (LogConfigTypes.sget_LOGGING m)
      let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t17, m) = (jgetf_VIEWERROR t16 m)
      let (t18, m) = (jm_contains_1.hU t15 t17 m)
      let (jc, jr, m) = if (ztrue t18) {
        let (t19, m) = (DeleteValidationUserView.uget_logUtil v_this m)
        let (t20, m) = (DeleteValidationUserView.uget_commonStrings v_this m)
        let (t21, m) = (jgetf_IS_VALID t20 m)
        let (t22, m) = (jm_put_4.hSOSU t19 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t21 v_l_e m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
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
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DeleteValidationUserView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
DeleteValidationUserView.m_isValid_0.jl1 v_this m =
  let (t1, m) = (UserName.s_getInstance_0 m)
  let (t2, m) = (DeleteValidationUserView.uget_userName v_this m)
  let (t3, m) = (jm_isValid_1.hS t1 t2 m)
  if (zeq t3 (Z/S +1)) {
    let (t4, m) = (UserEntityFactory.s_getInstance_0 m)
    let (t5, m) = (DeleteValidationUserView.uget_userName v_this m)
    let (t6, m) = (jm_getUser_1.hS t4 t5 m)
    let (t7, m) = (DeleteValidationUserView.uset_user v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (DeleteValidationUserView.uget_user v_this m)
      if (zeq t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (1, (Z/S +1), m)
      }
    }
  } else {
    (1, (Z/S +0), m)
  }
# jfn DeleteValidationUserView__m_validationInfo_0 1
DeleteValidationUserView.m_validationInfo_0 : Z -> St -> (Z, St)
DeleteValidationUserView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (DeleteValidationUserView.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:Exception}} m); (t18, m) } else { (0, m) }
    if t19 {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t20
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t22, m) = (LogConfigTypes.sget_LOGGING m)
      let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t24, m) = (jgetf_VIEWERROR t23 m)
      let (t25, m) = (jm_contains_1.hU t22 t24 m)
      let (jc, jr, m) = if (ztrue t25) {
        let (t26, m) = (DeleteValidationUserView.uget_logUtil v_this m)
        let (t27, m) = (jm_put_4.hSOSU t26 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ({{l:d0083a2f0890b81dbbec140135e4d73f}}, m)
      } else {
        (jr, m)
      }
    } else {
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DeleteValidationUserView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
DeleteValidationUserView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (UserName.s_getInstance_0 m)
    let (t4, m) = (DeleteValidationUserView.uget_userName v_this m)
    let (t5, m) = (jm_isValid_1.hS t3 t4 m)
    let (jc, jr, m) = if (zeq t5 (Z/S +1)) {
      let (t6, m) = (UserEntityFactory.s_getInstance_0 m)
      let (t7, m) = (DeleteValidationUserView.uget_userName v_this m)
      let (t8, m) = (jm_getUser_1.hS t6 t7 m)
      let (t9, m) = (DeleteValidationUserView.uset_user v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t11, m) = (DeleteValidationUserView.uget_user v_this m)
        let (jc, jr, m) = if (zeq t11 (Z/S +0)) {
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:9b911d80d548be5a0c9bb67e873fb58b}} m)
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
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
    } else {
      let (t14, m) = (jm_append_1.hS v_l_stringBuffer {{l:2369bbeb6eb42c3be0bb845b9080a633}} m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    switch jc {
      0: 
        let (t16, m) = (jm_toString_0 v_l_stringBuffer m)
        (1, t16, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (DeleteValidationUserView.m_validationInfo_0.jl1 v_this m)
    }
  }
# jfn DeleteValidationUserView__m_toValidationInfoDoc_0 1
DeleteValidationUserView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
DeleteValidationUserView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn DeleteValidationUserView__m_toValidationInfoNode_1__pO 2
DeleteValidationUserView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
DeleteValidationUserView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn DeleteValidationUserView__m_getTransformInfoInterface_0 1
DeleteValidationUserView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
DeleteValidationUserView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (UserView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

