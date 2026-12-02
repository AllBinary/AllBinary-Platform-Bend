# jlit d5fd844749b8aa8fa7eef30a4013c3e8 78 111 32 82 101 113 117 101 115 116 32 80 97 114 97 109 115 32 70 111 117 110 100
# jlit df6fbad7feabc8c4015b593a42c5074f 73 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 32 47 62
# jlit c2ca718881916dcea7089d56275641bc 73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62
# jlit abb91e53509014e21ffb0f6d98197d09 85 110 107 111 119 110 32 86 97 108 105 100 97 116 105 111 110 32 69 114 114 111 114 46 60 98 114 32 47 62
# jpackage views.admin.inventory
# jclass DeleteFileValidationView extends InventoryItemView implements ValidationComponentInterface
# jfield DeleteFileValidationView id
# jglobal DeleteFileValidationView__sinit (Z/S +0)
# jfn DeleteFileValidationView__clinit 0
DeleteFileValidationView.clinit : St -> (Z, St)
DeleteFileValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:DeleteFileValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DeleteFileValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (InventoryItemView.clinit m)
    ((Z/S +0), m)
  }
# jfn DeleteFileValidationView__initFields 1
DeleteFileValidationView.initFields : Z -> St -> (Z, St)
DeleteFileValidationView.initFields v_this m =
  ((Z/S +0), m)
# jfn DeleteFileValidationView__init_1 2
DeleteFileValidationView.init_1 : Z -> Z -> St -> (Z, St)
DeleteFileValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (InventoryItemView.init_2 v_this v_l_transformInfoInterface t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (DeleteFileValidationView.initFields v_this m)
    let (t6, m) = (jm_getFormData_0 v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DeleteFileValidationView__new_1 1
DeleteFileValidationView.new_1 : Z -> St -> (Z, St)
DeleteFileValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (DeleteFileValidationView.clinit m)
  let (t2, m) = (jnew {{c:DeleteFileValidationView}} {{s:DeleteFileValidationView}} m)
  let v_this = t2
  let (t3, m) = (DeleteFileValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DeleteFileValidationView__m_getFormData_0 1
DeleteFileValidationView.m_getFormData_0 : Z -> St -> (Z, St)
DeleteFileValidationView.m_getFormData_0 v_this m =
  let (t1, m) = (DeleteFileValidationView.uget_request v_this m)
  let (t2, m) = (RequestParams.new_1 t1 m)
  let (t3, m) = (jm_toHashMap_0 t2 m)
  let v_l_hashMap = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zeq v_l_hashMap (Z/S +0)) {
      let (t5, m) = (Exception.new_1 {{l:d5fd844749b8aa8fa7eef30a4013c3e8}} m)
      let (t6, m) = (jthrow t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t8, m) = (DeleteFileValidationView.uget_basicItemData v_this m)
      let (t9, m) = (jgetf_ID t8 m)
      let (t10, m) = (jm_get_1.hS v_l_hashMap t9 m)
      let (t11, m) = (DeleteFileValidationView.uset_id v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn DeleteFileValidationView__m_isValid_0 1
DeleteFileValidationView.m_isValid_0 : Z -> St -> (Z, St)
DeleteFileValidationView.m_isValid_0 v_this m =
  let (jc, jr, m) = (DeleteFileValidationView.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ((Z/S +0), m)
    } else {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DeleteFileValidationView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
DeleteFileValidationView.m_isValid_0.jl1 v_this m =
  let (t1, m) = (DeleteFileValidationView.uget_id v_this m)
  let (t6, m) = if (zeq t1 (Z/S +0)) { (1, m) } else { let (t2, m) = (StringValidationUtil.s_getInstance_0 m); let (t3, m) = (DeleteFileValidationView.uget_id v_this m); let (t4, m) = (jm_isNumber_1.hS t2 t3 m); let (t5, m) = (jnot t4 m); ((ztrue t5), m) }
  if t6 {
    (1, (Z/S +0), m)
  } else {
    let (t7, m) = (InventoryEntityFactory.s_getInstance_0 m)
    let (t8, m) = (jm_getInventoryEntityInstance_0 t7 m)
    let (t9, m) = (DeleteFileValidationView.uget_id v_this m)
    let (t10, m) = (jm_getItem_1.hS t8 t9 m)
    let (t11, m) = (DeleteFileValidationView.uset_itemInterface v_this t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t13, m) = (DeleteFileValidationView.uget_itemInterface v_this m)
      if (zeq t13 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (1, (Z/S +1), m)
      }
    }
  }
# jfn DeleteFileValidationView__m_toValidationInfoDoc_0 1
DeleteFileValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
DeleteFileValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn DeleteFileValidationView__m_toValidationInfoNode_1__pO 2
DeleteFileValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
DeleteFileValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn DeleteFileValidationView__m_validationInfo_0 1
DeleteFileValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
DeleteFileValidationView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (DeleteFileValidationView.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
    if t20 {
      let (t21, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t21
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ({{l:abb91e53509014e21ffb0f6d98197d09}}, m)
    } else {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DeleteFileValidationView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
DeleteFileValidationView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (DeleteFileValidationView.uget_id v_this m)
    let (t8, m) = if (zeq t3 (Z/S +0)) { (1, m) } else { let (t4, m) = (StringValidationUtil.s_getInstance_0 m); let (t5, m) = (DeleteFileValidationView.uget_id v_this m); let (t6, m) = (jm_isNumber_1.hS t4 t5 m); let (t7, m) = (jnot t6 m); ((ztrue t7), m) }
    let (jc, jr, m) = if t8 {
      let (t9, m) = (jm_append_1.hS v_l_stringBuffer {{l:df6fbad7feabc8c4015b593a42c5074f}} m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t11, m) = (InventoryEntityFactory.s_getInstance_0 m)
        let (t12, m) = (jm_getInventoryEntityInstance_0 t11 m)
        let (t13, m) = (DeleteFileValidationView.uget_id v_this m)
        let (t14, m) = (jm_getItem_1.hS t12 t13 m)
        let (jc, jr, m) = if (zeq t14 (Z/S +0)) {
          let (t15, m) = (jm_append_1.hS v_l_stringBuffer {{l:c2ca718881916dcea7089d56275641bc}} m)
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
            let (t17, m) = (jm_toString_0 v_l_stringBuffer m)
            (1, t17, m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (DeleteFileValidationView.m_validationInfo_0.jl1 v_this m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (DeleteFileValidationView.m_validationInfo_0.jl1 v_this m)
    }
  }
# jfn DeleteFileValidationView__m_getTransformInfoInterface_0 1
DeleteFileValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
DeleteFileValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (InventoryItemView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

