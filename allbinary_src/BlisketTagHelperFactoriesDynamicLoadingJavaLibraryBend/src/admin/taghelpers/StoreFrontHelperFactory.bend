# jlit 9255ed77c5a29b9c8315d88a55fd3550 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 116 111 114 101 70 114 111 110 116 72 101 108 112 101 114
# jlit 9726e7e0238dcbc1b7b95c8e35493fcd 83 116 111 114 101 70 114 111 110 116 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal StoreFrontHelperFactory__sinit (Z/S +0)
# jglobal StoreFrontHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn StoreFrontHelperFactory__sget_CLASSNAME 0
StoreFrontHelperFactory.sget_CLASSNAME : St -> (Z, St)
StoreFrontHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (StoreFrontHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:StoreFrontHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn StoreFrontHelperFactory__sset_CLASSNAME 1
StoreFrontHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
StoreFrontHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (StoreFrontHelperFactory.clinit m)
  let m = (jr_gset {{g:StoreFrontHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal StoreFrontHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn StoreFrontHelperFactory__sget_FACTORYNAME 0
StoreFrontHelperFactory.sget_FACTORYNAME : St -> (Z, St)
StoreFrontHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (StoreFrontHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:StoreFrontHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn StoreFrontHelperFactory__sset_FACTORYNAME 1
StoreFrontHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
StoreFrontHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (StoreFrontHelperFactory.clinit m)
  let m = (jr_gset {{g:StoreFrontHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn StoreFrontHelperFactory__clinit 0
StoreFrontHelperFactory.clinit : St -> (Z, St)
StoreFrontHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:StoreFrontHelperFactory__sv_CLASSNAME}} {{l:9255ed77c5a29b9c8315d88a55fd3550}} m)
    let m = (jr_gset {{g:StoreFrontHelperFactory__sv_FACTORYNAME}} {{l:9726e7e0238dcbc1b7b95c8e35493fcd}} m)
    ((Z/S +0), m)
  }
# jfn StoreFrontHelperFactory__initFields 1
StoreFrontHelperFactory.initFields : Z -> St -> (Z, St)
StoreFrontHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreFrontHelperFactory__init_0 1
StoreFrontHelperFactory.init_0 : Z -> St -> (Z, St)
StoreFrontHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreFrontHelperFactory__new_0 0
StoreFrontHelperFactory.new_0 : St -> (Z, St)
StoreFrontHelperFactory.new_0 m =
  let (t1, m) = (StoreFrontHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontHelperFactory}} {{s:StoreFrontHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontHelperFactory__m_getInstance_2__pOO 3
StoreFrontHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
StoreFrontHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (StoreFrontHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (StoreFrontHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

