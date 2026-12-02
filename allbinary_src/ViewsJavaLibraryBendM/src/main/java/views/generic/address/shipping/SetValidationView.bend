# jpackage views.generic.address.shipping
# jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface
# jglobal SetValidationView__sinit (Z/S +0)
# jfn SetValidationView__clinit 0
SetValidationView.clinit : St -> (Z, St)
SetValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:SetValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SetValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (ShippingAddressView.clinit m)
    ((Z/S +0), m)
  }
# jfn SetValidationView__initFields 1
SetValidationView.initFields : Z -> St -> (Z, St)
SetValidationView.initFields v_this m =
  ((Z/S +0), m)
# jfn SetValidationView__init_1 2
SetValidationView.init_1 : Z -> Z -> St -> (Z, St)
SetValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (ShippingAddressView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SetValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SetValidationView__new_1 1
SetValidationView.new_1 : Z -> St -> (Z, St)
SetValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (SetValidationView.clinit m)
  let (t2, m) = (jnew {{c:SetValidationView}} {{s:SetValidationView}} m)
  let v_this = t2
  let (t3, m) = (SetValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SetValidationView__m_isValid_0 1
SetValidationView.m_isValid_0 : Z -> St -> (Z, St)
SetValidationView.m_isValid_0 v_this m =
  ((Z/S +1), m)
# jfn SetValidationView__m_validationInfo_0 1
SetValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
SetValidationView.m_validationInfo_0 v_this m =
  let (t1, m) = (MESSAGES.sget_CONTACTADMIN m)
  (t1, m)
# jfn SetValidationView__m_toValidationInfoDoc_0 1
SetValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
SetValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn SetValidationView__m_toValidationInfoNode_1__pO 2
SetValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
SetValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn SetValidationView__m_getTransformInfoInterface_0 1
SetValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
SetValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (ShippingAddressView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

