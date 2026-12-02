# jlit 3215e3193ff6ff01059ee476e7e25912 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 105 99 71 114 111 117 112 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114
# jlit 23f4633d0eb0603d5a4ce338122d2fda 66 97 115 105 99 71 114 111 117 112 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal BasicGroupItemsRequestHelperFactory__sinit (Z/S +0)
# jglobal BasicGroupItemsRequestHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn BasicGroupItemsRequestHelperFactory__sget_CLASSNAME 0
BasicGroupItemsRequestHelperFactory.sget_CLASSNAME : St -> (Z, St)
BasicGroupItemsRequestHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (BasicGroupItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicGroupItemsRequestHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn BasicGroupItemsRequestHelperFactory__sset_CLASSNAME 1
BasicGroupItemsRequestHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
BasicGroupItemsRequestHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (BasicGroupItemsRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:BasicGroupItemsRequestHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME 0
BasicGroupItemsRequestHelperFactory.sget_FACTORYNAME : St -> (Z, St)
BasicGroupItemsRequestHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (BasicGroupItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME 1
BasicGroupItemsRequestHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
BasicGroupItemsRequestHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (BasicGroupItemsRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn BasicGroupItemsRequestHelperFactory__clinit 0
BasicGroupItemsRequestHelperFactory.clinit : St -> (Z, St)
BasicGroupItemsRequestHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicGroupItemsRequestHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicGroupItemsRequestHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:BasicGroupItemsRequestHelperFactory__sv_CLASSNAME}} {{l:3215e3193ff6ff01059ee476e7e25912}} m)
    let m = (jr_gset {{g:BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME}} {{l:23f4633d0eb0603d5a4ce338122d2fda}} m)
    ((Z/S +0), m)
  }
# jfn BasicGroupItemsRequestHelperFactory__initFields 1
BasicGroupItemsRequestHelperFactory.initFields : Z -> St -> (Z, St)
BasicGroupItemsRequestHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicGroupItemsRequestHelperFactory__init_0 1
BasicGroupItemsRequestHelperFactory.init_0 : Z -> St -> (Z, St)
BasicGroupItemsRequestHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGroupItemsRequestHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicGroupItemsRequestHelperFactory__new_0 0
BasicGroupItemsRequestHelperFactory.new_0 : St -> (Z, St)
BasicGroupItemsRequestHelperFactory.new_0 m =
  let (t1, m) = (BasicGroupItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicGroupItemsRequestHelperFactory}} {{s:BasicGroupItemsRequestHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicGroupItemsRequestHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO 3
BasicGroupItemsRequestHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
BasicGroupItemsRequestHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (BasicGroupItemsRequestHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (BasicGroupItemsRequestHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

