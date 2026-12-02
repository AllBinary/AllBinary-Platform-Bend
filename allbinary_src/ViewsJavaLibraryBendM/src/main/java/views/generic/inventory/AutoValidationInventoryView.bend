# jpackage views.generic.inventory
# jclass AutoValidationInventoryView extends InventoryView implements ValidationComponentInterface
# jglobal AutoValidationInventoryView__sinit (Z/S +0)
# jfn AutoValidationInventoryView__clinit 0
AutoValidationInventoryView.clinit : St -> (Z, St)
AutoValidationInventoryView.clinit m =
  let (t1, m) = (jr_gget {{g:AutoValidationInventoryView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AutoValidationInventoryView__sinit}} (Z/S +1) m)
    let (t3, m) = (InventoryView.clinit m)
    ((Z/S +0), m)
  }
# jfn AutoValidationInventoryView__initFields 1
AutoValidationInventoryView.initFields : Z -> St -> (Z, St)
AutoValidationInventoryView.initFields v_this m =
  ((Z/S +0), m)
# jfn AutoValidationInventoryView__init_1 2
AutoValidationInventoryView.init_1 : Z -> Z -> St -> (Z, St)
AutoValidationInventoryView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (InventoryView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AutoValidationInventoryView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AutoValidationInventoryView__new_1 1
AutoValidationInventoryView.new_1 : Z -> St -> (Z, St)
AutoValidationInventoryView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (AutoValidationInventoryView.clinit m)
  let (t2, m) = (jnew {{c:AutoValidationInventoryView}} {{s:AutoValidationInventoryView}} m)
  let v_this = t2
  let (t3, m) = (AutoValidationInventoryView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AutoValidationInventoryView__m_isValid_0 1
AutoValidationInventoryView.m_isValid_0 : Z -> St -> (Z, St)
AutoValidationInventoryView.m_isValid_0 v_this m =
  ((Z/S +1), m)
# jfn AutoValidationInventoryView__m_toValidationInfoDoc_0 1
AutoValidationInventoryView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
AutoValidationInventoryView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn AutoValidationInventoryView__m_toValidationInfoNode_1__pO 2
AutoValidationInventoryView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
AutoValidationInventoryView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn AutoValidationInventoryView__m_validationInfo_0 1
AutoValidationInventoryView.m_validationInfo_0 : Z -> St -> (Z, St)
AutoValidationInventoryView.m_validationInfo_0 v_this m =
  ((Z/S +0), m)
# jfn AutoValidationInventoryView__m_getTransformInfoInterface_0 1
AutoValidationInventoryView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
AutoValidationInventoryView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (InventoryView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

