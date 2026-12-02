# jlit 104bf4ba533be11b3e8706ade831b3bb 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 73 110 118 101 110 116 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114
# jlit d6414aa9093a4a2ef16fd6d3ec6f149c 73 110 118 101 110 116 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal InventoryRequestHelperFactory__sinit (Z/S +0)
# jglobal InventoryRequestHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn InventoryRequestHelperFactory__sget_CLASSNAME 0
InventoryRequestHelperFactory.sget_CLASSNAME : St -> (Z, St)
InventoryRequestHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (InventoryRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:InventoryRequestHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn InventoryRequestHelperFactory__sset_CLASSNAME 1
InventoryRequestHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
InventoryRequestHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (InventoryRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:InventoryRequestHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal InventoryRequestHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn InventoryRequestHelperFactory__sget_FACTORYNAME 0
InventoryRequestHelperFactory.sget_FACTORYNAME : St -> (Z, St)
InventoryRequestHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (InventoryRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:InventoryRequestHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn InventoryRequestHelperFactory__sset_FACTORYNAME 1
InventoryRequestHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
InventoryRequestHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (InventoryRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:InventoryRequestHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn InventoryRequestHelperFactory__clinit 0
InventoryRequestHelperFactory.clinit : St -> (Z, St)
InventoryRequestHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InventoryRequestHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventoryRequestHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:InventoryRequestHelperFactory__sv_CLASSNAME}} {{l:104bf4ba533be11b3e8706ade831b3bb}} m)
    let m = (jr_gset {{g:InventoryRequestHelperFactory__sv_FACTORYNAME}} {{l:d6414aa9093a4a2ef16fd6d3ec6f149c}} m)
    ((Z/S +0), m)
  }
# jfn InventoryRequestHelperFactory__initFields 1
InventoryRequestHelperFactory.initFields : Z -> St -> (Z, St)
InventoryRequestHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn InventoryRequestHelperFactory__init_0 1
InventoryRequestHelperFactory.init_0 : Z -> St -> (Z, St)
InventoryRequestHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventoryRequestHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InventoryRequestHelperFactory__new_0 0
InventoryRequestHelperFactory.new_0 : St -> (Z, St)
InventoryRequestHelperFactory.new_0 m =
  let (t1, m) = (InventoryRequestHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:InventoryRequestHelperFactory}} {{s:InventoryRequestHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (InventoryRequestHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventoryRequestHelperFactory__m_getInstance_2__pOO 3
InventoryRequestHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
InventoryRequestHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (InventoryRequestHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (InventoryRequestHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

