# jlit 819157aa7fb890aff8624bd9d9b5a4aa 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 105 99 79 112 116 105 111 110 73 116 101 109 115 72 101 108 112 101 114
# jlit 1e3c6562eaf55539e9daee8aa582d456 66 97 115 105 99 79 112 116 105 111 110 73 116 101 109 115 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal BasicOptionItemsHelperFactory__sinit (Z/S +0)
# jglobal BasicOptionItemsHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn BasicOptionItemsHelperFactory__sget_CLASSNAME 0
BasicOptionItemsHelperFactory.sget_CLASSNAME : St -> (Z, St)
BasicOptionItemsHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (BasicOptionItemsHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicOptionItemsHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn BasicOptionItemsHelperFactory__sset_CLASSNAME 1
BasicOptionItemsHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
BasicOptionItemsHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (BasicOptionItemsHelperFactory.clinit m)
  let m = (jr_gset {{g:BasicOptionItemsHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal BasicOptionItemsHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn BasicOptionItemsHelperFactory__sget_FACTORYNAME 0
BasicOptionItemsHelperFactory.sget_FACTORYNAME : St -> (Z, St)
BasicOptionItemsHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (BasicOptionItemsHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicOptionItemsHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn BasicOptionItemsHelperFactory__sset_FACTORYNAME 1
BasicOptionItemsHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
BasicOptionItemsHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (BasicOptionItemsHelperFactory.clinit m)
  let m = (jr_gset {{g:BasicOptionItemsHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn BasicOptionItemsHelperFactory__clinit 0
BasicOptionItemsHelperFactory.clinit : St -> (Z, St)
BasicOptionItemsHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicOptionItemsHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicOptionItemsHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:BasicOptionItemsHelperFactory__sv_CLASSNAME}} {{l:819157aa7fb890aff8624bd9d9b5a4aa}} m)
    let m = (jr_gset {{g:BasicOptionItemsHelperFactory__sv_FACTORYNAME}} {{l:1e3c6562eaf55539e9daee8aa582d456}} m)
    ((Z/S +0), m)
  }
# jfn BasicOptionItemsHelperFactory__initFields 1
BasicOptionItemsHelperFactory.initFields : Z -> St -> (Z, St)
BasicOptionItemsHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicOptionItemsHelperFactory__init_0 1
BasicOptionItemsHelperFactory.init_0 : Z -> St -> (Z, St)
BasicOptionItemsHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicOptionItemsHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicOptionItemsHelperFactory__new_0 0
BasicOptionItemsHelperFactory.new_0 : St -> (Z, St)
BasicOptionItemsHelperFactory.new_0 m =
  let (t1, m) = (BasicOptionItemsHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicOptionItemsHelperFactory}} {{s:BasicOptionItemsHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicOptionItemsHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicOptionItemsHelperFactory__m_getInstance_2__pOO 3
BasicOptionItemsHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
BasicOptionItemsHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (BasicOptionItemsHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (BasicOptionItemsHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

