# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformDocumentFactory extends Object
# jglobal TransformDocumentFactory__sinit (Z/S +0)
# jfn TransformDocumentFactory__clinit 0
TransformDocumentFactory.clinit : St -> (Z, St)
TransformDocumentFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TransformDocumentFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformDocumentFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformDocumentFactory__initFields 1
TransformDocumentFactory.initFields : Z -> St -> (Z, St)
TransformDocumentFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformDocumentFactory__init_0 1
TransformDocumentFactory.init_0 : Z -> St -> (Z, St)
TransformDocumentFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformDocumentFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformDocumentFactory__new_0 0
TransformDocumentFactory.new_0 : St -> (Z, St)
TransformDocumentFactory.new_0 m =
  let (t1, m) = (TransformDocumentFactory.clinit m)
  let (t2, m) = (jnew {{c:TransformDocumentFactory}} {{s:TransformDocumentFactory}} m)
  let v_this = t2
  let (t3, m) = (TransformDocumentFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformDocumentFactory__s_getInstance_0 0
TransformDocumentFactory.s_getInstance_0 : St -> (Z, St)
TransformDocumentFactory.s_getInstance_0 m =
  let (t1, m) = (TransformDocumentFactory.clinit m)
  let (t2, m) = (TransformDocument.new_0 m)
  (t2, m)

