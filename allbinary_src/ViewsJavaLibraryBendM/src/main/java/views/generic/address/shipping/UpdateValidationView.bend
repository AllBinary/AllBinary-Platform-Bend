# jpackage views.generic.address.shipping
# jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
# jglobal UpdateValidationView__sinit (Z/S +0)
# jfn UpdateValidationView__clinit 0
UpdateValidationView.clinit : St -> (Z, St)
UpdateValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:UpdateValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpdateValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (ShippingAddressView.clinit m)
    ((Z/S +0), m)
  }
# jfn UpdateValidationView__initFields 1
UpdateValidationView.initFields : Z -> St -> (Z, St)
UpdateValidationView.initFields v_this m =
  ((Z/S +0), m)
# jfn UpdateValidationView__init_1 2
UpdateValidationView.init_1 : Z -> Z -> St -> (Z, St)
UpdateValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (ShippingAddressView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpdateValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UpdateValidationView__new_1 1
UpdateValidationView.new_1 : Z -> St -> (Z, St)
UpdateValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (UpdateValidationView.clinit m)
  let (t2, m) = (jnew {{c:UpdateValidationView}} {{s:UpdateValidationView}} m)
  let v_this = t2
  let (t3, m) = (UpdateValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UpdateValidationView__m_isValid_0 1
UpdateValidationView.m_isValid_0 : Z -> St -> (Z, St)
UpdateValidationView.m_isValid_0 v_this m =
  let (t1, m) = (jm_getRequest_0 v_this m)
  let (t2, m) = (StreetAddress.new_1 t1 m)
  let (t3, m) = (UpdateValidationView.uset_streetAddress v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (UpdateValidationView.uget_streetAddress v_this m)
    let (t6, m) = (jm_isValid_0 t5 m)
    if (zeq t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (UpdateValidationView.uget_streetAddress v_this m)
      let (t8, m) = (jm_isValid_0 t7 m)
      (t8, m)
    }
  }
# jfn UpdateValidationView__m_validationInfo_0 1
UpdateValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
UpdateValidationView.m_validationInfo_0 v_this m =
  let (t1, m) = (UpdateValidationView.uget_streetAddress v_this m)
  let (t2, m) = (jm_validationInfo_0 t1 m)
  (t2, m)
# jfn UpdateValidationView__m_toValidationInfoDoc_0 1
UpdateValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
UpdateValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn UpdateValidationView__m_toValidationInfoNode_1__pO 2
UpdateValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
UpdateValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn UpdateValidationView__m_getTransformInfoInterface_0 1
UpdateValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
UpdateValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (ShippingAddressView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

