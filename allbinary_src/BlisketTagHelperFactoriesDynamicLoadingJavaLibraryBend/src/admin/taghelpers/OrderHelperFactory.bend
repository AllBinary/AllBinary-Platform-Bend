# jlit 206803c06cb08904233dc9c32276ed7b 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 79 114 100 101 114 72 101 108 112 101 114
# jlit c4c10f37c36479aa431a4d6bb9b5e471 79 114 100 101 114 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal OrderHelperFactory__sinit (Z/S +0)
# jglobal OrderHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn OrderHelperFactory__sget_CLASSNAME 0
OrderHelperFactory.sget_CLASSNAME : St -> (Z, St)
OrderHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (OrderHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:OrderHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn OrderHelperFactory__sset_CLASSNAME 1
OrderHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
OrderHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (OrderHelperFactory.clinit m)
  let m = (jr_gset {{g:OrderHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal OrderHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn OrderHelperFactory__sget_FACTORYNAME 0
OrderHelperFactory.sget_FACTORYNAME : St -> (Z, St)
OrderHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (OrderHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:OrderHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn OrderHelperFactory__sset_FACTORYNAME 1
OrderHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
OrderHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (OrderHelperFactory.clinit m)
  let m = (jr_gset {{g:OrderHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn OrderHelperFactory__clinit 0
OrderHelperFactory.clinit : St -> (Z, St)
OrderHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OrderHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:OrderHelperFactory__sv_CLASSNAME}} {{l:206803c06cb08904233dc9c32276ed7b}} m)
    let m = (jr_gset {{g:OrderHelperFactory__sv_FACTORYNAME}} {{l:c4c10f37c36479aa431a4d6bb9b5e471}} m)
    ((Z/S +0), m)
  }
# jfn OrderHelperFactory__initFields 1
OrderHelperFactory.initFields : Z -> St -> (Z, St)
OrderHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn OrderHelperFactory__init_0 1
OrderHelperFactory.init_0 : Z -> St -> (Z, St)
OrderHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OrderHelperFactory__new_0 0
OrderHelperFactory.new_0 : St -> (Z, St)
OrderHelperFactory.new_0 m =
  let (t1, m) = (OrderHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:OrderHelperFactory}} {{s:OrderHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (OrderHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderHelperFactory__m_getInstance_2__pOO 3
OrderHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
OrderHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (OrderHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (OrderHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

