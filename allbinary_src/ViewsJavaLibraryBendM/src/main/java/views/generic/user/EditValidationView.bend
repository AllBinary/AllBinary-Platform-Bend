# jlit 3179ac035b1d50dd0daa4a43fd45a30e 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 117 115 101 114 110 97 109 101
# jlit 70676539bdac61c759c8796b4df671c4 85 115 101 114 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116
# jlit 9b3f94f293e3d5bc4d3cb4b6a4e43bb0 85 115 101 114 32 101 120 105 115 116 115 32 98 117 116 32 105 115 32 105 110 118 97 108 105 100 32 45 32 80 114 111 98 97 98 108 121 32 109 97 110 117 97 108 108 121 32 109 111 100 105 102 105 101 100
# jlit 038d8229b3859341b4cf3244d128ad51 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 0c4fc70143425ebf5ad0e34c8bed8fc2 83 101 115 115 105 111 110 32 85 115 101 114 32 78 97 109 101 32 105 115 32 110 111 116 32 118 97 108 105 100 32 45 32 89 111 117 114 32 115 101 115 115 105 111 110 32 100 97 116 97 32 104 97 115 32 98 101 101 110 32 108 111 103 103 101 100 33
# jlit e2264d3e3e06a32a411fc6b699be54ac 85 115 101 114 32 112 114 111 102 105 108 101 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 32 45 32 89 111 117 114 32 115 101 115 115 105 111 110 32 100 97 116 97 32 104 97 115 32 98 101 101 110 32 108 111 103 103 101 100 33
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit 20922a733cabe7fc87a9307d4e347e04 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
# jpackage views.generic.user
# jclass EditValidationView extends UserView implements ValidationComponentInterface
# jfield EditValidationView logUtil
# jglobal EditValidationView__sinit (Z/S +0)
# jfn EditValidationView__clinit 0
EditValidationView.clinit : St -> (Z, St)
EditValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:EditValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EditValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (UserView.clinit m)
    ((Z/S +0), m)
  }
