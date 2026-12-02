# jpackage views.generic.inventory
# jclass AutoSearchValidationInventoryView extends InventorySearch
# jglobal AutoSearchValidationInventoryView__sinit (Z/S +0)
# jfn AutoSearchValidationInventoryView__clinit 0
AutoSearchValidationInventoryView.clinit : St -> (Z, St)
AutoSearchValidationInventoryView.clinit m =
  let (t1, m) = (jr_gget {{g:AutoSearchValidationInventoryView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AutoSearchValidationInventoryView__sinit}} (Z/S +1) m)
    let (t3, m) = (InventorySearch.clinit m)
    ((Z/S +0), m)
  }
# jfn AutoSearchValidationInventoryView__initFields 1
AutoSearchValidationInventoryView.initFields : Z -> St -> (Z, St)
AutoSearchValidationInventoryView.initFields v_this m =
  ((Z/S +0), m)
# jfn AutoSearchValidationInventoryView__init_1 2
AutoSearchValidationInventoryView.init_1 : Z -> Z -> St -> (Z, St)
AutoSearchValidationInventoryView.init_1 v_this v_p_searchRequest m =
  let v_l_searchRequest = v_p_searchRequest
  let (t1, m) = (InventorySearch.init_1 v_this v_l_searchRequest m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AutoSearchValidationInventoryView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AutoSearchValidationInventoryView__new_1 1
AutoSearchValidationInventoryView.new_1 : Z -> St -> (Z, St)
AutoSearchValidationInventoryView.new_1 v_p_searchRequest m =
  let (t1, m) = (AutoSearchValidationInventoryView.clinit m)
  let (t2, m) = (jnew {{c:AutoSearchValidationInventoryView}} {{s:AutoSearchValidationInventoryView}} m)
  let v_this = t2
  let (t3, m) = (AutoSearchValidationInventoryView.init_1 v_this v_p_searchRequest m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AutoSearchValidationInventoryView__m_isValid_0 1
AutoSearchValidationInventoryView.m_isValid_0 : Z -> St -> (Z, St)
AutoSearchValidationInventoryView.m_isValid_0 v_this m =
  ((Z/S +1), m)
# jfn AutoSearchValidationInventoryView__m_toValidationInfoDoc_0 1
AutoSearchValidationInventoryView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
AutoSearchValidationInventoryView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO 2
AutoSearchValidationInventoryView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
AutoSearchValidationInventoryView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn AutoSearchValidationInventoryView__m_validationInfo_0 1
AutoSearchValidationInventoryView.m_validationInfo_0 : Z -> St -> (Z, St)
AutoSearchValidationInventoryView.m_validationInfo_0 v_this m =
  ((Z/S +0), m)

