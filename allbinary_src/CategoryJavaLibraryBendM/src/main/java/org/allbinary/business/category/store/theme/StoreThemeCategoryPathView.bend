# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
# jglobal StoreThemeCategoryPathView__sinit (Z/S +0)
# jfn StoreThemeCategoryPathView__clinit 0
StoreThemeCategoryPathView.clinit : St -> (Z, St)
StoreThemeCategoryPathView.clinit m =
  let (t1, m) = (jr_gget {{g:StoreThemeCategoryPathView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreThemeCategoryPathView__sinit}} (Z/S +1) m)
    let (t3, m) = (CategoryView.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreThemeCategoryPathView__initFields 1
StoreThemeCategoryPathView.initFields : Z -> St -> (Z, St)
StoreThemeCategoryPathView.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreThemeCategoryPathView__init_1 2
StoreThemeCategoryPathView.init_1 : Z -> Z -> St -> (Z, St)
StoreThemeCategoryPathView.init_1 v_this v_p_categoryInterface m =
  let v_l_categoryInterface = v_p_categoryInterface
  let (t1, m) = (CategoryView.init_1 v_this v_l_categoryInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreThemeCategoryPathView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreThemeCategoryPathView__new_1 1
StoreThemeCategoryPathView.new_1 : Z -> St -> (Z, St)
StoreThemeCategoryPathView.new_1 v_p_categoryInterface m =
  let (t1, m) = (StoreThemeCategoryPathView.clinit m)
  let (t2, m) = (jnew {{c:StoreThemeCategoryPathView}} {{s:StoreThemeCategoryPathView}} m)
  let v_this = t2
  let (t3, m) = (StoreThemeCategoryPathView.init_1 v_this v_p_categoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreThemeCategoryPathView__m_toXmlNode_1__pO 2
StoreThemeCategoryPathView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
StoreThemeCategoryPathView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (CategoryView.m_toXmlNode_1.hO v_this v_l_document m)
  let v_l_node = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getCategoryInterface_0 v_this m)
    let v_l_storeThemeCategoryInterface = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getThemes_0 v_l_storeThemeCategoryInterface m)
      let (t6, m) = (jm_toArray_0 t5 m)
      let v_l_themeArray = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jr_alen v_l_themeArray m)
        let v_l_size = t8
        let v_l_i = (Z/S +0)
        let v_jfirst_N68781 = 1
        let (jc, jr, v_l_i, v_jfirst_N68781, m) = (StoreThemeCategoryPathView.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_themeArray v_l_size v_l_i v_jfirst_N68781 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_node, m)
        }
      }
    }
  }
StoreThemeCategoryPathView.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
StoreThemeCategoryPathView.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_themeArray v_l_size v_l_i v_jfirst_N68781 m =
  let (v_l_i, m) = if (^ v_jfirst_N68781 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N68781 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N68781, m)
  } else {
    let (t9, m) = (jr_aget v_l_themeArray v_l_i m)
    let v_l_themeValidation = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N68781, m)
    } else {
      let (t11, m) = (ThemePropertiesView.new_1 v_l_themeValidation m)
      let v_l_domNodeInterface = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N68781, m)
      } else {
        let (t13, m) = (jm_toXmlNode_1.hO v_l_domNodeInterface v_l_document m)
        let (t14, m) = (jm_appendChild_1.hU v_l_node t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N68781, m)
        } else {
          (StoreThemeCategoryPathView.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_themeArray v_l_size v_l_i v_jfirst_N68781 m)
        }
      }
    }
  }

