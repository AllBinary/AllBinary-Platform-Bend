# jlit d266315a13cb45af6ffbf5c4f50547f0 118 97 108 105 100 97 116 105 111 110 73 110 102 111
# jpackage views.admin.payment.gateway
# jclass GatewayValidationView extends HttpStoreComponentView implements ValidationComponentInterface
# jglobal GatewayValidationView__sinit (Z/S +0)
# jfn GatewayValidationView__clinit 0
GatewayValidationView.clinit : St -> (Z, St)
GatewayValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:GatewayValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GatewayValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn GatewayValidationView__initFields 1
GatewayValidationView.initFields : Z -> St -> (Z, St)
GatewayValidationView.initFields v_this m =
  ((Z/S +0), m)
# jfn GatewayValidationView__init_1 2
GatewayValidationView.init_1 : Z -> Z -> St -> (Z, St)
GatewayValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GatewayValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GatewayValidationView__new_1 1
GatewayValidationView.new_1 : Z -> St -> (Z, St)
GatewayValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (GatewayValidationView.clinit m)
  let (t2, m) = (jnew {{c:GatewayValidationView}} {{s:GatewayValidationView}} m)
  let v_this = t2
  let (t3, m) = (GatewayValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GatewayValidationView__m_isValid_0 1
GatewayValidationView.m_isValid_0 : Z -> St -> (Z, St)
GatewayValidationView.m_isValid_0 v_this m =
  ((Z/S +1), m)
# jfn GatewayValidationView__m_toValidationInfoDoc_0 1
GatewayValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
GatewayValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn GatewayValidationView__m_toValidationInfoNode_1__pO 2
GatewayValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
GatewayValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn GatewayValidationView__m_validationInfo_0 1
GatewayValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
GatewayValidationView.m_validationInfo_0 v_this m =
  let (t1, m) = (Exception.new_1 {{l:d266315a13cb45af6ffbf5c4f50547f0}} m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GatewayValidationView__m_toXmlDoc_0 1
GatewayValidationView.m_toXmlDoc_0 : Z -> St -> (Z, St)
GatewayValidationView.m_toXmlDoc_0 v_this m =
  ((Z/S +0), m)
# jfn GatewayValidationView__m_toXmlNode_1__pO 2
GatewayValidationView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
GatewayValidationView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn GatewayValidationView__m_view_0 1
GatewayValidationView.m_view_0 : Z -> St -> (Z, St)
GatewayValidationView.m_view_0 v_this m =
  let (t1, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t2, m) = (GatewayView.new_1 t1 m)
  let (t3, m) = (jm_view_0 t2 m)
  (t3, m)
# jfn GatewayValidationView__m_getTransformInfoInterface_0 1
GatewayValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
GatewayValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (HttpStoreComponentView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

