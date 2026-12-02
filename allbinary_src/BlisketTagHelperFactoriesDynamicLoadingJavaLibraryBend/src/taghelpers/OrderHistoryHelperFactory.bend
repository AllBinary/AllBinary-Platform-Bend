# jlit 4c0c3abe2b08bebc87c9a73b35b253f1 116 97 103 104 101 108 112 101 114 115 46 79 114 100 101 114 72 105 115 116 111 114 121 72 101 108 112 101 114
# jlit ecb99b9144650a306c89943620082bc2 116 97 103 104 101 108 112 101 114 115 46 79 114 100 101 114 72 105 115 116 111 114 121 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage taghelpers
# jclass OrderHistoryHelperFactory extends Object
# jglobal OrderHistoryHelperFactory__sinit (Z/S +0)
# jglobal OrderHistoryHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn OrderHistoryHelperFactory__sget_CLASSNAME 0
OrderHistoryHelperFactory.sget_CLASSNAME : St -> (Z, St)
OrderHistoryHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (OrderHistoryHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:OrderHistoryHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn OrderHistoryHelperFactory__sset_CLASSNAME 1
OrderHistoryHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
OrderHistoryHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (OrderHistoryHelperFactory.clinit m)
  let m = (jr_gset {{g:OrderHistoryHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal OrderHistoryHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn OrderHistoryHelperFactory__sget_FACTORYNAME 0
OrderHistoryHelperFactory.sget_FACTORYNAME : St -> (Z, St)
OrderHistoryHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (OrderHistoryHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:OrderHistoryHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn OrderHistoryHelperFactory__sset_FACTORYNAME 1
OrderHistoryHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
OrderHistoryHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (OrderHistoryHelperFactory.clinit m)
  let m = (jr_gset {{g:OrderHistoryHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn OrderHistoryHelperFactory__clinit 0
OrderHistoryHelperFactory.clinit : St -> (Z, St)
OrderHistoryHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OrderHistoryHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderHistoryHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:OrderHistoryHelperFactory__sv_CLASSNAME}} {{l:4c0c3abe2b08bebc87c9a73b35b253f1}} m)
    let m = (jr_gset {{g:OrderHistoryHelperFactory__sv_FACTORYNAME}} {{l:ecb99b9144650a306c89943620082bc2}} m)
    ((Z/S +0), m)
  }
# jfn OrderHistoryHelperFactory__initFields 1
OrderHistoryHelperFactory.initFields : Z -> St -> (Z, St)
OrderHistoryHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn OrderHistoryHelperFactory__init_0 1
OrderHistoryHelperFactory.init_0 : Z -> St -> (Z, St)
OrderHistoryHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderHistoryHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OrderHistoryHelperFactory__new_0 0
OrderHistoryHelperFactory.new_0 : St -> (Z, St)
OrderHistoryHelperFactory.new_0 m =
  let (t1, m) = (OrderHistoryHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:OrderHistoryHelperFactory}} {{s:OrderHistoryHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (OrderHistoryHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderHistoryHelperFactory__s_getInstance_2__pOO 2
OrderHistoryHelperFactory.s_getInstance_2.pOO : Z -> Z -> St -> (Z, St)
OrderHistoryHelperFactory.s_getInstance_2.pOO v_p_hashMap v_p_pageContext m =
  let (t1, m) = (OrderHistoryHelperFactory.clinit m)
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t2, m) = (OrderHistoryHelperFactory.uget_FACTORYNAME (Z/S +0) m)
  let (t3, m) = (OrderHistoryHelperFactory.uget_CLASSNAME (Z/S +0) m)
  let (t4, m) = (HelperFactory.s_getInstance_4.hSSOO t2 t3 v_l_hashMap v_l_pageContext m)
  (t4, m)

