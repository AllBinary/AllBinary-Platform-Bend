# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit d24c007e0c954020ad2360d7c49fbc2d 85 115 101 114 32 78 97 109 101 32 105 115 32 118 97 108 105 100
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 9b911d80d548be5a0c9bb67e873fb58b 85 115 101 114 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62
# jlit 2369bbeb6eb42c3be0bb845b9080a633 85 115 101 114 32 78 97 109 101 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 32 47 62
# jlit 9b3f94f293e3d5bc4d3cb4b6a4e43bb0 85 115 101 114 32 101 120 105 115 116 115 32 98 117 116 32 105 115 32 105 110 118 97 108 105 100 32 45 32 80 114 111 98 97 98 108 121 32 109 97 110 117 97 108 108 121 32 109 111 100 105 102 105 101 100
# jlit 76a29dd10af734c6bc08164795952a2e 85 115 101 114 32 100 97 116 97 32 105 115 32 110 111 116 32 118 97 108 105 100 32 45 32 80 108 101 97 115 101 32 99 97 108 108 32 97 100 109 105 110 105 115 116 114 97 116 111 114 46 60 98 114 32 47 62
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage views.generic.user
# jclass EditValidationUserView extends UserView implements ValidationComponentInterface
# jfield EditValidationUserView logUtil userName
# jglobal EditValidationUserView__sinit (Z/S +0)
# jfn EditValidationUserView__clinit 0
EditValidationUserView.clinit : St -> (Z, St)
EditValidationUserView.clinit m =
  let (t1, m) = (jr_gget {{g:EditValidationUserView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EditValidationUserView__sinit}} (Z/S +1) m)
    let (t3, m) = (UserView.clinit m)
    ((Z/S +0), m)
  }
