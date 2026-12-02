# jlit fca34a9120507f5d6ec83d0a5a5b2313 85 110 97 98 108 101 32 116 111 32 117 112 100 97 116 101 32 116 97 120 32 108 111 99 97 116 105 111 110 46
# jpackage views.generic.address.shipping
# jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
# jglobal UpdateTaxValidationView__sinit (Z/S +0)
# jfn UpdateTaxValidationView__clinit 0
UpdateTaxValidationView.clinit : St -> (Z, St)
UpdateTaxValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:UpdateTaxValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpdateTaxValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (ShippingAddressView.clinit m)
    ((Z/S +0), m)
  }
# jfn UpdateTaxValidationView__initFields 1
UpdateTaxValidationView.initFields : Z -> St -> (Z, St)
UpdateTaxValidationView.initFields v_this m =
  ((Z/S +0), m)
# jfn UpdateTaxValidationView__init_1 2
UpdateTaxValidationView.init_1 : Z -> Z -> St -> (Z, St)
UpdateTaxValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (ShippingAddressView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpdateTaxValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UpdateTaxValidationView__new_1 1
UpdateTaxValidationView.new_1 : Z -> St -> (Z, St)
UpdateTaxValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (UpdateTaxValidationView.clinit m)
  let (t2, m) = (jnew {{c:UpdateTaxValidationView}} {{s:UpdateTaxValidationView}} m)
  let v_this = t2
  let (t3, m) = (UpdateTaxValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UpdateTaxValidationView__m_isValid_0 1
UpdateTaxValidationView.m_isValid_0 : Z -> St -> (Z, St)
UpdateTaxValidationView.m_isValid_0 v_this m =
  let (t1, m) = (jm_getRequest_0 v_this m)
  let (t2, m) = (StreetAddress.new_1 t1 m)
  let (t3, m) = (UpdateTaxValidationView.uset_streetAddress v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getTransformInfoInterface_0 v_this m)
    let (t6, m) = (jm_getStoreName_0 t5 m)
    let (t7, m) = (StoreFrontFactory.s_getInstance_1.hS t6 m)
    let v_l_storeFrontInterface = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (TaxFactory.s_getInstance_0 m)
      let (t10, m) = (UpdateTaxValidationView.uget_abeClientInformation v_this m)
      let (t11, m) = (jm_getInstance_2.hUO t9 t10 v_l_storeFrontInterface m)
      let (t12, m) = (UpdateTaxValidationView.uget_streetAddress v_this m)
      let (t13, m) = (jm_isValid_2.hUO t11 t12 v_l_storeFrontInterface m)
      if (zeq t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jm_getWeblisketSession_0 v_this m)
        let (t15, m) = (jm_getUserName_0 t14 m)
        let (t16, m) = (ShippingAddressesEntity.new_1 t15 m)
        let v_l_billingAddressesEntity = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (jm_get_0 v_l_billingAddressesEntity m)
          let v_l_streetAddressList = t18
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            if (zeq v_l_streetAddressList (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_count = (Z/S +0)
              let (t20, m) = (jm_size_0 v_l_streetAddressList m)
              let v_l_size = t20
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let v_l_index = (Z/S +0)
                let v_jfirst_N74074 = 1
                let (jc, jr, v_l_count, v_l_index, v_jfirst_N74074, m) = (UpdateTaxValidationView.m_isValid_0.jl1 v_l_streetAddressList v_l_count v_l_size v_l_index v_jfirst_N74074 m)
                (UpdateTaxValidationView.m_isValid_0.jk2 v_l_count m)
              }
            }
          }
        }
      }
    }
  }
UpdateTaxValidationView.m_isValid_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
UpdateTaxValidationView.m_isValid_0.jl1 v_l_streetAddressList v_l_count v_l_size v_l_index v_jfirst_N74074 m =
  let (v_l_index, m) = if (^ v_jfirst_N74074 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74074 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_count, v_l_index, v_jfirst_N74074, m)
  } else {
    let (t22, m) = (jm_get_1.hI v_l_streetAddressList v_l_index m)
    let v_l_aStreetAddress = t22
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (0, (Z/S +0), v_l_count, v_l_index, v_jfirst_N74074, m)
    } else {
      let (t24, m) = (jm_getName_0 v_l_aStreetAddress m)
      let (t25, m) = (ShippingAddressData.sget_TAX m)
      let (t26, m) = (jm_compareTo_1.hS t24 t25 m)
      let (v_l_count, m) = if (zeq t26 (Z/S +0)) {
        let v_l_count = (ji (jladd v_l_count (Z/S +1)))
        (v_l_count, m)
      } else {
        (v_l_count, m)
      }
      (UpdateTaxValidationView.m_isValid_0.jl1 v_l_streetAddressList v_l_count v_l_size v_l_index v_jfirst_N74074 m)
    }
  }
UpdateTaxValidationView.m_isValid_0.jk2 : Z -> St -> (Z, St)
UpdateTaxValidationView.m_isValid_0.jk2 v_l_count m =
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zne v_l_count (Z/S +1)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +1), m)
    }
  }
# jfn UpdateTaxValidationView__m_validationInfo_0 1
UpdateTaxValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
UpdateTaxValidationView.m_validationInfo_0 v_this m =
  ({{l:fca34a9120507f5d6ec83d0a5a5b2313}}, m)
# jfn UpdateTaxValidationView__m_toValidationInfoDoc_0 1
UpdateTaxValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
UpdateTaxValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn UpdateTaxValidationView__m_toValidationInfoNode_1__pO 2
UpdateTaxValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
UpdateTaxValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn UpdateTaxValidationView__m_getTransformInfoInterface_0 1
UpdateTaxValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
UpdateTaxValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (ShippingAddressView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

