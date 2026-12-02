# jpackage views.generic.address.shipping
# jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
# jfield DeleteValidationView value
# jglobal DeleteValidationView__sinit (Z/S +0)
# jfn DeleteValidationView__clinit 0
DeleteValidationView.clinit : St -> (Z, St)
DeleteValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:DeleteValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DeleteValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (ShippingAddressView.clinit m)
    ((Z/S +0), m)
  }
# jfn DeleteValidationView__initFields 1
DeleteValidationView.initFields : Z -> St -> (Z, St)
DeleteValidationView.initFields v_this m =
  ((Z/S +0), m)
# jfn DeleteValidationView__init_1 2
DeleteValidationView.init_1 : Z -> Z -> St -> (Z, St)
DeleteValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (ShippingAddressView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DeleteValidationView.initFields v_this m)
    let (t4, m) = (jm_getTransformInfoInterface_0 v_this m)
    let v_l_httpTransformInfoInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getPageContext_0 v_l_httpTransformInfoInterface m)
      let (t7, m) = (jm_getRequest_0 t6 m)
      let (t8, m) = (StreetAddressData.sget_ID m)
      let (t9, m) = (jm_getParameter_1.hS t7 t8 m)
      let (t10, m) = (DeleteValidationView.uset_value v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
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
  let (t1, m) = (jm_getWeblisketSession_0 v_this m)
  let (t2, m) = (jm_getUserName_0 t1 m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getWeblisketSession_0 v_this m)
    let (t4, m) = (jm_getUserName_0 t3 m)
    let (t5, m) = (ShippingAddressesEntity.new_1 t4 m)
    let v_l_billingAddressesEntity = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (DeleteValidationView.uget_value v_this m)
      let (t8, m) = (Integer.new_1 t7 m)
      let (t9, m) = (jm_get_1.hO v_l_billingAddressesEntity t8 m)
      let (t10, m) = (DeleteValidationView.uset_streetAddress v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (DeleteValidationView.uget_streetAddress v_this m)
        if (zeq t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (DeleteValidationView.uget_streetAddress v_this m)
          let (t14, m) = (jm_isValid_0 t13 m)
          (t14, m)
        }
      }
    }
  }
# jfn DeleteValidationView__m_validationInfo_0 1
DeleteValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
DeleteValidationView.m_validationInfo_0 v_this m =
  let (t1, m) = (DeleteValidationView.uget_streetAddress v_this m)
  let (t2, m) = (jm_validationInfo_0 t1 m)
  (t2, m)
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
  let (t1, m) = (ShippingAddressView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

