# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformHttpRequestDocumentFactory extends Object
# jglobal TransformHttpRequestDocumentFactory__sinit (Z/S +0)
# jfn TransformHttpRequestDocumentFactory__clinit 0
TransformHttpRequestDocumentFactory.clinit : St -> (Z, St)
TransformHttpRequestDocumentFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TransformHttpRequestDocumentFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformHttpRequestDocumentFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformHttpRequestDocumentFactory__initFields 1
TransformHttpRequestDocumentFactory.initFields : Z -> St -> (Z, St)
TransformHttpRequestDocumentFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformHttpRequestDocumentFactory__init_0 1
TransformHttpRequestDocumentFactory.init_0 : Z -> St -> (Z, St)
TransformHttpRequestDocumentFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformHttpRequestDocumentFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformHttpRequestDocumentFactory__new_0 0
TransformHttpRequestDocumentFactory.new_0 : St -> (Z, St)
TransformHttpRequestDocumentFactory.new_0 m =
  let (t1, m) = (TransformHttpRequestDocumentFactory.clinit m)
  let (t2, m) = (jnew {{c:TransformHttpRequestDocumentFactory}} {{s:TransformHttpRequestDocumentFactory}} m)
  let v_this = t2
  let (t3, m) = (TransformHttpRequestDocumentFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformHttpRequestDocumentFactory__s_getInstance_2__pOO 2
TransformHttpRequestDocumentFactory.s_getInstance_2.pOO : Z -> Z -> St -> (Z, St)
TransformHttpRequestDocumentFactory.s_getInstance_2.pOO v_p_pageContext v_p_weblisketSession m =
  let (t1, m) = (TransformHttpRequestDocumentFactory.clinit m)
  let v_l_pageContext = v_p_pageContext
  let v_l_weblisketSession = v_p_weblisketSession
  let (t2, m) = (TransformHttpRequestDocument.new_2 v_l_pageContext v_l_weblisketSession m)
  (t2, m)

