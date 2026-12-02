# jlit baee1f553e64e6dffa0f2d8e42c70dfb 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 87 111 114 107 70 108 111 119 72 101 108 112 101 114
# jlit 7d1831cb62870814bddbf85586a3e7d8 87 111 114 107 70 108 111 119 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass WorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal WorkFlowHelperFactory__sinit (Z/S +0)
# jglobal WorkFlowHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn WorkFlowHelperFactory__sget_CLASSNAME 0
WorkFlowHelperFactory.sget_CLASSNAME : St -> (Z, St)
WorkFlowHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (WorkFlowHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:WorkFlowHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn WorkFlowHelperFactory__sset_CLASSNAME 1
WorkFlowHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
WorkFlowHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (WorkFlowHelperFactory.clinit m)
  let m = (jr_gset {{g:WorkFlowHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal WorkFlowHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn WorkFlowHelperFactory__sget_FACTORYNAME 0
WorkFlowHelperFactory.sget_FACTORYNAME : St -> (Z, St)
WorkFlowHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (WorkFlowHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:WorkFlowHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn WorkFlowHelperFactory__sset_FACTORYNAME 1
WorkFlowHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
WorkFlowHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (WorkFlowHelperFactory.clinit m)
  let m = (jr_gset {{g:WorkFlowHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn WorkFlowHelperFactory__clinit 0
WorkFlowHelperFactory.clinit : St -> (Z, St)
WorkFlowHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:WorkFlowHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WorkFlowHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:WorkFlowHelperFactory__sv_CLASSNAME}} {{l:baee1f553e64e6dffa0f2d8e42c70dfb}} m)
    let m = (jr_gset {{g:WorkFlowHelperFactory__sv_FACTORYNAME}} {{l:7d1831cb62870814bddbf85586a3e7d8}} m)
    ((Z/S +0), m)
  }
# jfn WorkFlowHelperFactory__initFields 1
WorkFlowHelperFactory.initFields : Z -> St -> (Z, St)
WorkFlowHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn WorkFlowHelperFactory__init_0 1
WorkFlowHelperFactory.init_0 : Z -> St -> (Z, St)
WorkFlowHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WorkFlowHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn WorkFlowHelperFactory__new_0 0
WorkFlowHelperFactory.new_0 : St -> (Z, St)
WorkFlowHelperFactory.new_0 m =
  let (t1, m) = (WorkFlowHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:WorkFlowHelperFactory}} {{s:WorkFlowHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (WorkFlowHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WorkFlowHelperFactory__m_getInstance_2__pOO 3
WorkFlowHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
WorkFlowHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (WorkFlowHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (WorkFlowHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