# jfn EditValidationUserView__initFields 1
EditValidationUserView.initFields : Z -> St -> (Z, St)
EditValidationUserView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (EditValidationUserView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn EditValidationUserView__init_1 2
EditValidationUserView.init_1 : Z -> Z -> St -> (Z, St)
EditValidationUserView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (UserView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EditValidationUserView.initFields v_this m)
    let (t4, m) = (jm_getWeblisketSession_0 v_this m)
    let (t5, m) = (jm_getUserName_0 t4 m)
    let (t6, m) = (EditValidationUserView.uset_userName v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn EditValidationUserView__new_1 1
EditValidationUserView.new_1 : Z -> St -> (Z, St)
EditValidationUserView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (EditValidationUserView.clinit m)
  let (t2, m) = (jnew {{c:EditValidationUserView}} {{s:EditValidationUserView}} m)
  let v_this = t2
  let (t3, m) = (EditValidationUserView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EditValidationUserView__m_isValid_0 1
EditValidationUserView.m_isValid_0 : Z -> St -> (Z, St)
EditValidationUserView.m_isValid_0 v_this m =
  let (jc, jr, m) = (EditValidationUserView.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (LogConfigTypes.sget_LOGGING m)
      let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t19, m) = (jgetf_VIEWERROR t18 m)
      let (t20, m) = (jm_contains_1.hU t17 t19 m)
      let (jc, jr, m) = if (ztrue t20) {
        let (t21, m) = (EditValidationUserView.uget_logUtil v_this m)
        let (t22, m) = (EditValidationUserView.uget_commonStrings v_this m)
        let (t23, m) = (jgetf_IS_VALID t22 m)
        let (t24, m) = (jm_put_4.hSOSU t21 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t23 v_l_e m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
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
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
EditValidationUserView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
EditValidationUserView.m_isValid_0.jl1 v_this m =
  let (t1, m) = (UserName.s_getInstance_0 m)
  let (t2, m) = (EditValidationUserView.uget_userName v_this m)
  let (t3, m) = (jm_isValid_1.hS t1 t2 m)
  if (zeq t3 (Z/S +1)) {
    let (t4, m) = (UserEntityFactory.s_getInstance_0 m)
    let (t5, m) = (EditValidationUserView.uget_userName v_this m)
    let (t6, m) = (jm_getUser_1.hS t4 t5 m)
    let (t7, m) = (EditValidationUserView.uset_user v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (EditValidationUserView.uget_user v_this m)
      if (zeq t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (EditValidationUserView.uget_user v_this m)
        let (t11, m) = (jm_isValid_0 t10 m)
        (1, t11, m)
      }
    }
  } else {
    (1, (Z/S +0), m)
  }
# jfn EditValidationUserView__m_validationInfo_0 1
EditValidationUserView.m_validationInfo_0 : Z -> St -> (Z, St)
EditValidationUserView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (EditValidationUserView.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t42, m) = (jr_gget {{g:jexc}} m)
    let (t44, m) = if (zne t42 (Z/S +0)) { let (t43, m) = (jr_catch {{c:Exception}} m); (t43, m) } else { (0, m) }
    if t44 {
      let (t45, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t45
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t47, m) = (LogConfigTypes.sget_LOGGING m)
      let (t48, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t49, m) = (jgetf_VIEWERROR t48 m)
      let (t50, m) = (jm_contains_1.hU t47 t49 m)
      let (jc, jr, m) = if (ztrue t50) {
        let (t51, m) = (EditValidationUserView.uget_logUtil v_this m)
        let (t52, m) = (jm_put_4.hSOSU t51 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t53, m) = (jr_gget {{g:jexc}} m)
        if (zne t53 (Z/S +0)) {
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
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
EditValidationUserView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
EditValidationUserView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (UserName.s_getInstance_0 m)
    let (t4, m) = (EditValidationUserView.uget_userName v_this m)
    let (t5, m) = (jm_isValid_1.hS t3 t4 m)
    let (t6, m) = (jm_booleanValue_0 t5 m)
    if (ztrue t6) {
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_VIEW t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (EditValidationUserView.uget_logUtil v_this m)
        let (t12, m) = (jm_putF_3.hSOS t11 {{l:d24c007e0c954020ad2360d7c49fbc2d}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} m)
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
          let (t14, m) = (UserEntityFactory.s_getInstance_0 m)
          let (t15, m) = (EditValidationUserView.uget_userName v_this m)
          let (t16, m) = (jm_getUser_1.hS t14 t15 m)
          let (t17, m) = (EditValidationUserView.uset_user v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t19, m) = (EditValidationUserView.uget_user v_this m)
            if (zeq t19 (Z/S +0)) {
              let (t20, m) = (jm_append_1.hS v_l_stringBuffer {{l:9b911d80d548be5a0c9bb67e873fb58b}} m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t22, m) = (jm_toString_0 v_l_stringBuffer m)
                (1, t22, m)
              }
            } else {
              let (t26, m) = (EditValidationUserView.uget_user v_this m)
              let (t27, m) = (jm_isValid_0 t26 m)
              let (jc, jr, m) = if (zeq t27 (Z/S +0)) {
                let (t28, m) = (LogConfigTypes.sget_LOGGING m)
                let (t29, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t30, m) = (jgetf_VIEW t29 m)
                let (t31, m) = (jm_contains_1.hU t28 t30 m)
                let (jc, jr, m) = if (ztrue t31) {
                  let (t32, m) = (EditValidationUserView.uget_logUtil v_this m)
                  let (t33, m) = (jm_putF_3.hSOS t32 {{l:9b3f94f293e3d5bc4d3cb4b6a4e43bb0}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} m)
                  let (t34, m) = (jr_gget {{g:jexc}} m)
                  if (zne t34 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
                if (== jc 0) {
                  let (t35, m) = (jm_append_1.hS v_l_stringBuffer {{l:76a29dd10af734c6bc08164795952a2e}} m)
                  let (t36, m) = (jr_gget {{g:jexc}} m)
                  if (zne t36 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    (EditValidationUserView.m_validationInfo_0.jk2 v_this v_l_stringBuffer m)
                  }
                } else {
                  (jc, jr, m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  (EditValidationUserView.m_validationInfo_0.jk3 v_this v_l_stringBuffer m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (EditValidationUserView.m_validationInfo_0.jl1 v_this m)
              }
            }
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (EditValidationUserView.m_validationInfo_0.jl1 v_this m)
      }
    } else {
      (EditValidationUserView.m_validationInfo_0.jk4 v_this v_l_stringBuffer m)
    }
  }
EditValidationUserView.m_validationInfo_0.jk2 : Z -> Z -> St -> (u24, Z, St)
EditValidationUserView.m_validationInfo_0.jk2 v_this v_l_stringBuffer m =
  let (t37, m) = (EditValidationUserView.uget_user v_this m)
  let (t38, m) = (jm_validationInfo_0 t37 m)
  let (t39, m) = (jm_append_1.hU v_l_stringBuffer t38 m)
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
EditValidationUserView.m_validationInfo_0.jk3 : Z -> Z -> St -> (u24, Z, St)
EditValidationUserView.m_validationInfo_0.jk3 v_this v_l_stringBuffer m =
  let (t41, m) = (jm_toString_0 v_l_stringBuffer m)
  (1, t41, m)
EditValidationUserView.m_validationInfo_0.jk4 : Z -> Z -> St -> (u24, Z, St)
EditValidationUserView.m_validationInfo_0.jk4 v_this v_l_stringBuffer m =
  let (t23, m) = (jm_append_1.hS v_l_stringBuffer {{l:2369bbeb6eb42c3be0bb845b9080a633}} m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t25, m) = (jm_toString_0 v_l_stringBuffer m)
    (1, t25, m)
  }
# jfn EditValidationUserView__m_toValidationInfoDoc_0 1
EditValidationUserView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
EditValidationUserView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn EditValidationUserView__m_toValidationInfoNode_1__pO 2
EditValidationUserView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
EditValidationUserView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn EditValidationUserView__m_getTransformInfoInterface_0 1
EditValidationUserView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
EditValidationUserView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (UserView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

