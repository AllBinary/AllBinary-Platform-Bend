# jlit ef86a366efe2d523d140295ae0996e95 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 116 111 114 101 70 114 111 110 116 115 82 101 113 117 101 115 116 72 101 108 112 101 114
# jlit e4147dd7a50b092594e3d9d1991ed054 83 116 111 114 101 70 114 111 110 116 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal StoreFrontsRequestHelperFactory__sinit (Z/S +0)
# jglobal StoreFrontsRequestHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn StoreFrontsRequestHelperFactory__sget_CLASSNAME 0
StoreFrontsRequestHelperFactory.sget_CLASSNAME : St -> (Z, St)
StoreFrontsRequestHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (StoreFrontsRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:StoreFrontsRequestHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn StoreFrontsRequestHelperFactory__sset_CLASSNAME 1
StoreFrontsRequestHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
StoreFrontsRequestHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (StoreFrontsRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:StoreFrontsRequestHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal StoreFrontsRequestHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn StoreFrontsRequestHelperFactory__sget_FACTORYNAME 0
StoreFrontsRequestHelperFactory.sget_FACTORYNAME : St -> (Z, St)
StoreFrontsRequestHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (StoreFrontsRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:StoreFrontsRequestHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn StoreFrontsRequestHelperFactory__sset_FACTORYNAME 1
StoreFrontsRequestHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
StoreFrontsRequestHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (StoreFrontsRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:StoreFrontsRequestHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn StoreFrontsRequestHelperFactory__clinit 0
StoreFrontsRequestHelperFactory.clinit : St -> (Z, St)
StoreFrontsRequestHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontsRequestHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontsRequestHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:StoreFrontsRequestHelperFactory__sv_CLASSNAME}} {{l:ef86a366efe2d523d140295ae0996e95}} m)
    let m = (jr_gset {{g:StoreFrontsRequestHelperFactory__sv_FACTORYNAME}} {{l:e4147dd7a50b092594e3d9d1991ed054}} m)
    ((Z/S +0), m)
  }
# jfn StoreFrontsRequestHelperFactory__initFields 1
StoreFrontsRequestHelperFactory.initFields : Z -> St -> (Z, St)
StoreFrontsRequestHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreFrontsRequestHelperFactory__init_0 1
StoreFrontsRequestHelperFactory.init_0 : Z -> St -> (Z, St)
StoreFrontsRequestHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontsRequestHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreFrontsRequestHelperFactory__new_0 0
StoreFrontsRequestHelperFactory.new_0 : St -> (Z, St)
StoreFrontsRequestHelperFactory.new_0 m =
  let (t1, m) = (StoreFrontsRequestHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontsRequestHelperFactory}} {{s:StoreFrontsRequestHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontsRequestHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontsRequestHelperFactory__m_getInstance_2__pOO 3
StoreFrontsRequestHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
StoreFrontsRequestHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (StoreFrontsRequestHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (StoreFrontsRequestHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

