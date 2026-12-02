# jlit ba7ebe4dcb1992fb317209ad5c357c86 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 105 99 79 112 116 105 111 110 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114
# jlit e71cb62bd698777628ed53ee1ffae6a1 66 97 115 105 99 79 112 116 105 111 110 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal BasicOptionItemsRequestHelperFactory__sinit (Z/S +0)
# jglobal BasicOptionItemsRequestHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn BasicOptionItemsRequestHelperFactory__sget_CLASSNAME 0
BasicOptionItemsRequestHelperFactory.sget_CLASSNAME : St -> (Z, St)
BasicOptionItemsRequestHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (BasicOptionItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicOptionItemsRequestHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn BasicOptionItemsRequestHelperFactory__sset_CLASSNAME 1
BasicOptionItemsRequestHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
BasicOptionItemsRequestHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (BasicOptionItemsRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:BasicOptionItemsRequestHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME 0
BasicOptionItemsRequestHelperFactory.sget_FACTORYNAME : St -> (Z, St)
BasicOptionItemsRequestHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (BasicOptionItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME 1
BasicOptionItemsRequestHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
BasicOptionItemsRequestHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (BasicOptionItemsRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn BasicOptionItemsRequestHelperFactory__clinit 0
BasicOptionItemsRequestHelperFactory.clinit : St -> (Z, St)
BasicOptionItemsRequestHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicOptionItemsRequestHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicOptionItemsRequestHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:BasicOptionItemsRequestHelperFactory__sv_CLASSNAME}} {{l:ba7ebe4dcb1992fb317209ad5c357c86}} m)
    let m = (jr_gset {{g:BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME}} {{l:e71cb62bd698777628ed53ee1ffae6a1}} m)
    ((Z/S +0), m)
  }
# jfn BasicOptionItemsRequestHelperFactory__initFields 1
BasicOptionItemsRequestHelperFactory.initFields : Z -> St -> (Z, St)
BasicOptionItemsRequestHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicOptionItemsRequestHelperFactory__init_0 1
BasicOptionItemsRequestHelperFactory.init_0 : Z -> St -> (Z, St)
BasicOptionItemsRequestHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicOptionItemsRequestHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicOptionItemsRequestHelperFactory__new_0 0
BasicOptionItemsRequestHelperFactory.new_0 : St -> (Z, St)
BasicOptionItemsRequestHelperFactory.new_0 m =
  let (t1, m) = (BasicOptionItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicOptionItemsRequestHelperFactory}} {{s:BasicOptionItemsRequestHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicOptionItemsRequestHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO 3
BasicOptionItemsRequestHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
BasicOptionItemsRequestHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (BasicOptionItemsRequestHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (BasicOptionItemsRequestHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

