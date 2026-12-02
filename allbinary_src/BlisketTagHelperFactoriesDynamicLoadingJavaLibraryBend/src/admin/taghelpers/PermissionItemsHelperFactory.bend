# jlit 592ac0aa1897e293534f4ecc6748d970 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 72 101 108 112 101 114
# jlit 814e2413e6b257f7d82c9e3b5feb6a72 80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass PermissionItemsHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal PermissionItemsHelperFactory__sinit (Z/S +0)
# jglobal PermissionItemsHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn PermissionItemsHelperFactory__sget_CLASSNAME 0
PermissionItemsHelperFactory.sget_CLASSNAME : St -> (Z, St)
PermissionItemsHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (PermissionItemsHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PermissionItemsHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn PermissionItemsHelperFactory__sset_CLASSNAME 1
PermissionItemsHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
PermissionItemsHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (PermissionItemsHelperFactory.clinit m)
  let m = (jr_gset {{g:PermissionItemsHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal PermissionItemsHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn PermissionItemsHelperFactory__sget_FACTORYNAME 0
PermissionItemsHelperFactory.sget_FACTORYNAME : St -> (Z, St)
PermissionItemsHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (PermissionItemsHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PermissionItemsHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn PermissionItemsHelperFactory__sset_FACTORYNAME 1
PermissionItemsHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
PermissionItemsHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (PermissionItemsHelperFactory.clinit m)
  let m = (jr_gset {{g:PermissionItemsHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn PermissionItemsHelperFactory__clinit 0
PermissionItemsHelperFactory.clinit : St -> (Z, St)
PermissionItemsHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PermissionItemsHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PermissionItemsHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:PermissionItemsHelperFactory__sv_CLASSNAME}} {{l:592ac0aa1897e293534f4ecc6748d970}} m)
    let m = (jr_gset {{g:PermissionItemsHelperFactory__sv_FACTORYNAME}} {{l:814e2413e6b257f7d82c9e3b5feb6a72}} m)
    ((Z/S +0), m)
  }
# jfn PermissionItemsHelperFactory__initFields 1
PermissionItemsHelperFactory.initFields : Z -> St -> (Z, St)
PermissionItemsHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PermissionItemsHelperFactory__init_0 1
PermissionItemsHelperFactory.init_0 : Z -> St -> (Z, St)
PermissionItemsHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PermissionItemsHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PermissionItemsHelperFactory__new_0 0
PermissionItemsHelperFactory.new_0 : St -> (Z, St)
PermissionItemsHelperFactory.new_0 m =
  let (t1, m) = (PermissionItemsHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:PermissionItemsHelperFactory}} {{s:PermissionItemsHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (PermissionItemsHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PermissionItemsHelperFactory__m_getInstance_2__pOO 3
PermissionItemsHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
PermissionItemsHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (PermissionItemsHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (PermissionItemsHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

