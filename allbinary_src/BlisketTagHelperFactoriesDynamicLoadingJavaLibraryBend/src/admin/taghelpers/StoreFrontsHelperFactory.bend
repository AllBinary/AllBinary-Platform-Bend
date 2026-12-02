# jlit 999b1c6e8e167b84594efc09df924d43 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 116 111 114 101 70 114 111 110 116 115 72 101 108 112 101 114
# jlit 54b6e763214ca7a93b886ef0aa9a14f2 83 116 111 114 101 70 114 111 110 116 115 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass StoreFrontsHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal StoreFrontsHelperFactory__sinit (Z/S +0)
# jglobal StoreFrontsHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn StoreFrontsHelperFactory__sget_CLASSNAME 0
StoreFrontsHelperFactory.sget_CLASSNAME : St -> (Z, St)
StoreFrontsHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (StoreFrontsHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:StoreFrontsHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn StoreFrontsHelperFactory__sset_CLASSNAME 1
StoreFrontsHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
StoreFrontsHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (StoreFrontsHelperFactory.clinit m)
  let m = (jr_gset {{g:StoreFrontsHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal StoreFrontsHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn StoreFrontsHelperFactory__sget_FACTORYNAME 0
StoreFrontsHelperFactory.sget_FACTORYNAME : St -> (Z, St)
StoreFrontsHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (StoreFrontsHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:StoreFrontsHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn StoreFrontsHelperFactory__sset_FACTORYNAME 1
StoreFrontsHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
StoreFrontsHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (StoreFrontsHelperFactory.clinit m)
  let m = (jr_gset {{g:StoreFrontsHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn StoreFrontsHelperFactory__clinit 0
StoreFrontsHelperFactory.clinit : St -> (Z, St)
StoreFrontsHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontsHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontsHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:StoreFrontsHelperFactory__sv_CLASSNAME}} {{l:999b1c6e8e167b84594efc09df924d43}} m)
    let m = (jr_gset {{g:StoreFrontsHelperFactory__sv_FACTORYNAME}} {{l:54b6e763214ca7a93b886ef0aa9a14f2}} m)
    ((Z/S +0), m)
  }
# jfn StoreFrontsHelperFactory__initFields 1
StoreFrontsHelperFactory.initFields : Z -> St -> (Z, St)
StoreFrontsHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreFrontsHelperFactory__init_0 1
StoreFrontsHelperFactory.init_0 : Z -> St -> (Z, St)
StoreFrontsHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontsHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreFrontsHelperFactory__new_0 0
StoreFrontsHelperFactory.new_0 : St -> (Z, St)
StoreFrontsHelperFactory.new_0 m =
  let (t1, m) = (StoreFrontsHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontsHelperFactory}} {{s:StoreFrontsHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontsHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontsHelperFactory__m_getInstance_2__pOO 3
StoreFrontsHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
StoreFrontsHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (StoreFrontsHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (StoreFrontsHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

