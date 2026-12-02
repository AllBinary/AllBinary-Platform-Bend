# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
# jglobal TransformInfoHttpStoreFactory__sinit (Z/S +0)
# jglobal TransformInfoHttpStoreFactory__sv_instance (Z/S +0)
# jfn TransformInfoHttpStoreFactory__sget_instance 0
TransformInfoHttpStoreFactory.sget_instance : St -> (Z, St)
TransformInfoHttpStoreFactory.sget_instance m =
  let (t1, m) = (TransformInfoHttpStoreFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TransformInfoHttpStoreFactory__sv_instance}} m)
  (t2, m)
# jfn TransformInfoHttpStoreFactory__sset_instance 1
TransformInfoHttpStoreFactory.sset_instance : Z -> St -> (Z, St)
TransformInfoHttpStoreFactory.sset_instance v_v m =
  let (t1, m) = (TransformInfoHttpStoreFactory.clinit m)
  let m = (jr_gset {{g:TransformInfoHttpStoreFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TransformInfoHttpStoreFactory__clinit 0
TransformInfoHttpStoreFactory.clinit : St -> (Z, St)
TransformInfoHttpStoreFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoHttpStoreFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoHttpStoreFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TransformInfoHttpStoreFactory.new_0 m)
    let m = (jr_gset {{g:TransformInfoHttpStoreFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TransformInfoHttpStoreFactory__initFields 1
TransformInfoHttpStoreFactory.initFields : Z -> St -> (Z, St)
TransformInfoHttpStoreFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformInfoHttpStoreFactory__s_getInstance_0 0
TransformInfoHttpStoreFactory.s_getInstance_0 : St -> (Z, St)
TransformInfoHttpStoreFactory.s_getInstance_0 m =
  let (t1, m) = (TransformInfoHttpStoreFactory.clinit m)
  let (t2, m) = (TransformInfoHttpStoreFactory.sget_instance m)
  (t2, m)
# jfn TransformInfoHttpStoreFactory__init_0 1
TransformInfoHttpStoreFactory.init_0 : Z -> St -> (Z, St)
TransformInfoHttpStoreFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoHttpStoreFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoHttpStoreFactory__new_0 0
TransformInfoHttpStoreFactory.new_0 : St -> (Z, St)
TransformInfoHttpStoreFactory.new_0 m =
  let (t1, m) = (TransformInfoHttpStoreFactory.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoHttpStoreFactory}} {{s:TransformInfoHttpStoreFactory}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoHttpStoreFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoHttpStoreFactory__m_getInstance_3__pOOO 4
TransformInfoHttpStoreFactory.m_getInstance_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoHttpStoreFactory.m_getInstance_3.pOOO v_this v_p_databaseHashMap v_p_propertiesHashMap v_p_pageContext m =
  let v_l_databaseHashMap = v_p_databaseHashMap
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TransformInfoHttpStore.new_3 v_l_databaseHashMap v_l_propertiesHashMap v_l_pageContext m)
  (t1, m)

