# jpackage views.generic.shipping
# jclass ValidationView extends ShippingMethodsView implements ValidationComponentInterface
# jglobal ValidationView__sinit (Z/S +0)
# jfn ValidationView__clinit 0
ValidationView.clinit : St -> (Z, St)
ValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:ValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (ShippingMethodsView.clinit m)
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
  let (t1, m) = (ShippingMethodsView.init_1 v_this v_l_transformInfoInterface m)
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
  ((Z/S +1), m)
# jfn ValidationView__m_toValidationInfoDoc_0 1
ValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
ValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn ValidationView__m_toValidationInfoNode_1__pO 2
ValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
ValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn ValidationView__m_validationInfo_0 1
ValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
ValidationView.m_validationInfo_0 v_this m =
  let (t1, m) = (MESSAGES.sget_CONTACTADMIN m)
  (t1, m)
# jfn ValidationView__m_getTransformInfoInterface_0 1
ValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
ValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (ShippingMethodsView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

