# jlit 946416369e2020fbe1aed08ffc5beb3e 69 114 114 111 114
# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
# jglobal StoreThemeCategoryPathValidationView__sinit (Z/S +0)
# jfn StoreThemeCategoryPathValidationView__clinit 0
StoreThemeCategoryPathValidationView.clinit : St -> (Z, St)
StoreThemeCategoryPathValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:StoreThemeCategoryPathValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreThemeCategoryPathValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (StoreThemeCategoryPathView.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreThemeCategoryPathValidationView__initFields 1
StoreThemeCategoryPathValidationView.initFields : Z -> St -> (Z, St)
StoreThemeCategoryPathValidationView.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreThemeCategoryPathValidationView__init_1 2
StoreThemeCategoryPathValidationView.init_1 : Z -> Z -> St -> (Z, St)
StoreThemeCategoryPathValidationView.init_1 v_this v_p_categoryInterface m =
  let v_l_categoryInterface = v_p_categoryInterface
  let (t1, m) = (StoreThemeCategoryPathView.init_1 v_this v_l_categoryInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreThemeCategoryPathValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreThemeCategoryPathValidationView__new_1 1
StoreThemeCategoryPathValidationView.new_1 : Z -> St -> (Z, St)
StoreThemeCategoryPathValidationView.new_1 v_p_categoryInterface m =
  let (t1, m) = (StoreThemeCategoryPathValidationView.clinit m)
  let (t2, m) = (jnew {{c:StoreThemeCategoryPathValidationView}} {{s:StoreThemeCategoryPathValidationView}} m)
  let v_this = t2
  let (t3, m) = (StoreThemeCategoryPathValidationView.init_1 v_this v_p_categoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreThemeCategoryPathValidationView__m_isValid_0 1
StoreThemeCategoryPathValidationView.m_isValid_0 : Z -> St -> (Z, St)
StoreThemeCategoryPathValidationView.m_isValid_0 v_this m =
  ((Z/S +1), m)
# jfn StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0 1
StoreThemeCategoryPathValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
StoreThemeCategoryPathValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO 2
StoreThemeCategoryPathValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
StoreThemeCategoryPathValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn StoreThemeCategoryPathValidationView__m_validationInfo_0 1
StoreThemeCategoryPathValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
StoreThemeCategoryPathValidationView.m_validationInfo_0 v_this m =
  ({{l:946416369e2020fbe1aed08ffc5beb3e}}, m)

