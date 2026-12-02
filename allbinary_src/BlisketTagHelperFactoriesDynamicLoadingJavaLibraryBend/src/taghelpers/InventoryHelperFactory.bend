# jlit 4fb53715b0cb9ae92b6785e45ff49385 116 97 103 104 101 108 112 101 114 115 46 73 110 118 101 110 116 111 114 121 72 101 108 112 101 114
# jlit 450987d8888e29027800db8ad68fc008 116 97 103 104 101 108 112 101 114 115 46 73 110 118 101 110 116 111 114 121 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage taghelpers
# jclass InventoryHelperFactory extends Object
# jglobal InventoryHelperFactory__sinit (Z/S +0)
# jglobal InventoryHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn InventoryHelperFactory__sget_CLASSNAME 0
InventoryHelperFactory.sget_CLASSNAME : St -> (Z, St)
InventoryHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (InventoryHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:InventoryHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn InventoryHelperFactory__sset_CLASSNAME 1
InventoryHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
InventoryHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (InventoryHelperFactory.clinit m)
  let m = (jr_gset {{g:InventoryHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal InventoryHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn InventoryHelperFactory__sget_FACTORYNAME 0
InventoryHelperFactory.sget_FACTORYNAME : St -> (Z, St)
InventoryHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (InventoryHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:InventoryHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn InventoryHelperFactory__sset_FACTORYNAME 1
InventoryHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
InventoryHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (InventoryHelperFactory.clinit m)
  let m = (jr_gset {{g:InventoryHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn InventoryHelperFactory__clinit 0
InventoryHelperFactory.clinit : St -> (Z, St)
InventoryHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InventoryHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventoryHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:InventoryHelperFactory__sv_CLASSNAME}} {{l:4fb53715b0cb9ae92b6785e45ff49385}} m)
    let m = (jr_gset {{g:InventoryHelperFactory__sv_FACTORYNAME}} {{l:450987d8888e29027800db8ad68fc008}} m)
    ((Z/S +0), m)
  }
# jfn InventoryHelperFactory__initFields 1
InventoryHelperFactory.initFields : Z -> St -> (Z, St)
InventoryHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn InventoryHelperFactory__init_0 1
InventoryHelperFactory.init_0 : Z -> St -> (Z, St)
InventoryHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventoryHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InventoryHelperFactory__new_0 0
InventoryHelperFactory.new_0 : St -> (Z, St)
InventoryHelperFactory.new_0 m =
  let (t1, m) = (InventoryHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:InventoryHelperFactory}} {{s:InventoryHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (InventoryHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventoryHelperFactory__s_getInstance_2__pOO 2
InventoryHelperFactory.s_getInstance_2.pOO : Z -> Z -> St -> (Z, St)
InventoryHelperFactory.s_getInstance_2.pOO v_p_hashMap v_p_pageContext m =
  let (t1, m) = (InventoryHelperFactory.clinit m)
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t2, m) = (InventoryHelperFactory.uget_FACTORYNAME (Z/S +0) m)
  let (t3, m) = (InventoryHelperFactory.uget_CLASSNAME (Z/S +0) m)
  let (t4, m) = (HelperFactory.s_getInstance_4.hSSOO t2 t3 v_l_hashMap v_l_pageContext m)
  (t4, m)

