# jlit 0c7cb992cb23c12d5285871564002cfa 78 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 101 115 32 116 111 32 100 105 115 112 108 97 121 46 60 98 114 32 47 62
# jpackage views.generic.address.shipping
# jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
# jglobal ValidationView__sinit (Z/S +0)
# jfn ValidationView__clinit 0
ValidationView.clinit : St -> (Z, St)
ValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:ValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (ShippingAddressesView.clinit m)
    ((Z/S +0), m)
  }
# jfn ValidationView__initFields 1
ValidationView.initFields : Z -> St -> (Z, St)
ValidationView.initFields v_this m =
  ((Z/S +0), m)
# jfn ValidationView__init_1 2
ValidationView.init_1 : Z -> Z -> St -> (Z, St)
ValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (ShippingAddressesView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ValidationView__new_1 1
ValidationView.new_1 : Z -> St -> (Z, St)
ValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (ValidationView.clinit m)
  let (t2, m) = (jnew {{c:ValidationView}} {{s:ValidationView}} m)
  let v_this = t2
  let (t3, m) = (ValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ValidationView__m_isValid_0 1
ValidationView.m_isValid_0 : Z -> St -> (Z, St)
ValidationView.m_isValid_0 v_this m =
  let (t1, m) = (jm_getWeblisketSession_0 v_this m)
  let (t2, m) = (jm_getUserName_0 t1 m)
  let (t3, m) = (ShippingAddressesEntity.new_1 t2 m)
  let v_l_billingAddressesEntity = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_get_0 v_l_billingAddressesEntity m)
    let (t6, m) = (ValidationView.uset_streetAddressList v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (ValidationView.uget_streetAddressList v_this m)
      if (zeq t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (ValidationView.uget_streetAddressList v_this m)
        let (t10, m) = (jm_size_0 t9 m)
        let v_l_size = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N72273 = 1
          let (jc, jr, v_l_index, v_jfirst_N72273, m) = (ValidationView.m_isValid_0.jl1 v_this v_l_size v_l_index v_jfirst_N72273 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (ValidationView.uget_streetAddressList v_this m)
            let (t21, m) = (jm_size_0 t20 m)
            if (zlt t21 (Z/S +1)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +1), m)
            }
          }
        }
      }
    }
  }
ValidationView.m_isValid_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ValidationView.m_isValid_0.jl1 v_this v_l_size v_l_index v_jfirst_N72273 m =
  let (v_l_index, m) = if (^ v_jfirst_N72273 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72273 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72273, m)
  } else {
    let (t12, m) = (ValidationView.uget_streetAddressList v_this m)
    let (t13, m) = (jm_get_1.hI t12 v_l_index m)
    let v_l_streetAddress = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72273, m)
    } else {
      let (t15, m) = (jm_isValid_0 v_l_streetAddress m)
      let (jc, jr, m) = if (zeq t15 (Z/S +0)) {
        let (t16, m) = (ValidationView.uget_streetAddressList v_this m)
        let (t17, m) = (jm_remove_1.hO t16 v_l_streetAddress m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (ValidationView.m_isValid_0.jl1 v_this v_l_size v_l_index v_jfirst_N72273 m)
        1: (1, jr, v_l_index, v_jfirst_N72273, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N72273, m)
        _: (ValidationView.m_isValid_0.jl1 v_this v_l_size v_l_index v_jfirst_N72273 m)
      }
    }
  }
# jfn ValidationView__m_validationInfo_0 1
ValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
ValidationView.m_validationInfo_0 v_this m =
  ({{l:0c7cb992cb23c12d5285871564002cfa}}, m)
# jfn ValidationView__m_toValidationInfoDoc_0 1
ValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
ValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn ValidationView__m_toValidationInfoNode_1__pO 2
ValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
ValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn ValidationView__m_getTransformInfoInterface_0 1
ValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
ValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (ShippingAddressesView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

