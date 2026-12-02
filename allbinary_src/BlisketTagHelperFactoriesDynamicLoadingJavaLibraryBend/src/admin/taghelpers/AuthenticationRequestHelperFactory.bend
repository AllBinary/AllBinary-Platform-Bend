# jlit e1ad9d3b4f031ee202f424ab50b36559 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 65 117 116 104 101 110 116 105 99 97 116 105 111 110 82 101 113 117 101 115 116 72 101 108 112 101 114
# jlit d7af3132b424088db3d4663aeb040f68 65 117 116 104 101 110 116 105 99 97 116 105 111 110 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal AuthenticationRequestHelperFactory__sinit (Z/S +0)
# jglobal AuthenticationRequestHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn AuthenticationRequestHelperFactory__sget_CLASSNAME 0
AuthenticationRequestHelperFactory.sget_CLASSNAME : St -> (Z, St)
AuthenticationRequestHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (AuthenticationRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AuthenticationRequestHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn AuthenticationRequestHelperFactory__sset_CLASSNAME 1
AuthenticationRequestHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
AuthenticationRequestHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (AuthenticationRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:AuthenticationRequestHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal AuthenticationRequestHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn AuthenticationRequestHelperFactory__sget_FACTORYNAME 0
AuthenticationRequestHelperFactory.sget_FACTORYNAME : St -> (Z, St)
AuthenticationRequestHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (AuthenticationRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AuthenticationRequestHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn AuthenticationRequestHelperFactory__sset_FACTORYNAME 1
AuthenticationRequestHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
AuthenticationRequestHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (AuthenticationRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:AuthenticationRequestHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn AuthenticationRequestHelperFactory__clinit 0
AuthenticationRequestHelperFactory.clinit : St -> (Z, St)
AuthenticationRequestHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AuthenticationRequestHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AuthenticationRequestHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:AuthenticationRequestHelperFactory__sv_CLASSNAME}} {{l:e1ad9d3b4f031ee202f424ab50b36559}} m)
    let m = (jr_gset {{g:AuthenticationRequestHelperFactory__sv_FACTORYNAME}} {{l:d7af3132b424088db3d4663aeb040f68}} m)
    ((Z/S +0), m)
  }
# jfn AuthenticationRequestHelperFactory__initFields 1
AuthenticationRequestHelperFactory.initFields : Z -> St -> (Z, St)
AuthenticationRequestHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AuthenticationRequestHelperFactory__init_0 1
AuthenticationRequestHelperFactory.init_0 : Z -> St -> (Z, St)
AuthenticationRequestHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AuthenticationRequestHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AuthenticationRequestHelperFactory__new_0 0
AuthenticationRequestHelperFactory.new_0 : St -> (Z, St)
AuthenticationRequestHelperFactory.new_0 m =
  let (t1, m) = (AuthenticationRequestHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:AuthenticationRequestHelperFactory}} {{s:AuthenticationRequestHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (AuthenticationRequestHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AuthenticationRequestHelperFactory__m_getInstance_2__pOO 3
AuthenticationRequestHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
AuthenticationRequestHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (AuthenticationRequestHelperFactory.sget_FACTORYNAME m)
  let (t2, m) = (AuthenticationRequestHelperFactory.sget_CLASSNAME m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)
# jfn AuthenticationRequestHelperFactory__m_getInstance_2__pOO 3
AuthenticationRequestHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
AuthenticationRequestHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_httpServletRequest m =
  let v_l_hashMap = v_p_hashMap
  let v_l_httpServletRequest = v_p_httpServletRequest
  let (t1, m) = (AuthenticationRequestHelperFactory.sget_FACTORYNAME m)
  let (t2, m) = (AuthenticationRequestHelperFactory.sget_CLASSNAME m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_httpServletRequest m)
  (t3, m)

