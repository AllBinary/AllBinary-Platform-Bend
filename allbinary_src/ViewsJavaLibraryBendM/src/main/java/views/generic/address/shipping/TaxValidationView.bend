# jpackage views.generic.address.shipping
# jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
# jglobal TaxValidationView__sinit (Z/S +0)
# jfn TaxValidationView__clinit 0
TaxValidationView.clinit : St -> (Z, St)
TaxValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:TaxValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TaxValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (ShippingAddressView.clinit m)
    ((Z/S +0), m)
  }
# jfn TaxValidationView__initFields 1
TaxValidationView.initFields : Z -> St -> (Z, St)
TaxValidationView.initFields v_this m =
  ((Z/S +0), m)
# jfn TaxValidationView__init_1 2
TaxValidationView.init_1 : Z -> Z -> St -> (Z, St)
TaxValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (ShippingAddressView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TaxValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TaxValidationView__new_1 1
TaxValidationView.new_1 : Z -> St -> (Z, St)
TaxValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (TaxValidationView.clinit m)
  let (t2, m) = (jnew {{c:TaxValidationView}} {{s:TaxValidationView}} m)
  let v_this = t2
  let (t3, m) = (TaxValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TaxValidationView__m_isValid_0 1
TaxValidationView.m_isValid_0 : Z -> St -> (Z, St)
TaxValidationView.m_isValid_0 v_this m =
  let (t1, m) = (jm_getWeblisketSession_0 v_this m)
  let (t2, m) = (jm_getUserName_0 t1 m)
  let (t3, m) = (ShippingAddressesEntity.new_1 t2 m)
  let v_l_billingAddressesEntity = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_get_0 v_l_billingAddressesEntity m)
    let v_l_streetAddressList = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      if (zeq v_l_streetAddressList (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_size_0 v_l_streetAddressList m)
        let v_l_size = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N72579 = 1
          let (jc, jr, v_l_index, v_jfirst_N72579, m) = (TaxValidationView.m_isValid_0.jl1 v_this v_l_streetAddressList v_l_size v_l_index v_jfirst_N72579 m)
          if (== jc 0) {
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
TaxValidationView.m_isValid_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TaxValidationView.m_isValid_0.jl1 v_this v_l_streetAddressList v_l_size v_l_index v_jfirst_N72579 m =
  let (v_l_index, m) = if (^ v_jfirst_N72579 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72579 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72579, m)
  } else {
    let (t9, m) = (jm_get_1.hI v_l_streetAddressList v_l_index m)
    let v_l_aStreetAddress = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72579, m)
    } else {
      let (t11, m) = (jm_getName_0 v_l_aStreetAddress m)
      let (t12, m) = (ShippingAddressData.sget_TAX m)
      let (t13, m) = (jm_compareTo_1.hS t11 t12 m)
      if (zeq t13 (Z/S +0)) {
        let (t14, m) = (TaxValidationView.uset_streetAddress v_this v_l_aStreetAddress m)
        (1, (Z/S +1), v_l_index, v_jfirst_N72579, m)
      } else {
        (TaxValidationView.m_isValid_0.jl1 v_this v_l_streetAddressList v_l_size v_l_index v_jfirst_N72579 m)
      }
    }
  }
# jfn TaxValidationView__m_validationInfo_0 1
TaxValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
TaxValidationView.m_validationInfo_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn TaxValidationView__m_toValidationInfoDoc_0 1
TaxValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
TaxValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn TaxValidationView__m_toValidationInfoNode_1__pO 2
TaxValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
TaxValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn TaxValidationView__m_getTransformInfoInterface_0 1
TaxValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
TaxValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (ShippingAddressView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

