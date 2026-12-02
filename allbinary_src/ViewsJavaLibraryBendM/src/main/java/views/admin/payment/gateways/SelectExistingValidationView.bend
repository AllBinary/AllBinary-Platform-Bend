# jlit d266315a13cb45af6ffbf5c4f50547f0 118 97 108 105 100 97 116 105 111 110 73 110 102 111
# jpackage views.admin.payment.gateways
# jclass SelectExistingValidationView extends HttpStoreComponentView implements ValidationComponentInterface
# jglobal SelectExistingValidationView__sinit (Z/S +0)
# jfn SelectExistingValidationView__clinit 0
SelectExistingValidationView.clinit : St -> (Z, St)
SelectExistingValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:SelectExistingValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectExistingValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn SelectExistingValidationView__initFields 1
SelectExistingValidationView.initFields : Z -> St -> (Z, St)
SelectExistingValidationView.initFields v_this m =
  ((Z/S +0), m)
# jfn SelectExistingValidationView__init_1 2
SelectExistingValidationView.init_1 : Z -> Z -> St -> (Z, St)
SelectExistingValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SelectExistingValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SelectExistingValidationView__new_1 1
SelectExistingValidationView.new_1 : Z -> St -> (Z, St)
SelectExistingValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (SelectExistingValidationView.clinit m)
  let (t2, m) = (jnew {{c:SelectExistingValidationView}} {{s:SelectExistingValidationView}} m)
  let v_this = t2
  let (t3, m) = (SelectExistingValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SelectExistingValidationView__m_isValid_0 1
SelectExistingValidationView.m_isValid_0 : Z -> St -> (Z, St)
SelectExistingValidationView.m_isValid_0 v_this m =
  ((Z/S +1), m)
# jfn SelectExistingValidationView__m_toValidationInfoDoc_0 1
SelectExistingValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
SelectExistingValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn SelectExistingValidationView__m_toValidationInfoNode_1__pO 2
SelectExistingValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
SelectExistingValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn SelectExistingValidationView__m_validationInfo_0 1
SelectExistingValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
SelectExistingValidationView.m_validationInfo_0 v_this m =
  let (t1, m) = (Exception.new_1 {{l:d266315a13cb45af6ffbf5c4f50547f0}} m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SelectExistingValidationView__m_toXmlDoc_0 1
SelectExistingValidationView.m_toXmlDoc_0 : Z -> St -> (Z, St)
SelectExistingValidationView.m_toXmlDoc_0 v_this m =
  ((Z/S +0), m)
# jfn SelectExistingValidationView__m_toXmlNode_1__pO 2
SelectExistingValidationView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
SelectExistingValidationView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn SelectExistingValidationView__m_view_0 1
SelectExistingValidationView.m_view_0 : Z -> St -> (Z, St)
SelectExistingValidationView.m_view_0 v_this m =
  let (t1, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t2, m) = (SelectExistingView.new_1 t1 m)
  let (t3, m) = (jm_view_0 t2 m)
  (t3, m)
# jfn SelectExistingValidationView__m_getTransformInfoInterface_0 1
SelectExistingValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
SelectExistingValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (HttpStoreComponentView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

