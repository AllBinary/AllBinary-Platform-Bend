# jlit 89b56690db0f617086efb066c0fb7a4a 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 85 115 101 114 72 101 108 112 101 114
# jlit b9d2d427eac0f71b5a2546445fb9cf46 85 115 101 114 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass UserHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal UserHelperFactory__sinit (Z/S +0)
# jglobal UserHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn UserHelperFactory__sget_CLASSNAME 0
UserHelperFactory.sget_CLASSNAME : St -> (Z, St)
UserHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (UserHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:UserHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn UserHelperFactory__sset_CLASSNAME 1
UserHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
UserHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (UserHelperFactory.clinit m)
  let m = (jr_gset {{g:UserHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal UserHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn UserHelperFactory__sget_FACTORYNAME 0
UserHelperFactory.sget_FACTORYNAME : St -> (Z, St)
UserHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (UserHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:UserHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn UserHelperFactory__sset_FACTORYNAME 1
UserHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
UserHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (UserHelperFactory.clinit m)
  let m = (jr_gset {{g:UserHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn UserHelperFactory__clinit 0
UserHelperFactory.clinit : St -> (Z, St)
UserHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:UserHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:UserHelperFactory__sv_CLASSNAME}} {{l:89b56690db0f617086efb066c0fb7a4a}} m)
    let m = (jr_gset {{g:UserHelperFactory__sv_FACTORYNAME}} {{l:b9d2d427eac0f71b5a2546445fb9cf46}} m)
    ((Z/S +0), m)
  }
# jfn UserHelperFactory__initFields 1
UserHelperFactory.initFields : Z -> St -> (Z, St)
UserHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn UserHelperFactory__init_0 1
UserHelperFactory.init_0 : Z -> St -> (Z, St)
UserHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UserHelperFactory__new_0 0
UserHelperFactory.new_0 : St -> (Z, St)
UserHelperFactory.new_0 m =
  let (t1, m) = (UserHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:UserHelperFactory}} {{s:UserHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (UserHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserHelperFactory__m_getInstance_2__pOO 3
UserHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
UserHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (UserHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (UserHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

