# jlit 154eaa1f2032a3ce02ba069afc272e83 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 105 99 71 114 111 117 112 73 116 101 109 115 72 101 108 112 101 114
# jlit d5c97da4f3668d2f994b5ac40d39d408 66 97 115 105 99 71 114 111 117 112 73 116 101 109 115 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal BasicGroupItemsHelperFactory__sinit (Z/S +0)
# jglobal BasicGroupItemsHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn BasicGroupItemsHelperFactory__sget_CLASSNAME 0
BasicGroupItemsHelperFactory.sget_CLASSNAME : St -> (Z, St)
BasicGroupItemsHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (BasicGroupItemsHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicGroupItemsHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn BasicGroupItemsHelperFactory__sset_CLASSNAME 1
BasicGroupItemsHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
BasicGroupItemsHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (BasicGroupItemsHelperFactory.clinit m)
  let m = (jr_gset {{g:BasicGroupItemsHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal BasicGroupItemsHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn BasicGroupItemsHelperFactory__sget_FACTORYNAME 0
BasicGroupItemsHelperFactory.sget_FACTORYNAME : St -> (Z, St)
BasicGroupItemsHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (BasicGroupItemsHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicGroupItemsHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn BasicGroupItemsHelperFactory__sset_FACTORYNAME 1
BasicGroupItemsHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
BasicGroupItemsHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (BasicGroupItemsHelperFactory.clinit m)
  let m = (jr_gset {{g:BasicGroupItemsHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn BasicGroupItemsHelperFactory__clinit 0
BasicGroupItemsHelperFactory.clinit : St -> (Z, St)
BasicGroupItemsHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicGroupItemsHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicGroupItemsHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:BasicGroupItemsHelperFactory__sv_CLASSNAME}} {{l:154eaa1f2032a3ce02ba069afc272e83}} m)
    let m = (jr_gset {{g:BasicGroupItemsHelperFactory__sv_FACTORYNAME}} {{l:d5c97da4f3668d2f994b5ac40d39d408}} m)
    ((Z/S +0), m)
  }
# jfn BasicGroupItemsHelperFactory__initFields 1
BasicGroupItemsHelperFactory.initFields : Z -> St -> (Z, St)
BasicGroupItemsHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicGroupItemsHelperFactory__init_0 1
BasicGroupItemsHelperFactory.init_0 : Z -> St -> (Z, St)
BasicGroupItemsHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGroupItemsHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicGroupItemsHelperFactory__new_0 0
BasicGroupItemsHelperFactory.new_0 : St -> (Z, St)
BasicGroupItemsHelperFactory.new_0 m =
  let (t1, m) = (BasicGroupItemsHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicGroupItemsHelperFactory}} {{s:BasicGroupItemsHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicGroupItemsHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicGroupItemsHelperFactory__m_getInstance_2__pOO 3
BasicGroupItemsHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
BasicGroupItemsHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (BasicGroupItemsHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (BasicGroupItemsHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

