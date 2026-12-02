# jpackage org.allbinary.business.category.store.theme
# jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
# jfield StoreThemeCategoriesView categoryInterface
# jglobal StoreThemeCategoriesView__sinit (Z/S +0)
# jfn StoreThemeCategoriesView__clinit 0
StoreThemeCategoriesView.clinit : St -> (Z, St)
StoreThemeCategoriesView.clinit m =
  let (t1, m) = (jr_gget {{g:StoreThemeCategoriesView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreThemeCategoriesView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreThemeCategoriesView__initFields 1
StoreThemeCategoriesView.initFields : Z -> St -> (Z, St)
StoreThemeCategoriesView.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreThemeCategoriesView__init_1 2
StoreThemeCategoriesView.init_1 : Z -> Z -> St -> (Z, St)
StoreThemeCategoriesView.init_1 v_this v_p_categoryInterface m =
  let v_l_categoryInterface = v_p_categoryInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreThemeCategoriesView.initFields v_this m)
    let (t4, m) = (StoreThemeCategoriesView.uset_categoryInterface v_this v_l_categoryInterface m)
    ((Z/S +0), m)
  }
# jfn StoreThemeCategoriesView__new_1 1
StoreThemeCategoriesView.new_1 : Z -> St -> (Z, St)
StoreThemeCategoriesView.new_1 v_p_categoryInterface m =
  let (t1, m) = (StoreThemeCategoriesView.clinit m)
  let (t2, m) = (jnew {{c:StoreThemeCategoriesView}} {{s:StoreThemeCategoriesView}} m)
  let v_this = t2
  let (t3, m) = (StoreThemeCategoriesView.init_1 v_this v_p_categoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreThemeCategoriesView__m_toXmlNode_1__pO 2
StoreThemeCategoriesView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
StoreThemeCategoriesView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (StoreThemeCategoriesView.uget_categoryInterface v_this m)
  let (t2, m) = (StoreThemeCategoryView.new_1 t1 m)
  let (t3, m) = (jm_toXmlNode_1.hO t2 v_l_document m)
  let v_l_node = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (StoreThemeCategoriesView.uget_categoryInterface v_this m)
    let (t6, m) = (jm_getChildNodes_0 t5 m)
    let (t7, m) = (jm_toArray_0 t6 m)
    let v_l_childArray = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jr_alen v_l_childArray m)
      let v_l_size = t9
      let v_l_i = (Z/S +0)
      let v_jfirst_N68108 = 1
      let (jc, jr, v_l_i, v_jfirst_N68108, m) = (StoreThemeCategoriesView.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_childArray v_l_size v_l_i v_jfirst_N68108 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_node, m)
      }
    }
  }
StoreThemeCategoriesView.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
StoreThemeCategoriesView.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_childArray v_l_size v_l_i v_jfirst_N68108 m =
  let (v_l_i, m) = if (^ v_jfirst_N68108 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N68108 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N68108, m)
  } else {
    let (t10, m) = (jr_aget v_l_childArray v_l_i m)
    let v_l_childCategoryInterface = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N68108, m)
    } else {
      let (t12, m) = (StoreThemeCategoriesView.new_1 v_l_childCategoryInterface m)
      let (t13, m) = (jm_toXmlNode_1.hO t12 v_l_document m)
      let v_l_childCategoryNode = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N68108, m)
      } else {
        let (t15, m) = (jm_appendChild_1.hO v_l_node v_l_childCategoryNode m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N68108, m)
        } else {
          (StoreThemeCategoriesView.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_childArray v_l_size v_l_i v_jfirst_N68108 m)
        }
      }
    }
  }

