# jlit 5d962a25ed05b6ed44b8d7a1ab7df5ec 116 97 103 104 101 108 112 101 114 115 46 116 114 97 110 115 102 111 114 109 46 105 110 102 111 46 84 114 97 110 115 102 111 114 109 73 110 102 111 72 101 108 112 101 114
# jlit a15a0dc680c81f119cfbd437a7d4d858 84 114 97 110 115 102 111 114 109 73 110 102 111 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage taghelpers.transform.info
# jclass TransformInfoHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal TransformInfoHelperFactory__sinit (Z/S +0)
# jglobal TransformInfoHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn TransformInfoHelperFactory__sget_CLASSNAME 0
TransformInfoHelperFactory.sget_CLASSNAME : St -> (Z, St)
TransformInfoHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (TransformInfoHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TransformInfoHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn TransformInfoHelperFactory__sset_CLASSNAME 1
TransformInfoHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
TransformInfoHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (TransformInfoHelperFactory.clinit m)
  let m = (jr_gset {{g:TransformInfoHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal TransformInfoHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn TransformInfoHelperFactory__sget_FACTORYNAME 0
TransformInfoHelperFactory.sget_FACTORYNAME : St -> (Z, St)
TransformInfoHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (TransformInfoHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TransformInfoHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn TransformInfoHelperFactory__sset_FACTORYNAME 1
TransformInfoHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
TransformInfoHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (TransformInfoHelperFactory.clinit m)
  let m = (jr_gset {{g:TransformInfoHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn TransformInfoHelperFactory__clinit 0
TransformInfoHelperFactory.clinit : St -> (Z, St)
TransformInfoHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:TransformInfoHelperFactory__sv_CLASSNAME}} {{l:5d962a25ed05b6ed44b8d7a1ab7df5ec}} m)
    let m = (jr_gset {{g:TransformInfoHelperFactory__sv_FACTORYNAME}} {{l:a15a0dc680c81f119cfbd437a7d4d858}} m)
    ((Z/S +0), m)
  }
# jfn TransformInfoHelperFactory__initFields 1
TransformInfoHelperFactory.initFields : Z -> St -> (Z, St)
TransformInfoHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformInfoHelperFactory__init_0 1
TransformInfoHelperFactory.init_0 : Z -> St -> (Z, St)
TransformInfoHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoHelperFactory__new_0 0
TransformInfoHelperFactory.new_0 : St -> (Z, St)
TransformInfoHelperFactory.new_0 m =
  let (t1, m) = (TransformInfoHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoHelperFactory}} {{s:TransformInfoHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoHelperFactory__m_getInstance_2__pOO 3
TransformInfoHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
TransformInfoHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TransformInfoHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (TransformInfoHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

