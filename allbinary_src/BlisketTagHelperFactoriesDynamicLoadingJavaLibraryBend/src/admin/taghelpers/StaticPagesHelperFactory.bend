# jlit 39fa3640e6bc8a6c75776b700c1065e1 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 116 97 116 105 99 80 97 103 101 115 72 101 108 112 101 114
# jlit 58e2daf771a456d56970430e1b2795ee 83 116 97 116 105 99 80 97 103 101 115 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal StaticPagesHelperFactory__sinit (Z/S +0)
# jglobal StaticPagesHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn StaticPagesHelperFactory__sget_CLASSNAME 0
StaticPagesHelperFactory.sget_CLASSNAME : St -> (Z, St)
StaticPagesHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (StaticPagesHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:StaticPagesHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn StaticPagesHelperFactory__sset_CLASSNAME 1
StaticPagesHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
StaticPagesHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (StaticPagesHelperFactory.clinit m)
  let m = (jr_gset {{g:StaticPagesHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal StaticPagesHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn StaticPagesHelperFactory__sget_FACTORYNAME 0
StaticPagesHelperFactory.sget_FACTORYNAME : St -> (Z, St)
StaticPagesHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (StaticPagesHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:StaticPagesHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn StaticPagesHelperFactory__sset_FACTORYNAME 1
StaticPagesHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
StaticPagesHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (StaticPagesHelperFactory.clinit m)
  let m = (jr_gset {{g:StaticPagesHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn StaticPagesHelperFactory__clinit 0
StaticPagesHelperFactory.clinit : St -> (Z, St)
StaticPagesHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:StaticPagesHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StaticPagesHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:StaticPagesHelperFactory__sv_CLASSNAME}} {{l:39fa3640e6bc8a6c75776b700c1065e1}} m)
    let m = (jr_gset {{g:StaticPagesHelperFactory__sv_FACTORYNAME}} {{l:58e2daf771a456d56970430e1b2795ee}} m)
    ((Z/S +0), m)
  }
# jfn StaticPagesHelperFactory__initFields 1
StaticPagesHelperFactory.initFields : Z -> St -> (Z, St)
StaticPagesHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn StaticPagesHelperFactory__init_0 1
StaticPagesHelperFactory.init_0 : Z -> St -> (Z, St)
StaticPagesHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StaticPagesHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StaticPagesHelperFactory__new_0 0
StaticPagesHelperFactory.new_0 : St -> (Z, St)
StaticPagesHelperFactory.new_0 m =
  let (t1, m) = (StaticPagesHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:StaticPagesHelperFactory}} {{s:StaticPagesHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (StaticPagesHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StaticPagesHelperFactory__m_getInstance_2__pOO 3
StaticPagesHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
StaticPagesHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (StaticPagesHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (StaticPagesHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

