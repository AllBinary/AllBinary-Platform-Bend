# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit c56f546f5dffd846d3dc5d068afd585c 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 62
# jlit 9a781db893f20a37f201877cd8dc166f 85 110 107 111 119 110 32 69 114 114 111 114
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage views.admin.storefront
# jclass EditValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
# jfield EditValidationStoreFrontView logUtil
# jglobal EditValidationStoreFrontView__sinit (Z/S +0)
# jfn EditValidationStoreFrontView__clinit 0
EditValidationStoreFrontView.clinit : St -> (Z, St)
EditValidationStoreFrontView.clinit m =
  let (t1, m) = (jr_gget {{g:EditValidationStoreFrontView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EditValidationStoreFrontView__sinit}} (Z/S +1) m)
    let (t3, m) = (StoreFrontComponent.clinit m)
    ((Z/S +0), m)
  }
# jfn EditValidationStoreFrontView__initFields 1
EditValidationStoreFrontView.initFields : Z -> St -> (Z, St)
EditValidationStoreFrontView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (EditValidationStoreFrontView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn EditValidationStoreFrontView__init_1 2
EditValidationStoreFrontView.init_1 : Z -> Z -> St -> (Z, St)
EditValidationStoreFrontView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (StoreFrontComponent.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EditValidationStoreFrontView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn EditValidationStoreFrontView__new_1 1
EditValidationStoreFrontView.new_1 : Z -> St -> (Z, St)
EditValidationStoreFrontView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (EditValidationStoreFrontView.clinit m)
  let (t2, m) = (jnew {{c:EditValidationStoreFrontView}} {{s:EditValidationStoreFrontView}} m)
  let v_this = t2
  let (t3, m) = (EditValidationStoreFrontView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EditValidationStoreFrontView__m_isValid_0 1
EditValidationStoreFrontView.m_isValid_0 : Z -> St -> (Z, St)
EditValidationStoreFrontView.m_isValid_0 v_this m =
  let (jc, jr, m) = (EditValidationStoreFrontView.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (LogConfigTypes.sget_LOGGING m)
      let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t18, m) = (jgetf_VIEWERROR t17 m)
      let (t19, m) = (jm_contains_1.hU t16 t18 m)
      let (jc, jr, m) = if (ztrue t19) {
        let (t20, m) = (EditValidationStoreFrontView.uget_logUtil v_this m)
        let (t21, m) = (EditValidationStoreFrontView.uget_commonStrings v_this m)
        let (t22, m) = (jgetf_IS_VALID t21 m)
        let (t23, m) = (jm_put_4.hSOSU t20 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t22 v_l_e m)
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
    } else {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
EditValidationStoreFrontView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
EditValidationStoreFrontView.m_isValid_0.jl1 v_this m =
  let v_l_valid = (Z/S +1)
  let (t1, m) = (EditValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
  let (t2, m) = (jm_isNameValid_0 t1 m)
  let (v_l_valid, m) = if (zeq t2 (Z/S +0)) {
    let v_l_valid = (Z/S +0)
    (v_l_valid, m)
  } else {
    (v_l_valid, m)
  }
  let (t3, m) = (EditValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
  let (t4, m) = (jm_getName_0 t3 m)
  let (t5, m) = (StoreFrontFactory.s_getInstance_1.hS t4 m)
  let (v_l_valid, m) = if (zeq t5 (Z/S +0)) {
    let v_l_valid = (Z/S +0)
    (v_l_valid, m)
  } else {
    (v_l_valid, m)
  }
  let (t6, m) = (EditValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
  let (t7, m) = (jm_getName_0 t6 m)
  let (t8, m) = (StoreFrontFactory.s_getInstance_1.hS t7 m)
  let (t9, m) = (EditValidationStoreFrontView.uset_newStoreFrontInterface v_this t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_l_valid, m)
  }
# jfn EditValidationStoreFrontView__m_validationInfo_0 1
EditValidationStoreFrontView.m_validationInfo_0 : Z -> St -> (Z, St)
EditValidationStoreFrontView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (EditValidationStoreFrontView.m_validationInfo_0.jl1 v_this m)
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
        let (t26, m) = (EditValidationStoreFrontView.uget_logUtil v_this m)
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
EditValidationStoreFrontView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
EditValidationStoreFrontView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (EditValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
    let (t4, m) = (jm_isNameValid_0 t3 m)
    let (jc, jr, m) = if (zeq t4 (Z/S +0)) {
      let (t5, m) = (EditValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
      let (t6, m) = (jm_nameValidationInfo_0 t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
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
        let (t9, m) = (EditValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
        let (t10, m) = (jm_getName_0 t9 m)
        let (t11, m) = (StoreFrontFactory.s_getInstance_1.hS t10 m)
        let (jc, jr, m) = if (zeq t11 (Z/S +0)) {
          let (t12, m) = (EditValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
          let (t13, m) = (jr_strOf t12 m)
          let (t14, m) = (jr_concat t13 {{l:c56f546f5dffd846d3dc5d068afd585c}} m)
          let (t15, m) = (jm_append_1.hS v_l_stringBuffer t14 m)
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
            (1, {{l:9a781db893f20a37f201877cd8dc166f}}, m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (EditValidationStoreFrontView.m_validationInfo_0.jl1 v_this m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (EditValidationStoreFrontView.m_validationInfo_0.jl1 v_this m)
    }
  }
# jfn EditValidationStoreFrontView__m_toValidationInfoDoc_0 1
EditValidationStoreFrontView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
EditValidationStoreFrontView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn EditValidationStoreFrontView__m_toValidationInfoNode_1__pO 2
EditValidationStoreFrontView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
EditValidationStoreFrontView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn EditValidationStoreFrontView__m_getTransformInfoInterface_0 1
EditValidationStoreFrontView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
EditValidationStoreFrontView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (StoreFrontComponent.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

