# jlit 4536f22595daf049cfa83f71b47cc4cb 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 73 110 105 116 72 101 108 112 101 114
# jlit 1f97c9e2dc2d9b8440cc7435745bebba 73 110 105 116 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass InitHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal InitHelperFactory__sinit (Z/S +0)
# jglobal InitHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn InitHelperFactory__sget_CLASSNAME 0
InitHelperFactory.sget_CLASSNAME : St -> (Z, St)
InitHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (InitHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:InitHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn InitHelperFactory__sset_CLASSNAME 1
InitHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
InitHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (InitHelperFactory.clinit m)
  let m = (jr_gset {{g:InitHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal InitHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn InitHelperFactory__sget_FACTORYNAME 0
InitHelperFactory.sget_FACTORYNAME : St -> (Z, St)
InitHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (InitHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:InitHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn InitHelperFactory__sset_FACTORYNAME 1
InitHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
InitHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (InitHelperFactory.clinit m)
  let m = (jr_gset {{g:InitHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn InitHelperFactory__clinit 0
InitHelperFactory.clinit : St -> (Z, St)
InitHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InitHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:InitHelperFactory__sv_CLASSNAME}} {{l:4536f22595daf049cfa83f71b47cc4cb}} m)
    let m = (jr_gset {{g:InitHelperFactory__sv_FACTORYNAME}} {{l:1f97c9e2dc2d9b8440cc7435745bebba}} m)
    ((Z/S +0), m)
  }
# jfn InitHelperFactory__initFields 1
InitHelperFactory.initFields : Z -> St -> (Z, St)
InitHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn InitHelperFactory__init_0 1
InitHelperFactory.init_0 : Z -> St -> (Z, St)
InitHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InitHelperFactory__new_0 0
InitHelperFactory.new_0 : St -> (Z, St)
InitHelperFactory.new_0 m =
  let (t1, m) = (InitHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:InitHelperFactory}} {{s:InitHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (InitHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InitHelperFactory__m_getInstance_2__pOO 3
InitHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
InitHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (InitHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (InitHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

