# jlit d266315a13cb45af6ffbf5c4f50547f0 118 97 108 105 100 97 116 105 111 110 73 110 102 111
# jpackage views.admin.payment.gateways
# jclass SelectNewValidationView extends HttpStoreComponentView implements ValidationComponentInterface
# jglobal SelectNewValidationView__sinit (Z/S +0)
# jfn SelectNewValidationView__clinit 0
SelectNewValidationView.clinit : St -> (Z, St)
SelectNewValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:SelectNewValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectNewValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn SelectNewValidationView__initFields 1
SelectNewValidationView.initFields : Z -> St -> (Z, St)
SelectNewValidationView.initFields v_this m =
  ((Z/S +0), m)
# jfn SelectNewValidationView__init_1 2
SelectNewValidationView.init_1 : Z -> Z -> St -> (Z, St)
SelectNewValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SelectNewValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SelectNewValidationView__new_1 1
SelectNewValidationView.new_1 : Z -> St -> (Z, St)
SelectNewValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (SelectNewValidationView.clinit m)
  let (t2, m) = (jnew {{c:SelectNewValidationView}} {{s:SelectNewValidationView}} m)
  let v_this = t2
  let (t3, m) = (SelectNewValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SelectNewValidationView__m_isValid_0 1
SelectNewValidationView.m_isValid_0 : Z -> St -> (Z, St)
SelectNewValidationView.m_isValid_0 v_this m =
  ((Z/S +1), m)
# jfn SelectNewValidationView__m_toValidationInfoDoc_0 1
SelectNewValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
SelectNewValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn SelectNewValidationView__m_toValidationInfoNode_1__pO 2
SelectNewValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
SelectNewValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn SelectNewValidationView__m_validationInfo_0 1
SelectNewValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
SelectNewValidationView.m_validationInfo_0 v_this m =
  let (t1, m) = (Exception.new_1 {{l:d266315a13cb45af6ffbf5c4f50547f0}} m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SelectNewValidationView__m_toXmlDoc_0 1
SelectNewValidationView.m_toXmlDoc_0 : Z -> St -> (Z, St)
SelectNewValidationView.m_toXmlDoc_0 v_this m =
  ((Z/S +0), m)
# jfn SelectNewValidationView__m_toXmlNode_1__pO 2
SelectNewValidationView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
SelectNewValidationView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn SelectNewValidationView__m_view_0 1
SelectNewValidationView.m_view_0 : Z -> St -> (Z, St)
SelectNewValidationView.m_view_0 v_this m =
  let (t1, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t2, m) = (SelectNewView.new_1 t1 m)
  let (t3, m) = (jm_view_0 t2 m)
  (t3, m)
# jfn SelectNewValidationView__m_getTransformInfoInterface_0 1
SelectNewValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
SelectNewValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (HttpStoreComponentView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