# jfn EditValidationView__initFields 1
EditValidationView.initFields : Z -> St -> (Z, St)
EditValidationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (EditValidationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn EditValidationView__init_1 2
EditValidationView.init_1 : Z -> Z -> St -> (Z, St)
EditValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (UserView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EditValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn EditValidationView__new_1 1
EditValidationView.new_1 : Z -> St -> (Z, St)
EditValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (EditValidationView.clinit m)
  let (t2, m) = (jnew {{c:EditValidationView}} {{s:EditValidationView}} m)
  let v_this = t2
  let (t3, m) = (EditValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EditValidationView__m_isValid_0 1
EditValidationView.m_isValid_0 : Z -> St -> (Z, St)
EditValidationView.m_isValid_0 v_this m =
  let (jc, jr, m) = (EditValidationView.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t41, m) = (jr_gget {{g:jexc}} m)
    let (t43, m) = if (zne t41 (Z/S +0)) { let (t42, m) = (jr_catch {{c:Exception}} m); (t42, m) } else { (0, m) }
    if t43 {
      let (t44, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t44
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t46, m) = (LogConfigTypes.sget_LOGGING m)
      let (t47, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t48, m) = (jgetf_VIEWERROR t47 m)
      let (t49, m) = (jm_contains_1.hU t46 t48 m)
      let (jc, jr, m) = if (ztrue t49) {
        let (t50, m) = (EditValidationView.uget_logUtil v_this m)
        let (t51, m) = (EditValidationView.uget_commonStrings v_this m)
        let (t52, m) = (jgetf_IS_VALID t51 m)
        let (t53, m) = (jm_put_4.hSOSU t50 {{l:038d8229b3859341b4cf3244d128ad51}} v_this t52 v_l_e m)
        let (t54, m) = (jr_gget {{g:jexc}} m)
        if (zne t54 (Z/S +0)) {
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
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
EditValidationView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
EditValidationView.m_isValid_0.jl1 v_this m =
  let (t1, m) = (UserName.s_getInstance_0 m)
  let (t2, m) = (jm_getWeblisketSession_0 v_this m)
  let (t3, m) = (jm_getUserName_0 t2 m)
  let (t4, m) = (jm_isValid_1.hS t1 t3 m)
  if (zeq t4 (Z/S +0)) {
    let (t5, m) = (LogConfigTypes.sget_LOGGING m)
    let (t6, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_VIEW t6 m)
    let (t8, m) = (jm_contains_1.hU t5 t7 m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (EditValidationView.uget_logUtil v_this m)
      let (t10, m) = (EditValidationView.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_IS_VALID t10 m)
      let (t12, m) = (jm_putF_3.hSOS t9 {{l:3179ac035b1d50dd0daa4a43fd45a30e}} v_this t11 m)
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
      _: (EditValidationView.m_isValid_0.jl1 v_this m)
    }
  } else {
    let (t14, m) = (UserEntityFactory.s_getInstance_0 m)
    let (t15, m) = (jm_getWeblisketSession_0 v_this m)
    let (t16, m) = (jm_getUserName_0 t15 m)
    let (t17, m) = (jm_getUser_1.hS t14 t16 m)
    let (t18, m) = (EditValidationView.uset_user v_this t17 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t20, m) = (EditValidationView.uget_user v_this m)
      if (zeq t20 (Z/S +0)) {
        let (t21, m) = (LogConfigTypes.sget_LOGGING m)
        let (t22, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t23, m) = (jgetf_VIEW t22 m)
        let (t24, m) = (jm_contains_1.hU t21 t23 m)
        let (jc, jr, m) = if (ztrue t24) {
          let (t25, m) = (EditValidationView.uget_logUtil v_this m)
          let (t26, m) = (EditValidationView.uget_commonStrings v_this m)
          let (t27, m) = (jgetf_IS_VALID t26 m)
          let (t28, m) = (jm_putF_3.hSOS t25 {{l:70676539bdac61c759c8796b4df671c4}} v_this t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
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
          _: (EditValidationView.m_isValid_0.jl1 v_this m)
        }
      } else {
        let (t30, m) = (EditValidationView.uget_user v_this m)
        let (t31, m) = (jm_isValid_0 t30 m)
        if (zeq t31 (Z/S +0)) {
          let (t32, m) = (LogConfigTypes.sget_LOGGING m)
          let (t33, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t34, m) = (jgetf_VIEW t33 m)
          let (t35, m) = (jm_contains_1.hU t32 t34 m)
          let (jc, jr, m) = if (ztrue t35) {
            let (t36, m) = (EditValidationView.uget_logUtil v_this m)
            let (t37, m) = (EditValidationView.uget_commonStrings v_this m)
            let (t38, m) = (jgetf_IS_VALID t37 m)
            let (t39, m) = (jm_putF_3.hSOS t36 {{l:9b3f94f293e3d5bc4d3cb4b6a4e43bb0}} v_this t38 m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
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
            _: (EditValidationView.m_isValid_0.jl1 v_this m)
          }
        } else {
          (1, (Z/S +1), m)
        }
      }
    }
  }
# jfn EditValidationView__m_validationInfo_0 1
EditValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
EditValidationView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (EditValidationView.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t44, m) = (jr_gget {{g:jexc}} m)
    let (t46, m) = if (zne t44 (Z/S +0)) { let (t45, m) = (jr_catch {{c:Exception}} m); (t45, m) } else { (0, m) }
    if t46 {
      let (t47, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t47
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t49, m) = (LogConfigTypes.sget_LOGGING m)
      let (t50, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t51, m) = (jgetf_VIEWERROR t50 m)
      let (t52, m) = (jm_contains_1.hU t49 t51 m)
      let (jc, jr, m) = if (ztrue t52) {
        let (t53, m) = (EditValidationView.uget_logUtil v_this m)
        let (t54, m) = (jm_put_4.hSOSU t53 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t55, m) = (jr_gget {{g:jexc}} m)
        if (zne t55 (Z/S +0)) {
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
      let (t56, m) = (jr_gget {{g:jexc}} m)
      if (zne t56 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
EditValidationView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
EditValidationView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (UserName.s_getInstance_0 m)
    let (t4, m) = (jm_getWeblisketSession_0 v_this m)
    let (t5, m) = (jm_getUserName_0 t4 m)
    let (t6, m) = (jm_isValid_1.hS t3 t5 m)
    let (jc, jr, m) = if (zeq t6 (Z/S +0)) {
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_VIEW t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (EditValidationView.uget_logUtil v_this m)
        let (t12, m) = (jm_putF_3.hSOS t11 {{l:3179ac035b1d50dd0daa4a43fd45a30e}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} m)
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
        let (t14, m) = (jm_append_1.hS v_l_stringBuffer {{l:0c4fc70143425ebf5ad0e34c8bed8fc2}} m)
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
        let (t16, m) = (EditValidationView.uget_user v_this m)
        let (jc, jr, m) = if (zeq t16 (Z/S +0)) {
          let (t17, m) = (LogConfigTypes.sget_LOGGING m)
          let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t19, m) = (jgetf_VIEW t18 m)
          let (t20, m) = (jm_contains_1.hU t17 t19 m)
          let (jc, jr, m) = if (ztrue t20) {
            let (t21, m) = (EditValidationView.uget_logUtil v_this m)
            let (t22, m) = (EditValidationView.uget_commonStrings v_this m)
            let (t23, m) = (jgetf_IS_VALID t22 m)
            let (t24, m) = (jm_putF_3.hSOS t21 {{l:70676539bdac61c759c8796b4df671c4}} v_this t23 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t26, m) = (jm_append_1.hS v_l_stringBuffer {{l:e2264d3e3e06a32a411fc6b699be54ac}} m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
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
            let (t28, m) = (EditValidationView.uget_user v_this m)
            let (t29, m) = (jm_isValid_0 t28 m)
            let (jc, jr, m) = if (zeq t29 (Z/S +0)) {
              let (t30, m) = (LogConfigTypes.sget_LOGGING m)
              let (t31, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t32, m) = (jgetf_VIEW t31 m)
              let (t33, m) = (jm_contains_1.hU t30 t32 m)
              let (jc, jr, m) = if (ztrue t33) {
                let (t34, m) = (EditValidationView.uget_logUtil v_this m)
                let (t35, m) = (EditValidationView.uget_commonStrings v_this m)
                let (t36, m) = (jgetf_IS_VALID t35 m)
                let (t37, m) = (jm_putF_3.hSOS t34 {{l:9b3f94f293e3d5bc4d3cb4b6a4e43bb0}} v_this t36 m)
                let (t38, m) = (jr_gget {{g:jexc}} m)
                if (zne t38 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (EditValidationView.m_validationInfo_0.jk2 v_this v_l_stringBuffer m)
              } else {
                (jc, jr, m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (EditValidationView.m_validationInfo_0.jk3 v_this v_l_stringBuffer m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (EditValidationView.m_validationInfo_0.jl1 v_this m)
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (EditValidationView.m_validationInfo_0.jl1 v_this m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (EditValidationView.m_validationInfo_0.jl1 v_this m)
    }
  }
EditValidationView.m_validationInfo_0.jk2 : Z -> Z -> St -> (u24, Z, St)
EditValidationView.m_validationInfo_0.jk2 v_this v_l_stringBuffer m =
  let (t39, m) = (EditValidationView.uget_user v_this m)
  let (t40, m) = (jm_validationInfo_0 t39 m)
  let (t41, m) = (jm_append_1.hU v_l_stringBuffer t40 m)
  let (t42, m) = (jr_gget {{g:jexc}} m)
  if (zne t42 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
EditValidationView.m_validationInfo_0.jk3 : Z -> Z -> St -> (u24, Z, St)
EditValidationView.m_validationInfo_0.jk3 v_this v_l_stringBuffer m =
  let (t43, m) = (jm_toString_0 v_l_stringBuffer m)
  (1, t43, m)
# jfn EditValidationView__m_toValidationInfoDoc_0 1
EditValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
EditValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn EditValidationView__m_toValidationInfoNode_1__pO 2
EditValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
EditValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn EditValidationView__m_getTransformInfoInterface_0 1
EditValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
EditValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (UserView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

