# jpackage views.generic.address.shipping
# jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface
# jglobal AddValidationView__sinit (Z/S +0)
# jfn AddValidationView__clinit 0
AddValidationView.clinit : St -> (Z, St)
AddValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:AddValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AddValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (ShippingAddressView.clinit m)
    ((Z/S +0), m)
  }
# jfn AddValidationView__initFields 1
AddValidationView.initFields : Z -> St -> (Z, St)
AddValidationView.initFields v_this m =
  ((Z/S +0), m)
# jfn AddValidationView__init_1 2
AddValidationView.init_1 : Z -> Z -> St -> (Z, St)
AddValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (ShippingAddressView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AddValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AddValidationView__new_1 1
AddValidationView.new_1 : Z -> St -> (Z, St)
AddValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (AddValidationView.clinit m)
  let (t2, m) = (jnew {{c:AddValidationView}} {{s:AddValidationView}} m)
  let v_this = t2
  let (t3, m) = (AddValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AddValidationView__m_isValid_0 1
AddValidationView.m_isValid_0 : Z -> St -> (Z, St)
AddValidationView.m_isValid_0 v_this m =
  let (t1, m) = (jm_getRequest_0 v_this m)
  let (t2, m) = (StreetAddress.new_1 t1 m)
  let (t3, m) = (AddValidationView.uset_streetAddress v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (AddValidationView.uget_streetAddress v_this m)
    let (t6, m) = (jm_isValid_0 t5 m)
    if (zeq t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +1), m)
    }
  }
# jfn AddValidationView__m_validationInfo_0 1
AddValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
AddValidationView.m_validationInfo_0 v_this m =
  let (t1, m) = (AddValidationView.uget_streetAddress v_this m)
  let (t2, m) = (jm_validationInfo_0 t1 m)
  (t2, m)
# jfn AddValidationView__m_toValidationInfoDoc_0 1
AddValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
AddValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn AddValidationView__m_toValidationInfoNode_1__pO 2
AddValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
AddValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn AddValidationView__m_getTransformInfoInterface_0 1
AddValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
AddValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (ShippingAddressView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

