# jlit 409800bfd965e902c0c71b6bb2a3a70e 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 79 114 100 101 114 72 105 115 116 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114
# jlit e12bc0d1c6780cd3117c2bb3b58826a4 79 114 100 101 114 72 105 115 116 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal OrderHistoryRequestHelperFactory__sinit (Z/S +0)
# jglobal OrderHistoryRequestHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn OrderHistoryRequestHelperFactory__sget_CLASSNAME 0
OrderHistoryRequestHelperFactory.sget_CLASSNAME : St -> (Z, St)
OrderHistoryRequestHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (OrderHistoryRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:OrderHistoryRequestHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn OrderHistoryRequestHelperFactory__sset_CLASSNAME 1
OrderHistoryRequestHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
OrderHistoryRequestHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (OrderHistoryRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:OrderHistoryRequestHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal OrderHistoryRequestHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn OrderHistoryRequestHelperFactory__sget_FACTORYNAME 0
OrderHistoryRequestHelperFactory.sget_FACTORYNAME : St -> (Z, St)
OrderHistoryRequestHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (OrderHistoryRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:OrderHistoryRequestHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn OrderHistoryRequestHelperFactory__sset_FACTORYNAME 1
OrderHistoryRequestHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
OrderHistoryRequestHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (OrderHistoryRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:OrderHistoryRequestHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn OrderHistoryRequestHelperFactory__clinit 0
OrderHistoryRequestHelperFactory.clinit : St -> (Z, St)
OrderHistoryRequestHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OrderHistoryRequestHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderHistoryRequestHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:OrderHistoryRequestHelperFactory__sv_CLASSNAME}} {{l:409800bfd965e902c0c71b6bb2a3a70e}} m)
    let m = (jr_gset {{g:OrderHistoryRequestHelperFactory__sv_FACTORYNAME}} {{l:e12bc0d1c6780cd3117c2bb3b58826a4}} m)
    ((Z/S +0), m)
  }
# jfn OrderHistoryRequestHelperFactory__initFields 1
OrderHistoryRequestHelperFactory.initFields : Z -> St -> (Z, St)
OrderHistoryRequestHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn OrderHistoryRequestHelperFactory__init_0 1
OrderHistoryRequestHelperFactory.init_0 : Z -> St -> (Z, St)
OrderHistoryRequestHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderHistoryRequestHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OrderHistoryRequestHelperFactory__new_0 0
OrderHistoryRequestHelperFactory.new_0 : St -> (Z, St)
OrderHistoryRequestHelperFactory.new_0 m =
  let (t1, m) = (OrderHistoryRequestHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:OrderHistoryRequestHelperFactory}} {{s:OrderHistoryRequestHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (OrderHistoryRequestHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderHistoryRequestHelperFactory__m_getInstance_2__pOO 3
OrderHistoryRequestHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
OrderHistoryRequestHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (OrderHistoryRequestHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (OrderHistoryRequestHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

