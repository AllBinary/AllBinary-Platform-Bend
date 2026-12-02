# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit 4a78da999c74ae3dbf9aa238cd3954cf 83 116 111 114 101 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 60 98 114 62
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage views.admin.storefront
# jclass UpdateValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
# jfield UpdateValidationStoreFrontView logUtil
# jglobal UpdateValidationStoreFrontView__sinit (Z/S +0)
# jfn UpdateValidationStoreFrontView__clinit 0
UpdateValidationStoreFrontView.clinit : St -> (Z, St)
UpdateValidationStoreFrontView.clinit m =
  let (t1, m) = (jr_gget {{g:UpdateValidationStoreFrontView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpdateValidationStoreFrontView__sinit}} (Z/S +1) m)
    let (t3, m) = (StoreFrontComponent.clinit m)
    ((Z/S +0), m)
  }
# jfn UpdateValidationStoreFrontView__initFields 1
UpdateValidationStoreFrontView.initFields : Z -> St -> (Z, St)
UpdateValidationStoreFrontView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (UpdateValidationStoreFrontView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UpdateValidationStoreFrontView__init_1 2
UpdateValidationStoreFrontView.init_1 : Z -> Z -> St -> (Z, St)
UpdateValidationStoreFrontView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (StoreFrontComponent.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpdateValidationStoreFrontView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UpdateValidationStoreFrontView__new_1 1
UpdateValidationStoreFrontView.new_1 : Z -> St -> (Z, St)
UpdateValidationStoreFrontView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (UpdateValidationStoreFrontView.clinit m)
  let (t2, m) = (jnew {{c:UpdateValidationStoreFrontView}} {{s:UpdateValidationStoreFrontView}} m)
  let v_this = t2
  let (t3, m) = (UpdateValidationStoreFrontView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UpdateValidationStoreFrontView__m_isValid_0 1
UpdateValidationStoreFrontView.m_isValid_0 : Z -> St -> (Z, St)
UpdateValidationStoreFrontView.m_isValid_0 v_this m =
  let (jc, jr, m) = (UpdateValidationStoreFrontView.m_isValid_0.jl1 v_this m)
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
        let (t15, m) = (UpdateValidationStoreFrontView.uget_logUtil v_this m)
        let (t16, m) = (UpdateValidationStoreFrontView.uget_commonStrings v_this m)
        let (t17, m) = (jgetf_IS_VALID t16 m)
        let (t18, m) = (jm_put_4.hSOSU t15 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t17 v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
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
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UpdateValidationStoreFrontView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
UpdateValidationStoreFrontView.m_isValid_0.jl1 v_this m =
  let v_l_valid = (Z/S +1)
  let (t1, m) = (UpdateValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
  let (t2, m) = (jm_isValid_0 t1 m)
  let (v_l_valid, m) = if (zeq t2 (Z/S +0)) {
    let v_l_valid = (Z/S +0)
    (v_l_valid, m)
  } else {
    (v_l_valid, m)
  }
  let (t3, m) = (UpdateValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
  let (t4, m) = (jm_getName_0 t3 m)
  let (t5, m) = (StoreFrontFactory.s_getInstance_1.hS t4 m)
  let (v_l_valid, m) = if (zeq t5 (Z/S +0)) {
    let v_l_valid = (Z/S +0)
    (v_l_valid, m)
  } else {
    (v_l_valid, m)
  }
  (1, v_l_valid, m)
# jfn UpdateValidationStoreFrontView__m_validationInfo_0 1
UpdateValidationStoreFrontView.m_validationInfo_0 : Z -> St -> (Z, St)
UpdateValidationStoreFrontView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (UpdateValidationStoreFrontView.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t20, m) = (LogConfigTypes.sget_LOGGING m)
      let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t22, m) = (jgetf_VIEWERROR t21 m)
      let (t23, m) = (jm_contains_1.hU t20 t22 m)
      let (jc, jr, m) = if (ztrue t23) {
        let (t24, m) = (UpdateValidationStoreFrontView.uget_logUtil v_this m)
        let (t25, m) = (jm_put_4.hSOSU t24 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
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
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UpdateValidationStoreFrontView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
UpdateValidationStoreFrontView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (UpdateValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
    let (t4, m) = (jm_isValid_0 t3 m)
    let (jc, jr, m) = if (zeq t4 (Z/S +0)) {
      let (t5, m) = (UpdateValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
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
        let (t9, m) = (UpdateValidationStoreFrontView.uget_newStoreFrontInterface v_this m)
        let (t10, m) = (jm_getName_0 t9 m)
        let (t11, m) = (StoreFrontFactory.s_getInstance_1.hS t10 m)
        let (jc, jr, m) = if (zeq t11 (Z/S +0)) {
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:4a78da999c74ae3dbf9aa238cd3954cf}} m)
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
            let (t14, m) = (jm_toString_0 v_l_stringBuffer m)
            (1, t14, m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (UpdateValidationStoreFrontView.m_validationInfo_0.jl1 v_this m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (UpdateValidationStoreFrontView.m_validationInfo_0.jl1 v_this m)
    }
  }
# jfn UpdateValidationStoreFrontView__m_toValidationInfoDoc_0 1
UpdateValidationStoreFrontView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
UpdateValidationStoreFrontView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn UpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO 2
UpdateValidationStoreFrontView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
UpdateValidationStoreFrontView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn UpdateValidationStoreFrontView__m_getTransformInfoInterface_0 1
UpdateValidationStoreFrontView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
UpdateValidationStoreFrontView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (StoreFrontComponent.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

