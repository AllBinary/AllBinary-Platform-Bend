# jpackage views.generic.address.shipping
# jclass SelectValidationView extends ShippingAddressView implements ValidationComponentInterface
# jglobal SelectValidationView__sinit (Z/S +0)
# jfn SelectValidationView__clinit 0
SelectValidationView.clinit : St -> (Z, St)
SelectValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:SelectValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (ShippingAddressView.clinit m)
    ((Z/S +0), m)
  }
# jfn SelectValidationView__initFields 1
SelectValidationView.initFields : Z -> St -> (Z, St)
SelectValidationView.initFields v_this m =
  ((Z/S +0), m)
# jfn SelectValidationView__init_1 2
SelectValidationView.init_1 : Z -> Z -> St -> (Z, St)
SelectValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (ShippingAddressView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SelectValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SelectValidationView__new_1 1
SelectValidationView.new_1 : Z -> St -> (Z, St)
SelectValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (SelectValidationView.clinit m)
  let (t2, m) = (jnew {{c:SelectValidationView}} {{s:SelectValidationView}} m)
  let v_this = t2
  let (t3, m) = (SelectValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SelectValidationView__m_isValid_0 1
SelectValidationView.m_isValid_0 : Z -> St -> (Z, St)
SelectValidationView.m_isValid_0 v_this m =
  ((Z/S +1), m)
# jfn SelectValidationView__m_validationInfo_0 1
SelectValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
SelectValidationView.m_validationInfo_0 v_this m =
  let (t1, m) = (MESSAGES.sget_CONTACTADMIN m)
  (t1, m)
# jfn SelectValidationView__m_toValidationInfoDoc_0 1
SelectValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
SelectValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn SelectValidationView__m_toValidationInfoNode_1__pO 2
SelectValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
SelectValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn SelectValidationView__m_getTransformInfoInterface_0 1
SelectValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
SelectValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (ShippingAddressView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

