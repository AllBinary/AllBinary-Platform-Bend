# jlit 56df7a94a931cdbc16ce0f29a36af4a2 116 97 103 104 101 108 112 101 114 115 46 83 116 111 114 101 84 97 103 87 111 114 107 70 108 111 119 72 101 108 112 101 114
# jlit 2e5b1f943e72752549fc93f58c7580ed 116 97 103 104 101 108 112 101 114 115 46 83 116 111 114 101 84 97 103 87 111 114 107 70 108 111 119 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage taghelpers
# jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal StoreTagWorkFlowHelperFactory__sinit (Z/S +0)
# jglobal StoreTagWorkFlowHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn StoreTagWorkFlowHelperFactory__sget_CLASSNAME 0
StoreTagWorkFlowHelperFactory.sget_CLASSNAME : St -> (Z, St)
StoreTagWorkFlowHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (StoreTagWorkFlowHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:StoreTagWorkFlowHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn StoreTagWorkFlowHelperFactory__sset_CLASSNAME 1
StoreTagWorkFlowHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
StoreTagWorkFlowHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (StoreTagWorkFlowHelperFactory.clinit m)
  let m = (jr_gset {{g:StoreTagWorkFlowHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal StoreTagWorkFlowHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn StoreTagWorkFlowHelperFactory__sget_FACTORYNAME 0
StoreTagWorkFlowHelperFactory.sget_FACTORYNAME : St -> (Z, St)
StoreTagWorkFlowHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (StoreTagWorkFlowHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:StoreTagWorkFlowHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn StoreTagWorkFlowHelperFactory__sset_FACTORYNAME 1
StoreTagWorkFlowHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
StoreTagWorkFlowHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (StoreTagWorkFlowHelperFactory.clinit m)
  let m = (jr_gset {{g:StoreTagWorkFlowHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn StoreTagWorkFlowHelperFactory__clinit 0
StoreTagWorkFlowHelperFactory.clinit : St -> (Z, St)
StoreTagWorkFlowHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:StoreTagWorkFlowHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreTagWorkFlowHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:StoreTagWorkFlowHelperFactory__sv_CLASSNAME}} {{l:56df7a94a931cdbc16ce0f29a36af4a2}} m)
    let m = (jr_gset {{g:StoreTagWorkFlowHelperFactory__sv_FACTORYNAME}} {{l:2e5b1f943e72752549fc93f58c7580ed}} m)
    ((Z/S +0), m)
  }
# jfn StoreTagWorkFlowHelperFactory__initFields 1
StoreTagWorkFlowHelperFactory.initFields : Z -> St -> (Z, St)
StoreTagWorkFlowHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreTagWorkFlowHelperFactory__init_0 1
StoreTagWorkFlowHelperFactory.init_0 : Z -> St -> (Z, St)
StoreTagWorkFlowHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreTagWorkFlowHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreTagWorkFlowHelperFactory__new_0 0
StoreTagWorkFlowHelperFactory.new_0 : St -> (Z, St)
StoreTagWorkFlowHelperFactory.new_0 m =
  let (t1, m) = (StoreTagWorkFlowHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:StoreTagWorkFlowHelperFactory}} {{s:StoreTagWorkFlowHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (StoreTagWorkFlowHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO 3
StoreTagWorkFlowHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
StoreTagWorkFlowHelperFactory.m_getInstance_2.pOO v_this v_p_propertiesHashMap v_p_pageContext m =
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (StoreTagWorkFlowHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (StoreTagWorkFlowHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_propertiesHashMap v_l_pageContext m)
  (t3, m)

