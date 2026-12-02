# jpackage org.allbinary.business.category.properties
# jclass CategoryPropertiesView extends Object implements DomNodeInterface
# jfield CategoryPropertiesView categoryPropertiesInterface
# jglobal CategoryPropertiesView__sinit (Z/S +0)
# jfn CategoryPropertiesView__clinit 0
CategoryPropertiesView.clinit : St -> (Z, St)
CategoryPropertiesView.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryPropertiesView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryPropertiesView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CategoryPropertiesView__initFields 1
CategoryPropertiesView.initFields : Z -> St -> (Z, St)
CategoryPropertiesView.initFields v_this m =
  ((Z/S +0), m)
# jfn CategoryPropertiesView__init_1 2
CategoryPropertiesView.init_1 : Z -> Z -> St -> (Z, St)
CategoryPropertiesView.init_1 v_this v_p_categoryPropertiesInterface m =
  let v_l_categoryPropertiesInterface = v_p_categoryPropertiesInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryPropertiesView.initFields v_this m)
    let (t4, m) = (CategoryPropertiesView.uset_categoryPropertiesInterface v_this v_l_categoryPropertiesInterface m)
    ((Z/S +0), m)
  }
# jfn CategoryPropertiesView__new_1 1
CategoryPropertiesView.new_1 : Z -> St -> (Z, St)
CategoryPropertiesView.new_1 v_p_categoryPropertiesInterface m =
  let (t1, m) = (CategoryPropertiesView.clinit m)
  let (t2, m) = (jnew {{c:CategoryPropertiesView}} {{s:CategoryPropertiesView}} m)
  let v_this = t2
  let (t3, m) = (CategoryPropertiesView.init_1 v_this v_p_categoryPropertiesInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryPropertiesView__m_toXmlNode_1__pO 2
CategoryPropertiesView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
CategoryPropertiesView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (CategoryData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_createElement_1.hS v_l_document t2 m)
  let v_l_categoryNode = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_newCategoryNode = v_l_categoryNode
    let (t5, m) = (CategoryData.s_getInstance_0 m)
    let (t6, m) = (jgetf_LABEL t5 m)
    let (t7, m) = (CategoryPropertiesView.uget_categoryPropertiesInterface v_this m)
    let (t8, m) = (jm_getValue_0 t7 m)
    let (t9, m) = (jm_setAttribute_2.hSS v_l_newCategoryNode t6 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_categoryNode, m)
    }
  }

