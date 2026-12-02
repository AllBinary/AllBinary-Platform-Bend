# jlit 86375a651ec873fd826aa4a437487256 80 108 101 97 115 101 32 99 111 110 116 97 99 116 32 116 104 101 32 97 100 109 105 110 105 115 116 114 97 116 111 114 46
# jpackage views.generic.address.shipping
# jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
# jglobal NewValidationView__sinit (Z/S +0)
# jfn NewValidationView__clinit 0
NewValidationView.clinit : St -> (Z, St)
NewValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:NewValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NewValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (ShippingAddressView.clinit m)
    ((Z/S +0), m)
  }
# jfn NewValidationView__initFields 1
NewValidationView.initFields : Z -> St -> (Z, St)
NewValidationView.initFields v_this m =
  ((Z/S +0), m)
# jfn NewValidationView__init_1 2
NewValidationView.init_1 : Z -> Z -> St -> (Z, St)
NewValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (ShippingAddressView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NewValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NewValidationView__new_1 1
NewValidationView.new_1 : Z -> St -> (Z, St)
NewValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (NewValidationView.clinit m)
  let (t2, m) = (jnew {{c:NewValidationView}} {{s:NewValidationView}} m)
  let v_this = t2
  let (t3, m) = (NewValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NewValidationView__m_isValid_0 1
NewValidationView.m_isValid_0 : Z -> St -> (Z, St)
NewValidationView.m_isValid_0 v_this m =
  let (t1, m) = (StreetAddress.new_0 m)
  let (t2, m) = (NewValidationView.uset_streetAddress v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }
# jfn NewValidationView__m_validationInfo_0 1
NewValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
NewValidationView.m_validationInfo_0 v_this m =
  ({{l:86375a651ec873fd826aa4a437487256}}, m)
# jfn NewValidationView__m_toValidationInfoDoc_0 1
NewValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
NewValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn NewValidationView__m_toValidationInfoNode_1__pO 2
NewValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
NewValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn NewValidationView__m_getTransformInfoInterface_0 1
NewValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
NewValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (ShippingAddressView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

