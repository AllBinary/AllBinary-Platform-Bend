# jpackage tags.transform.info
# jclass TransformInfoTableTag extends TableTag
# jglobal TransformInfoTableTag__sinit (Z/S +0)
# jfn TransformInfoTableTag__clinit 0
TransformInfoTableTag.clinit : St -> (Z, St)
TransformInfoTableTag.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoTableTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoTableTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoTableTag__initFields 1
TransformInfoTableTag.initFields : Z -> St -> (Z, St)
TransformInfoTableTag.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformInfoTableTag__init_0 1
TransformInfoTableTag.init_0 : Z -> St -> (Z, St)
TransformInfoTableTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoTableTag.initFields v_this m)
    let (t4, m) = (TransformInfoHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransformInfoTableTag__new_0 0
TransformInfoTableTag.new_0 : St -> (Z, St)
TransformInfoTableTag.new_0 m =
  let (t1, m) = (TransformInfoTableTag.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoTableTag}} {{s:TransformInfoTableTag}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoTableTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

