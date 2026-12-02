# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoFactory extends Object
# jglobal TransformInfoFactory__sinit (Z/S +0)
# jfn TransformInfoFactory__clinit 0
TransformInfoFactory.clinit : St -> (Z, St)
TransformInfoFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoFactory__initFields 1
TransformInfoFactory.initFields : Z -> St -> (Z, St)
TransformInfoFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformInfoFactory__init_0 1
TransformInfoFactory.init_0 : Z -> St -> (Z, St)
TransformInfoFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoFactory__new_0 0
TransformInfoFactory.new_0 : St -> (Z, St)
TransformInfoFactory.new_0 m =
  let (t1, m) = (TransformInfoFactory.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoFactory}} {{s:TransformInfoFactory}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoFactory__m_getInstance_0 1
TransformInfoFactory.m_getInstance_0 : Z -> St -> (Z, St)
TransformInfoFactory.m_getInstance_0 v_this m =
  ((Z/S +0), m)

