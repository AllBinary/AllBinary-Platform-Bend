# jlit 726bdfdd9af2de35dbade2206b6d2606 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 67 117 115 116 111 109 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114
# jlit 7cab6382877259a346e226f09c6e284f 67 117 115 116 111 109 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal CustomItemsRequestHelperFactory__sinit (Z/S +0)
# jglobal CustomItemsRequestHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn CustomItemsRequestHelperFactory__sget_CLASSNAME 0
CustomItemsRequestHelperFactory.sget_CLASSNAME : St -> (Z, St)
CustomItemsRequestHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (CustomItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CustomItemsRequestHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn CustomItemsRequestHelperFactory__sset_CLASSNAME 1
CustomItemsRequestHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
CustomItemsRequestHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (CustomItemsRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:CustomItemsRequestHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal CustomItemsRequestHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn CustomItemsRequestHelperFactory__sget_FACTORYNAME 0
CustomItemsRequestHelperFactory.sget_FACTORYNAME : St -> (Z, St)
CustomItemsRequestHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (CustomItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CustomItemsRequestHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn CustomItemsRequestHelperFactory__sset_FACTORYNAME 1
CustomItemsRequestHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
CustomItemsRequestHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (CustomItemsRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:CustomItemsRequestHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn CustomItemsRequestHelperFactory__clinit 0
CustomItemsRequestHelperFactory.clinit : St -> (Z, St)
CustomItemsRequestHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CustomItemsRequestHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomItemsRequestHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:CustomItemsRequestHelperFactory__sv_CLASSNAME}} {{l:726bdfdd9af2de35dbade2206b6d2606}} m)
    let m = (jr_gset {{g:CustomItemsRequestHelperFactory__sv_FACTORYNAME}} {{l:7cab6382877259a346e226f09c6e284f}} m)
    ((Z/S +0), m)
  }
# jfn CustomItemsRequestHelperFactory__initFields 1
CustomItemsRequestHelperFactory.initFields : Z -> St -> (Z, St)
CustomItemsRequestHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CustomItemsRequestHelperFactory__init_0 1
CustomItemsRequestHelperFactory.init_0 : Z -> St -> (Z, St)
CustomItemsRequestHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomItemsRequestHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CustomItemsRequestHelperFactory__new_0 0
CustomItemsRequestHelperFactory.new_0 : St -> (Z, St)
CustomItemsRequestHelperFactory.new_0 m =
  let (t1, m) = (CustomItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:CustomItemsRequestHelperFactory}} {{s:CustomItemsRequestHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (CustomItemsRequestHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomItemsRequestHelperFactory__m_getInstance_2__pOO 3
CustomItemsRequestHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
CustomItemsRequestHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (CustomItemsRequestHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (CustomItemsRequestHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

