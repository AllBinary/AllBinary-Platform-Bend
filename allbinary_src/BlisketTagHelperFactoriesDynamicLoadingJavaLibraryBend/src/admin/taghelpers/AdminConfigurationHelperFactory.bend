# jlit bd1d5fda2cda1d4884538a8e8b48da66 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110 72 101 108 112 101 114
# jlit e35017c4333f98bc339d522bbc4e6dd7 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal AdminConfigurationHelperFactory__sinit (Z/S +0)
# jglobal AdminConfigurationHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn AdminConfigurationHelperFactory__sget_CLASSNAME 0
AdminConfigurationHelperFactory.sget_CLASSNAME : St -> (Z, St)
AdminConfigurationHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (AdminConfigurationHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AdminConfigurationHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn AdminConfigurationHelperFactory__sset_CLASSNAME 1
AdminConfigurationHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
AdminConfigurationHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (AdminConfigurationHelperFactory.clinit m)
  let m = (jr_gset {{g:AdminConfigurationHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal AdminConfigurationHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn AdminConfigurationHelperFactory__sget_FACTORYNAME 0
AdminConfigurationHelperFactory.sget_FACTORYNAME : St -> (Z, St)
AdminConfigurationHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (AdminConfigurationHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AdminConfigurationHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn AdminConfigurationHelperFactory__sset_FACTORYNAME 1
AdminConfigurationHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
AdminConfigurationHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (AdminConfigurationHelperFactory.clinit m)
  let m = (jr_gset {{g:AdminConfigurationHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn AdminConfigurationHelperFactory__clinit 0
AdminConfigurationHelperFactory.clinit : St -> (Z, St)
AdminConfigurationHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AdminConfigurationHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdminConfigurationHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:AdminConfigurationHelperFactory__sv_CLASSNAME}} {{l:bd1d5fda2cda1d4884538a8e8b48da66}} m)
    let m = (jr_gset {{g:AdminConfigurationHelperFactory__sv_FACTORYNAME}} {{l:e35017c4333f98bc339d522bbc4e6dd7}} m)
    ((Z/S +0), m)
  }
# jfn AdminConfigurationHelperFactory__initFields 1
AdminConfigurationHelperFactory.initFields : Z -> St -> (Z, St)
AdminConfigurationHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AdminConfigurationHelperFactory__init_0 1
AdminConfigurationHelperFactory.init_0 : Z -> St -> (Z, St)
AdminConfigurationHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdminConfigurationHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AdminConfigurationHelperFactory__new_0 0
AdminConfigurationHelperFactory.new_0 : St -> (Z, St)
AdminConfigurationHelperFactory.new_0 m =
  let (t1, m) = (AdminConfigurationHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:AdminConfigurationHelperFactory}} {{s:AdminConfigurationHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (AdminConfigurationHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdminConfigurationHelperFactory__m_getInstance_2__pOO 3
AdminConfigurationHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
AdminConfigurationHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (AdminConfigurationHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (AdminConfigurationHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

