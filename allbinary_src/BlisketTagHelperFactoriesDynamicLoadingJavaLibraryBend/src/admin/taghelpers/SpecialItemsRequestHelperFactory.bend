# jlit e0284bac1ad35a85594ca8eb45668013 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 112 101 99 105 97 108 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114
# jlit 5924c7131bf58499842a56c04351fe99 83 112 101 99 105 97 108 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal SpecialItemsRequestHelperFactory__sinit (Z/S +0)
# jglobal SpecialItemsRequestHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn SpecialItemsRequestHelperFactory__sget_CLASSNAME 0
SpecialItemsRequestHelperFactory.sget_CLASSNAME : St -> (Z, St)
SpecialItemsRequestHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (SpecialItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:SpecialItemsRequestHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn SpecialItemsRequestHelperFactory__sset_CLASSNAME 1
SpecialItemsRequestHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
SpecialItemsRequestHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (SpecialItemsRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:SpecialItemsRequestHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal SpecialItemsRequestHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn SpecialItemsRequestHelperFactory__sget_FACTORYNAME 0
SpecialItemsRequestHelperFactory.sget_FACTORYNAME : St -> (Z, St)
SpecialItemsRequestHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (SpecialItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:SpecialItemsRequestHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn SpecialItemsRequestHelperFactory__sset_FACTORYNAME 1
SpecialItemsRequestHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
SpecialItemsRequestHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (SpecialItemsRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:SpecialItemsRequestHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn SpecialItemsRequestHelperFactory__clinit 0
SpecialItemsRequestHelperFactory.clinit : St -> (Z, St)
SpecialItemsRequestHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialItemsRequestHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialItemsRequestHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:SpecialItemsRequestHelperFactory__sv_CLASSNAME}} {{l:e0284bac1ad35a85594ca8eb45668013}} m)
    let m = (jr_gset {{g:SpecialItemsRequestHelperFactory__sv_FACTORYNAME}} {{l:5924c7131bf58499842a56c04351fe99}} m)
    ((Z/S +0), m)
  }
# jfn SpecialItemsRequestHelperFactory__initFields 1
SpecialItemsRequestHelperFactory.initFields : Z -> St -> (Z, St)
SpecialItemsRequestHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialItemsRequestHelperFactory__init_0 1
SpecialItemsRequestHelperFactory.init_0 : Z -> St -> (Z, St)
SpecialItemsRequestHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialItemsRequestHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialItemsRequestHelperFactory__new_0 0
SpecialItemsRequestHelperFactory.new_0 : St -> (Z, St)
SpecialItemsRequestHelperFactory.new_0 m =
  let (t1, m) = (SpecialItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:SpecialItemsRequestHelperFactory}} {{s:SpecialItemsRequestHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (SpecialItemsRequestHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialItemsRequestHelperFactory__m_getInstance_2__pOO 3
SpecialItemsRequestHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
SpecialItemsRequestHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (SpecialItemsRequestHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (SpecialItemsRequestHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

