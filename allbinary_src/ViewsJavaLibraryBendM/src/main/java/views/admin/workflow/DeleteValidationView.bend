# jlit b84d9df301cef63599eedbd33722f80e 78 97 109 101 58 32
# jlit e298594b0866beee20355676b3427476 87 111 114 107 70 108 111 119 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46
# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit 096e12ce4913d352f3cc41000ff12806 87 111 114 107 70 108 111 119 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 60 98 114 32 47 62
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 938c7f211756032567b28177cee9fd73 87 111 114 107 70 108 111 119 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 60 98 114 32 47 62
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage views.admin.workflow
# jclass DeleteValidationView extends WorkFlowView implements ValidationComponentInterface
# jfield DeleteValidationView logUtil workFlowName
# jglobal DeleteValidationView__sinit (Z/S +0)
# jfn DeleteValidationView__clinit 0
DeleteValidationView.clinit : St -> (Z, St)
DeleteValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:DeleteValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DeleteValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (WorkFlowView.clinit m)
    ((Z/S +0), m)
  }
# jfn DeleteValidationView__initFields 1
DeleteValidationView.initFields : Z -> St -> (Z, St)
DeleteValidationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DeleteValidationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DeleteValidationView__init_1 2
DeleteValidationView.init_1 : Z -> Z -> St -> (Z, St)
DeleteValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (WorkFlowView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DeleteValidationView.initFields v_this m)
    let (t4, m) = (jm_getPageContext_0 v_this m)
    let (t5, m) = (jm_getRequest_0 t4 m)
    let (t6, m) = (WorkFlowData.s_getInstance_0 m)
    let (t7, m) = (jgetf_NAME t6 m)
    let (t8, m) = (jm_getParameter_1.hS t5 t7 m)
    let (t9, m) = (DeleteValidationView.uset_workFlowName v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (LogConfigTypes.sget_LOGGING m)
      let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t13, m) = (jgetf_VIEW t12 m)
      let (t14, m) = (jm_contains_1.hU t11 t13 m)
      let (jc, jr, m) = if (ztrue t14) {
        let (t15, m) = (DeleteValidationView.uget_logUtil v_this m)
        let (t16, m) = (DeleteValidationView.uget_workFlowName v_this m)
        let (t17, m) = (jr_concat {{l:b84d9df301cef63599eedbd33722f80e}} t16 m)
        let (t18, m) = (DeleteValidationView.uget_commonStrings v_this m)
        let (t19, m) = (jgetf_CONSTRUCTOR t18 m)
        let (t20, m) = (jm_putF_3.hSOS t15 t17 v_this t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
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
# jfn DeleteValidationView__new_1 1
DeleteValidationView.new_1 : Z -> St -> (Z, St)
DeleteValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (DeleteValidationView.clinit m)
  let (t2, m) = (jnew {{c:DeleteValidationView}} {{s:DeleteValidationView}} m)
  let v_this = t2
  let (t3, m) = (DeleteValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DeleteValidationView__m_isValid_0 1
DeleteValidationView.m_isValid_0 : Z -> St -> (Z, St)
DeleteValidationView.m_isValid_0 v_this m =
  let (jc, jr, m) = (DeleteValidationView.m_isValid_0.jl1 v_this m)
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
        let (t26, m) = (DeleteValidationView.uget_logUtil v_this m)
        let (t27, m) = (DeleteValidationView.uget_commonStrings v_this m)
        let (t28, m) = (jgetf_IS_VALID t27 m)
        let (t29, m) = (jm_put_4.hSOSU t26 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t28 v_l_e m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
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
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DeleteValidationView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
DeleteValidationView.m_isValid_0.jl1 v_this m =
  let (t1, m) = (DeleteValidationView.uget_workFlowName v_this m)
  if (zeq t1 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t2, m) = (WorkFlowEntityFactory.s_getInstance_0 m)
    let (t3, m) = (jm_create2_0 t2 m)
    let (t4, m) = (DeleteValidationView.uget_workFlowName v_this m)
    let (t5, m) = (jm_getWeblisketSession_0 v_this m)
    let (t6, m) = (jm_getStoreName_0 t5 m)
    let (t7, m) = (jm_get_2.hSS t3 t4 t6 m)
    if (zeq t7 (Z/S +0)) {
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_VIEW t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (DeleteValidationView.uget_logUtil v_this m)
        let (t13, m) = (DeleteValidationView.uget_commonStrings v_this m)
        let (t14, m) = (jgetf_IS_VALID t13 m)
        let (t15, m) = (jm_putF_3.hSOS t12 {{l:e298594b0866beee20355676b3427476}} v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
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
        _: (DeleteValidationView.m_isValid_0.jl1 v_this m)
      }
    } else {
      (1, (Z/S +1), m)
    }
  }
# jfn DeleteValidationView__m_validationInfo_0 1
DeleteValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
DeleteValidationView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (DeleteValidationView.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t22, m) = (jr_gget {{g:jexc}} m)
    let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
    if t24 {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t25
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t27, m) = (LogConfigTypes.sget_LOGGING m)
      let (t28, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t29, m) = (jgetf_VIEWERROR t28 m)
      let (t30, m) = (jm_contains_1.hU t27 t29 m)
      let (jc, jr, m) = if (ztrue t30) {
        let (t31, m) = (DeleteValidationView.uget_logUtil v_this m)
        let (t32, m) = (jm_put_4.hSOSU t31 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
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
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DeleteValidationView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
DeleteValidationView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (DeleteValidationView.uget_workFlowName v_this m)
    let (jc, jr, m) = if (zeq t3 (Z/S +0)) {
      let (t4, m) = (jm_append_1.hS v_l_stringBuffer {{l:096e12ce4913d352f3cc41000ff12806}} m)
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t6, m) = (WorkFlowEntityFactory.s_getInstance_0 m)
        let (t7, m) = (jm_create2_0 t6 m)
        let (t8, m) = (DeleteValidationView.uget_workFlowName v_this m)
        let (t9, m) = (jm_getWeblisketSession_0 v_this m)
        let (t10, m) = (jm_getStoreName_0 t9 m)
        let (t11, m) = (jm_get_2.hSS t7 t8 t10 m)
        let (jc, jr, m) = if (zeq t11 (Z/S +0)) {
          let (t12, m) = (LogConfigTypes.sget_LOGGING m)
          let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t14, m) = (jgetf_VIEW t13 m)
          let (t15, m) = (jm_contains_1.hU t12 t14 m)
          let (jc, jr, m) = if (ztrue t15) {
            let (t16, m) = (DeleteValidationView.uget_logUtil v_this m)
            let (t17, m) = (jm_putF_3.hSOS t16 {{l:e298594b0866beee20355676b3427476}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t19, m) = (jm_append_1.hS v_l_stringBuffer {{l:938c7f211756032567b28177cee9fd73}} m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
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
            let (t21, m) = (jm_toString_0 v_l_stringBuffer m)
            (1, t21, m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (DeleteValidationView.m_validationInfo_0.jl1 v_this m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (DeleteValidationView.m_validationInfo_0.jl1 v_this m)
    }
  }
# jfn DeleteValidationView__m_toValidationInfoDoc_0 1
DeleteValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
DeleteValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn DeleteValidationView__m_toValidationInfoNode_1__pO 2
DeleteValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
DeleteValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn DeleteValidationView__m_getTransformInfoInterface_0 1
DeleteValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
DeleteValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (WorkFlowView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

