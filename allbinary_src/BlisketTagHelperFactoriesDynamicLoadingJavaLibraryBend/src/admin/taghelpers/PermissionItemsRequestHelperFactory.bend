# jlit 571f9f2a37e03537f1ed18123ca1c11e 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114
# jlit 8bb6ebb4ce245b72816391186491958b 80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal PermissionItemsRequestHelperFactory__sinit (Z/S +0)
# jglobal PermissionItemsRequestHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn PermissionItemsRequestHelperFactory__sget_CLASSNAME 0
PermissionItemsRequestHelperFactory.sget_CLASSNAME : St -> (Z, St)
PermissionItemsRequestHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (PermissionItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PermissionItemsRequestHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn PermissionItemsRequestHelperFactory__sset_CLASSNAME 1
PermissionItemsRequestHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
PermissionItemsRequestHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (PermissionItemsRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:PermissionItemsRequestHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal PermissionItemsRequestHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn PermissionItemsRequestHelperFactory__sget_FACTORYNAME 0
PermissionItemsRequestHelperFactory.sget_FACTORYNAME : St -> (Z, St)
PermissionItemsRequestHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (PermissionItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PermissionItemsRequestHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn PermissionItemsRequestHelperFactory__sset_FACTORYNAME 1
PermissionItemsRequestHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
PermissionItemsRequestHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (PermissionItemsRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:PermissionItemsRequestHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn PermissionItemsRequestHelperFactory__clinit 0
PermissionItemsRequestHelperFactory.clinit : St -> (Z, St)
PermissionItemsRequestHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PermissionItemsRequestHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PermissionItemsRequestHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:PermissionItemsRequestHelperFactory__sv_CLASSNAME}} {{l:571f9f2a37e03537f1ed18123ca1c11e}} m)
    let m = (jr_gset {{g:PermissionItemsRequestHelperFactory__sv_FACTORYNAME}} {{l:8bb6ebb4ce245b72816391186491958b}} m)
    ((Z/S +0), m)
  }
# jfn PermissionItemsRequestHelperFactory__initFields 1
PermissionItemsRequestHelperFactory.initFields : Z -> St -> (Z, St)
PermissionItemsRequestHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PermissionItemsRequestHelperFactory__init_0 1
PermissionItemsRequestHelperFactory.init_0 : Z -> St -> (Z, St)
PermissionItemsRequestHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PermissionItemsRequestHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PermissionItemsRequestHelperFactory__new_0 0
PermissionItemsRequestHelperFactory.new_0 : St -> (Z, St)
PermissionItemsRequestHelperFactory.new_0 m =
  let (t1, m) = (PermissionItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:PermissionItemsRequestHelperFactory}} {{s:PermissionItemsRequestHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (PermissionItemsRequestHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PermissionItemsRequestHelperFactory__m_getInstance_2__pOO 3
PermissionItemsRequestHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
PermissionItemsRequestHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (PermissionItemsRequestHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (PermissionItemsRequestHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

