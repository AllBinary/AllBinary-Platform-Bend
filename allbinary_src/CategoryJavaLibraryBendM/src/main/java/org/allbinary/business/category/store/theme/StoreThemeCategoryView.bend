# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
# jglobal StoreThemeCategoryView__sinit (Z/S +0)
# jfn StoreThemeCategoryView__clinit 0
StoreThemeCategoryView.clinit : St -> (Z, St)
StoreThemeCategoryView.clinit m =
  let (t1, m) = (jr_gget {{g:StoreThemeCategoryView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreThemeCategoryView__sinit}} (Z/S +1) m)
    let (t3, m) = (CategoryView.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreThemeCategoryView__initFields 1
StoreThemeCategoryView.initFields : Z -> St -> (Z, St)
StoreThemeCategoryView.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreThemeCategoryView__init_1 2
StoreThemeCategoryView.init_1 : Z -> Z -> St -> (Z, St)
StoreThemeCategoryView.init_1 v_this v_p_categoryInterface m =
  let v_l_categoryInterface = v_p_categoryInterface
  let (t1, m) = (CategoryView.init_1 v_this v_l_categoryInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreThemeCategoryView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreThemeCategoryView__new_1 1
StoreThemeCategoryView.new_1 : Z -> St -> (Z, St)
StoreThemeCategoryView.new_1 v_p_categoryInterface m =
  let (t1, m) = (StoreThemeCategoryView.clinit m)
  let (t2, m) = (jnew {{c:StoreThemeCategoryView}} {{s:StoreThemeCategoryView}} m)
  let v_this = t2
  let (t3, m) = (StoreThemeCategoryView.init_1 v_this v_p_categoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreThemeCategoryView__m_toXmlNode_1__pO 2
StoreThemeCategoryView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
StoreThemeCategoryView.m_toXmlNode_1.pO v_this v_p_document m =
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
      let v_l_themeValidationArray = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (ThemeComparator.new_0 m)
        let (t9, m) = (Arrays.s_sort_2.hAO v_l_themeValidationArray t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jr_alen v_l_themeValidationArray m)
          let v_l_size = t11
          let v_l_index = (Z/S +0)
          let v_jfirst_N68743 = 1
          let (jc, jr, v_l_index, v_jfirst_N68743, m) = (StoreThemeCategoryView.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_themeValidationArray v_l_size v_l_index v_jfirst_N68743 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_node, m)
          }
        }
      }
    }
  }
StoreThemeCategoryView.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
StoreThemeCategoryView.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_themeValidationArray v_l_size v_l_index v_jfirst_N68743 m =
  let (v_l_index, m) = if (^ v_jfirst_N68743 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68743 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68743, m)
  } else {
    let (t12, m) = (jr_aget v_l_themeValidationArray v_l_index m)
    let v_l_themeValidation = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68743, m)
    } else {
      let (t14, m) = (jm_toXmlNode_1.hO v_l_themeValidation v_l_document m)
      let (t15, m) = (jm_appendChild_1.hU v_l_node t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N68743, m)
      } else {
        (StoreThemeCategoryView.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_themeValidationArray v_l_size v_l_index v_jfirst_N68743 m)
      }
    }
  }

