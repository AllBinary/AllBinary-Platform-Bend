# jlit 1fee42361301c10be1219937dfb017f4 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 112 101 99 105 97 108 73 116 101 109 115 72 101 108 112 101 114
# jlit 8829b80b5e05bd62ba0ebf2378701832 83 112 101 99 105 97 108 73 116 101 109 115 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal SpecialItemsHelperFactory__sinit (Z/S +0)
# jglobal SpecialItemsHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn SpecialItemsHelperFactory__sget_CLASSNAME 0
SpecialItemsHelperFactory.sget_CLASSNAME : St -> (Z, St)
SpecialItemsHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (SpecialItemsHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:SpecialItemsHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn SpecialItemsHelperFactory__sset_CLASSNAME 1
SpecialItemsHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
SpecialItemsHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (SpecialItemsHelperFactory.clinit m)
  let m = (jr_gset {{g:SpecialItemsHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal SpecialItemsHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn SpecialItemsHelperFactory__sget_FACTORYNAME 0
SpecialItemsHelperFactory.sget_FACTORYNAME : St -> (Z, St)
SpecialItemsHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (SpecialItemsHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:SpecialItemsHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn SpecialItemsHelperFactory__sset_FACTORYNAME 1
SpecialItemsHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
SpecialItemsHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (SpecialItemsHelperFactory.clinit m)
  let m = (jr_gset {{g:SpecialItemsHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn SpecialItemsHelperFactory__clinit 0
SpecialItemsHelperFactory.clinit : St -> (Z, St)
SpecialItemsHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialItemsHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialItemsHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:SpecialItemsHelperFactory__sv_CLASSNAME}} {{l:1fee42361301c10be1219937dfb017f4}} m)
    let m = (jr_gset {{g:SpecialItemsHelperFactory__sv_FACTORYNAME}} {{l:8829b80b5e05bd62ba0ebf2378701832}} m)
    ((Z/S +0), m)
  }
# jfn SpecialItemsHelperFactory__initFields 1
SpecialItemsHelperFactory.initFields : Z -> St -> (Z, St)
SpecialItemsHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialItemsHelperFactory__init_0 1
SpecialItemsHelperFactory.init_0 : Z -> St -> (Z, St)
SpecialItemsHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialItemsHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialItemsHelperFactory__new_0 0
SpecialItemsHelperFactory.new_0 : St -> (Z, St)
SpecialItemsHelperFactory.new_0 m =
  let (t1, m) = (SpecialItemsHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:SpecialItemsHelperFactory}} {{s:SpecialItemsHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (SpecialItemsHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialItemsHelperFactory__m_getInstance_2__pOO 3
SpecialItemsHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
SpecialItemsHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (SpecialItemsHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (SpecialItemsHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

