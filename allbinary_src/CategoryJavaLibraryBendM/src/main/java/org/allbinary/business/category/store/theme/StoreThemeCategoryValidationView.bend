# jlit 946416369e2020fbe1aed08ffc5beb3e 69 114 114 111 114
# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface
# jglobal StoreThemeCategoryValidationView__sinit (Z/S +0)
# jfn StoreThemeCategoryValidationView__clinit 0
StoreThemeCategoryValidationView.clinit : St -> (Z, St)
StoreThemeCategoryValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:StoreThemeCategoryValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreThemeCategoryValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (StoreThemeCategoryView.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreThemeCategoryValidationView__initFields 1
StoreThemeCategoryValidationView.initFields : Z -> St -> (Z, St)
StoreThemeCategoryValidationView.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreThemeCategoryValidationView__init_1 2
StoreThemeCategoryValidationView.init_1 : Z -> Z -> St -> (Z, St)
StoreThemeCategoryValidationView.init_1 v_this v_p_categoryInterface m =
  let v_l_categoryInterface = v_p_categoryInterface
  let (t1, m) = (StoreThemeCategoryView.init_1 v_this v_l_categoryInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreThemeCategoryValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreThemeCategoryValidationView__new_1 1
StoreThemeCategoryValidationView.new_1 : Z -> St -> (Z, St)
StoreThemeCategoryValidationView.new_1 v_p_categoryInterface m =
  let (t1, m) = (StoreThemeCategoryValidationView.clinit m)
  let (t2, m) = (jnew {{c:StoreThemeCategoryValidationView}} {{s:StoreThemeCategoryValidationView}} m)
  let v_this = t2
  let (t3, m) = (StoreThemeCategoryValidationView.init_1 v_this v_p_categoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreThemeCategoryValidationView__m_isValid_0 1
StoreThemeCategoryValidationView.m_isValid_0 : Z -> St -> (Z, St)
StoreThemeCategoryValidationView.m_isValid_0 v_this m =
  ((Z/S +1), m)
# jfn StoreThemeCategoryValidationView__m_toValidationInfoDoc_0 1
StoreThemeCategoryValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
StoreThemeCategoryValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO 2
StoreThemeCategoryValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
StoreThemeCategoryValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn StoreThemeCategoryValidationView__m_validationInfo_0 1
StoreThemeCategoryValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
StoreThemeCategoryValidationView.m_validationInfo_0 v_this m =
  ({{l:946416369e2020fbe1aed08ffc5beb3e}}, m)

