# jpackage org.allbinary.business.category
# jclass CategoriesView extends Object implements DomNodeInterface
# jfield CategoriesView categoryInterface
# jglobal CategoriesView__sinit (Z/S +0)
# jfn CategoriesView__clinit 0
CategoriesView.clinit : St -> (Z, St)
CategoriesView.clinit m =
  let (t1, m) = (jr_gget {{g:CategoriesView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoriesView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CategoriesView__initFields 1
CategoriesView.initFields : Z -> St -> (Z, St)
CategoriesView.initFields v_this m =
  ((Z/S +0), m)
# jfn CategoriesView__init_1 2
CategoriesView.init_1 : Z -> Z -> St -> (Z, St)
CategoriesView.init_1 v_this v_p_categoryInterface m =
  let v_l_categoryInterface = v_p_categoryInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoriesView.initFields v_this m)
    let (t4, m) = (CategoriesView.uset_categoryInterface v_this v_l_categoryInterface m)
    ((Z/S +0), m)
  }
# jfn CategoriesView__new_1 1
CategoriesView.new_1 : Z -> St -> (Z, St)
CategoriesView.new_1 v_p_categoryInterface m =
  let (t1, m) = (CategoriesView.clinit m)
  let (t2, m) = (jnew {{c:CategoriesView}} {{s:CategoriesView}} m)
  let v_this = t2
  let (t3, m) = (CategoriesView.init_1 v_this v_p_categoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoriesView__m_toXmlNode_1__pO 2
CategoriesView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
CategoriesView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (CategoriesView.uget_categoryInterface v_this m)
  let (t2, m) = (CategoryView.new_1 t1 m)
  let (t3, m) = (jm_toXmlNode_1.hO t2 v_l_document m)
  let v_l_node = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CategoriesView.uget_categoryInterface v_this m)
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
      let v_jfirst_N67865 = 1
      let (jc, jr, v_l_i, v_jfirst_N67865, m) = (CategoriesView.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_childArray v_l_size v_l_i v_jfirst_N67865 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_node, m)
      }
    }
  }
CategoriesView.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CategoriesView.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_childArray v_l_size v_l_i v_jfirst_N67865 m =
  let (v_l_i, m) = if (^ v_jfirst_N67865 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N67865 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N67865, m)
  } else {
    let (t10, m) = (jr_aget v_l_childArray v_l_i m)
    let v_l_childCategoryInterface = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N67865, m)
    } else {
      let (t12, m) = (CategoriesView.new_1 v_l_childCategoryInterface m)
      let (t13, m) = (jm_toXmlNode_1.hO t12 v_l_document m)
      let v_l_childCategoryNode = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N67865, m)
      } else {
        let (t15, m) = (jm_appendChild_1.hO v_l_node v_l_childCategoryNode m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N67865, m)
        } else {
          (CategoriesView.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_childArray v_l_size v_l_i v_jfirst_N67865 m)
        }
      }
    }
  }

