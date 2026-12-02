# jlit 3470b969bb7d455f3d680fbde1490328 116 97 103 104 101 108 112 101 114 115 46 116 114 97 110 115 102 111 114 109 46 105 110 102 111 46 84 114 97 110 115 102 111 114 109 73 110 102 111 82 101 113 117 101 115 116 72 101 108 112 101 114
# jlit 5ade377965f0909dc44b2cf5ed470504 84 114 97 110 115 102 111 114 109 73 110 102 111 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage taghelpers.transform.info
# jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal TransformInfoRequestHelperFactory__sinit (Z/S +0)
# jglobal TransformInfoRequestHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn TransformInfoRequestHelperFactory__sget_CLASSNAME 0
TransformInfoRequestHelperFactory.sget_CLASSNAME : St -> (Z, St)
TransformInfoRequestHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (TransformInfoRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TransformInfoRequestHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn TransformInfoRequestHelperFactory__sset_CLASSNAME 1
TransformInfoRequestHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
TransformInfoRequestHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (TransformInfoRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:TransformInfoRequestHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal TransformInfoRequestHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn TransformInfoRequestHelperFactory__sget_FACTORYNAME 0
TransformInfoRequestHelperFactory.sget_FACTORYNAME : St -> (Z, St)
TransformInfoRequestHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (TransformInfoRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TransformInfoRequestHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn TransformInfoRequestHelperFactory__sset_FACTORYNAME 1
TransformInfoRequestHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
TransformInfoRequestHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (TransformInfoRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:TransformInfoRequestHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn TransformInfoRequestHelperFactory__clinit 0
TransformInfoRequestHelperFactory.clinit : St -> (Z, St)
TransformInfoRequestHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoRequestHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoRequestHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:TransformInfoRequestHelperFactory__sv_CLASSNAME}} {{l:3470b969bb7d455f3d680fbde1490328}} m)
    let m = (jr_gset {{g:TransformInfoRequestHelperFactory__sv_FACTORYNAME}} {{l:5ade377965f0909dc44b2cf5ed470504}} m)
    ((Z/S +0), m)
  }
# jfn TransformInfoRequestHelperFactory__initFields 1
TransformInfoRequestHelperFactory.initFields : Z -> St -> (Z, St)
TransformInfoRequestHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformInfoRequestHelperFactory__init_0 1
TransformInfoRequestHelperFactory.init_0 : Z -> St -> (Z, St)
TransformInfoRequestHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoRequestHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoRequestHelperFactory__new_0 0
TransformInfoRequestHelperFactory.new_0 : St -> (Z, St)
TransformInfoRequestHelperFactory.new_0 m =
  let (t1, m) = (TransformInfoRequestHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoRequestHelperFactory}} {{s:TransformInfoRequestHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoRequestHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoRequestHelperFactory__m_getInstance_2__pOO 3
TransformInfoRequestHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
TransformInfoRequestHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TransformInfoRequestHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (TransformInfoRequestHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

