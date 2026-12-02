# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit fa7063fbbae3d3c3797e15a43982f188 83 116 111 114 101 32 110 97 109 101 32 97 108 114 101 97 100 121 32 117 115 101 100 60 98 114 47 62
# jlit 083f11dd9f880590e4f8228d31a86427 83 116 111 114 101 32 110 97 109 101 32 99 108 97 115 104 101 115 32 119 105 116 104 32 116 101 109 112 108 97 116 101 32 110 97 109 101 60 98 114 47 62
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage views.admin.storefront
# jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
# jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
# jglobal AddValidationStoreFrontView__sinit (Z/S +0)
# jfn AddValidationStoreFrontView__clinit 0
AddValidationStoreFrontView.clinit : St -> (Z, St)
AddValidationStoreFrontView.clinit m =
  let (t1, m) = (jr_gget {{g:AddValidationStoreFrontView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AddValidationStoreFrontView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpContextView.clinit m)
    ((Z/S +0), m)
  }
# jfn AddValidationStoreFrontView__initFields 1
AddValidationStoreFrontView.initFields : Z -> St -> (Z, St)
AddValidationStoreFrontView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AddValidationStoreFrontView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AddValidationStoreFrontView__init_1 2
AddValidationStoreFrontView.init_1 : Z -> Z -> St -> (Z, St)
AddValidationStoreFrontView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpContextView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AddValidationStoreFrontView.initFields v_this m)
    let (t4, m) = (jm_getPageContext_0 v_this m)
    let (t5, m) = (jm_getRequest_0 t4 m)
    let (t6, m) = (StoreFront.new_1 t5 m)
    let (t7, m) = (AddValidationStoreFrontView.uset_newStoreFrontInterface v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (AddValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
      let (t10, m) = (jm_getName_0 t9 m)
      let (jc, jr, m) = if (zeq t10 (Z/S +0)) {
        let (t11, m) = (AddValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
        let (t12, m) = (jm_getWeblisketSession_0 v_this m)
        let (t13, m) = (jm_getStoreName_0 t12 m)
        let (t14, m) = (jm_setName_1.hS t11 t13 m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn AddValidationStoreFrontView__new_1 1
AddValidationStoreFrontView.new_1 : Z -> St -> (Z, St)
AddValidationStoreFrontView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (AddValidationStoreFrontView.clinit m)
  let (t2, m) = (jnew {{c:AddValidationStoreFrontView}} {{s:AddValidationStoreFrontView}} m)
  let v_this = t2
  let (t3, m) = (AddValidationStoreFrontView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AddValidationStoreFrontView__m_isValid_0 1
AddValidationStoreFrontView.m_isValid_0 : Z -> St -> (Z, St)
AddValidationStoreFrontView.m_isValid_0 v_this m =
  let (jc, jr, m) = (AddValidationStoreFrontView.m_isValid_0.jl1 v_this m)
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
        let (t21, m) = (AddValidationStoreFrontView.uget_logUtil v_this m)
        let (t22, m) = (AddValidationStoreFrontView.uget_commonStrings v_this m)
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
AddValidationStoreFrontView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
AddValidationStoreFrontView.m_isValid_0.jl1 v_this m =
  let v_l_valid = (Z/S +1)
  let (t1, m) = (AddValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
  let (t2, m) = (jm_isValid_0 t1 m)
  let (v_l_valid, m) = if (zeq t2 (Z/S +0)) {
    let v_l_valid = (Z/S +0)
    (v_l_valid, m)
  } else {
    (v_l_valid, m)
  }
  let (t3, m) = (AddValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
  let (t4, m) = (jm_getName_0 t3 m)
  let (t5, m) = (StoreFrontFactory.s_getInstance_1.hS t4 m)
  let (v_l_valid, m) = if (zne t5 (Z/S +0)) {
    let v_l_valid = (Z/S +0)
    (v_l_valid, m)
  } else {
    (v_l_valid, m)
  }
  let (t6, m) = (jm_getStoreViewsPath_0 v_this m)
  let (t7, m) = (StringUtil.s_getInstance_0 m)
  let (t8, m) = (jgetf_EMPTY_STRING t7 m)
  let (t9, m) = (AbPath.new_2 t6 t8 m)
  let (t10, m) = (AbFile.s_createAbFileFromAbPath_1.hO t9 m)
  let (t11, m) = (jm_isFile_0 t10 m)
  let (v_l_valid, m) = if (ztrue t11) {
    let v_l_valid = (Z/S +0)
    (v_l_valid, m)
  } else {
    (v_l_valid, m)
  }
  (1, v_l_valid, m)
# jfn AddValidationStoreFrontView__m_getStoreViewsPath_0 1
AddValidationStoreFrontView.m_getStoreViewsPath_0 : Z -> St -> (Z, St)
AddValidationStoreFrontView.m_getStoreViewsPath_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (URLGLOBALS.s_getMainPath_0 m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
      let (t7, m) = (jgetf_XSLPATH t6 m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (AddValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
        let (t11, m) = (jm_getName_0 t10 m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_toString_0 v_l_stringBuffer m)
          (t14, m)
        }
      }
    }
  }
# jfn AddValidationStoreFrontView__m_validationInfo_0 1
AddValidationStoreFrontView.m_validationInfo_0 : Z -> St -> (Z, St)
AddValidationStoreFrontView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (AddValidationStoreFrontView.m_validationInfo_0.jl1 v_this m)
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
        let (t32, m) = (AddValidationStoreFrontView.uget_logUtil v_this m)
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
        ({{l:d0083a2f0890b81dbbec140135e4d73f}}, m)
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
AddValidationStoreFrontView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
AddValidationStoreFrontView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (AddValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
    let (t4, m) = (jm_isValid_0 t3 m)
    let (jc, jr, m) = if (zeq t4 (Z/S +0)) {
      let (t5, m) = (AddValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
      let (t6, m) = (jm_validationInfo_0 t5 m)
      let (t7, m) = (jm_append_1.hU v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t9, m) = (AddValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
        let (t10, m) = (jm_getName_0 t9 m)
        let (t11, m) = (StoreFrontFactory.s_getInstance_1.hS t10 m)
        let (jc, jr, m) = if (zne t11 (Z/S +0)) {
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:fa7063fbbae3d3c3797e15a43982f188}} m)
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
            let (t14, m) = (jm_getStoreViewsPath_0 v_this m)
            let (t15, m) = (StringUtil.s_getInstance_0 m)
            let (t16, m) = (jgetf_EMPTY_STRING t15 m)
            let (t17, m) = (AbPath.new_2 t14 t16 m)
            let (t18, m) = (AbFile.s_createAbFileFromAbPath_1.hO t17 m)
            let (t19, m) = (jm_isFile_0 t18 m)
            let (jc, jr, m) = if (ztrue t19) {
              let (t20, m) = (jm_append_1.hS v_l_stringBuffer {{l:083f11dd9f880590e4f8228d31a86427}} m)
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
              _: (AddValidationStoreFrontView.m_validationInfo_0.jl1 v_this m)
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (AddValidationStoreFrontView.m_validationInfo_0.jl1 v_this m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (AddValidationStoreFrontView.m_validationInfo_0.jl1 v_this m)
    }
  }
# jfn AddValidationStoreFrontView__m_toValidationInfoDoc_0 1
AddValidationStoreFrontView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
AddValidationStoreFrontView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn AddValidationStoreFrontView__m_toValidationInfoNode_1__pO 2
AddValidationStoreFrontView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
AddValidationStoreFrontView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn AddValidationStoreFrontView__m_view_0 1
AddValidationStoreFrontView.m_view_0 : Z -> St -> (Z, St)
AddValidationStoreFrontView.m_view_0 v_this m =
  let (t1, m) = (ValidationOnlyTempUtil.s_getInstance_0 m)
  let (t2, m) = (jm_view_1.hO t1 v_this m)
  (t2, m)
# jfn AddValidationStoreFrontView__m_getTransformInfoInterface_0 1
AddValidationStoreFrontView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
AddValidationStoreFrontView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (HttpContextView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

