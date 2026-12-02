# jlit 58a2d730ba17ffc4c83d36e8105978d2 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 79 114 100 101 114 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114
# jlit 4ff7dda1547853765873a6a74a416ca8 79 114 100 101 114 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal OrderItemsRequestHelperFactory__sinit (Z/S +0)
# jglobal OrderItemsRequestHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn OrderItemsRequestHelperFactory__sget_CLASSNAME 0
OrderItemsRequestHelperFactory.sget_CLASSNAME : St -> (Z, St)
OrderItemsRequestHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (OrderItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:OrderItemsRequestHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn OrderItemsRequestHelperFactory__sset_CLASSNAME 1
OrderItemsRequestHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
OrderItemsRequestHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (OrderItemsRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:OrderItemsRequestHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal OrderItemsRequestHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn OrderItemsRequestHelperFactory__sget_FACTORYNAME 0
OrderItemsRequestHelperFactory.sget_FACTORYNAME : St -> (Z, St)
OrderItemsRequestHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (OrderItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:OrderItemsRequestHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn OrderItemsRequestHelperFactory__sset_FACTORYNAME 1
OrderItemsRequestHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
OrderItemsRequestHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (OrderItemsRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:OrderItemsRequestHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn OrderItemsRequestHelperFactory__clinit 0
OrderItemsRequestHelperFactory.clinit : St -> (Z, St)
OrderItemsRequestHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OrderItemsRequestHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderItemsRequestHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:OrderItemsRequestHelperFactory__sv_CLASSNAME}} {{l:58a2d730ba17ffc4c83d36e8105978d2}} m)
    let m = (jr_gset {{g:OrderItemsRequestHelperFactory__sv_FACTORYNAME}} {{l:4ff7dda1547853765873a6a74a416ca8}} m)
    ((Z/S +0), m)
  }
# jfn OrderItemsRequestHelperFactory__initFields 1
OrderItemsRequestHelperFactory.initFields : Z -> St -> (Z, St)
OrderItemsRequestHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn OrderItemsRequestHelperFactory__init_0 1
OrderItemsRequestHelperFactory.init_0 : Z -> St -> (Z, St)
OrderItemsRequestHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderItemsRequestHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OrderItemsRequestHelperFactory__new_0 0
OrderItemsRequestHelperFactory.new_0 : St -> (Z, St)
OrderItemsRequestHelperFactory.new_0 m =
  let (t1, m) = (OrderItemsRequestHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:OrderItemsRequestHelperFactory}} {{s:OrderItemsRequestHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (OrderItemsRequestHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderItemsRequestHelperFactory__m_getInstance_2__pOO 3
OrderItemsRequestHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
OrderItemsRequestHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (OrderItemsRequestHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (OrderItemsRequestHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

