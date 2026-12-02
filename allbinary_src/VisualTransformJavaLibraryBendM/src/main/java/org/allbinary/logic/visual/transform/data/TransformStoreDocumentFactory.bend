# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformStoreDocumentFactory extends Object
# jglobal TransformStoreDocumentFactory__sinit (Z/S +0)
# jfn TransformStoreDocumentFactory__clinit 0
TransformStoreDocumentFactory.clinit : St -> (Z, St)
TransformStoreDocumentFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TransformStoreDocumentFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformStoreDocumentFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformStoreDocumentFactory__initFields 1
TransformStoreDocumentFactory.initFields : Z -> St -> (Z, St)
TransformStoreDocumentFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformStoreDocumentFactory__init_0 1
TransformStoreDocumentFactory.init_0 : Z -> St -> (Z, St)
TransformStoreDocumentFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformStoreDocumentFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformStoreDocumentFactory__new_0 0
TransformStoreDocumentFactory.new_0 : St -> (Z, St)
TransformStoreDocumentFactory.new_0 m =
  let (t1, m) = (TransformStoreDocumentFactory.clinit m)
  let (t2, m) = (jnew {{c:TransformStoreDocumentFactory}} {{s:TransformStoreDocumentFactory}} m)
  let v_this = t2
  let (t3, m) = (TransformStoreDocumentFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformStoreDocumentFactory__s_getInstance_2__pOO 2
TransformStoreDocumentFactory.s_getInstance_2.pOO : Z -> Z -> St -> (Z, St)
TransformStoreDocumentFactory.s_getInstance_2.pOO v_p_pageContext v_p_weblisketSession m =
  let (t1, m) = (TransformStoreDocumentFactory.clinit m)
  let v_l_pageContext = v_p_pageContext
  let v_l_weblisketSession = v_p_weblisketSession
  let (t2, m) = (TransformStoreDocument.new_2 v_l_pageContext v_l_weblisketSession m)
  (t2, m)
# jfn TransformStoreDocumentFactory__s_getInstance_1__pO 1
TransformStoreDocumentFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
TransformStoreDocumentFactory.s_getInstance_1.pO v_p_searchRequest m =
  let (t1, m) = (TransformStoreDocumentFactory.clinit m)
  let v_l_searchRequest = v_p_searchRequest
  let (t2, m) = (TransformStoreDocument.new_1 v_l_searchRequest m)
  (t2, m)

