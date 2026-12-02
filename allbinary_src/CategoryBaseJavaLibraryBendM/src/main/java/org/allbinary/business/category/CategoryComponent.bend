# jpackage org.allbinary.business.category
# jclass CategoryComponent extends CategoryView implements TransformInterface
# jfield CategoryComponent NO_TYPE
# jglobal CategoryComponent__sinit (Z/S +0)
# jfn CategoryComponent__clinit 0
CategoryComponent.clinit : St -> (Z, St)
CategoryComponent.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryComponent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryComponent__sinit}} (Z/S +1) m)
    let (t3, m) = (CategoryView.clinit m)
    ((Z/S +0), m)
  }
# jfn CategoryComponent__initFields 1
CategoryComponent.initFields : Z -> St -> (Z, St)
CategoryComponent.initFields v_this m =
  let (t1, m) = (CategoryComponent.uset_NO_TYPE v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CategoryComponent__init_1 2
CategoryComponent.init_1 : Z -> Z -> St -> (Z, St)
CategoryComponent.init_1 v_this v_p_categoryInterface m =
  let v_l_categoryInterface = v_p_categoryInterface
  let (t1, m) = (CategoryView.init_1 v_this v_l_categoryInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryComponent.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CategoryComponent__new_1 1
CategoryComponent.new_1 : Z -> St -> (Z, St)
CategoryComponent.new_1 v_p_categoryInterface m =
  let (t1, m) = (CategoryComponent.clinit m)
  let (t2, m) = (jnew {{c:CategoryComponent}} {{s:CategoryComponent}} m)
  let v_this = t2
  let (t3, m) = (CategoryComponent.init_1 v_this v_p_categoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryComponent__m_getTypeId_0 1
CategoryComponent.m_getTypeId_0 : Z -> St -> (Z, St)
CategoryComponent.m_getTypeId_0 v_this m =
  let (t1, m) = (CategoryComponent.uget_NO_TYPE v_this m)
  (t1, m)
# jfn CategoryComponent__m_getTransformDocumentInterface_0 1
CategoryComponent.m_getTransformDocumentInterface_0 : Z -> St -> (Z, St)
CategoryComponent.m_getTransformDocumentInterface_0 v_this m =
  ((Z/S +0), m)
# jfn CategoryComponent__m_getTransformInfoInterface_0 1
CategoryComponent.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
CategoryComponent.m_getTransformInfoInterface_0 v_this m =
  ((Z/S +0), m)
# jfn CategoryComponent__m_setTransformDocumentInterface_1__pO 2
CategoryComponent.m_setTransformDocumentInterface_1.pO : Z -> Z -> St -> (Z, St)
CategoryComponent.m_setTransformDocumentInterface_1.pO v_this v_p_viewDocumentInterface m =
  let v_l_viewDocumentInterface = v_p_viewDocumentInterface
  ((Z/S +0), m)
# jfn CategoryComponent__m_toXmlDoc_0 1
CategoryComponent.m_toXmlDoc_0 : Z -> St -> (Z, St)
CategoryComponent.m_toXmlDoc_0 v_this m =
  let (t1, m) = (DomDocumentHelper.s_create_0 m)
  let v_l_document = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getCategoryInterface_0 v_this m)
    let (t4, m) = (CategoryView.new_1 t3 m)
    let (t5, m) = (jm_toXmlNode_1.hO t4 v_l_document m)
    let (t6, m) = (jm_appendChild_1.hU v_l_document t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_document, m)
    }
  }
# jfn CategoryComponent__m_view_0 1
CategoryComponent.m_view_0 : Z -> St -> (Z, St)
CategoryComponent.m_view_0 v_this m =
  ((Z/S +0), m)

