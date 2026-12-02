# jlit 213874db84928eefb2db5fd9627a1ad1 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 65 117 116 104 101 110 116 105 99 97 116 105 111 110 72 101 108 112 101 114
# jlit be429bb3330d295eb0023f267af9cbb7 65 117 116 104 101 110 116 105 99 97 116 105 111 110 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal AuthenticationHelperFactory__sinit (Z/S +0)
# jglobal AuthenticationHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn AuthenticationHelperFactory__sget_CLASSNAME 0
AuthenticationHelperFactory.sget_CLASSNAME : St -> (Z, St)
AuthenticationHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (AuthenticationHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AuthenticationHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn AuthenticationHelperFactory__sset_CLASSNAME 1
AuthenticationHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
AuthenticationHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (AuthenticationHelperFactory.clinit m)
  let m = (jr_gset {{g:AuthenticationHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal AuthenticationHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn AuthenticationHelperFactory__sget_FACTORYNAME 0
AuthenticationHelperFactory.sget_FACTORYNAME : St -> (Z, St)
AuthenticationHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (AuthenticationHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AuthenticationHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn AuthenticationHelperFactory__sset_FACTORYNAME 1
AuthenticationHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
AuthenticationHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (AuthenticationHelperFactory.clinit m)
  let m = (jr_gset {{g:AuthenticationHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn AuthenticationHelperFactory__clinit 0
AuthenticationHelperFactory.clinit : St -> (Z, St)
AuthenticationHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AuthenticationHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AuthenticationHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:AuthenticationHelperFactory__sv_CLASSNAME}} {{l:213874db84928eefb2db5fd9627a1ad1}} m)
    let m = (jr_gset {{g:AuthenticationHelperFactory__sv_FACTORYNAME}} {{l:be429bb3330d295eb0023f267af9cbb7}} m)
    ((Z/S +0), m)
  }
# jfn AuthenticationHelperFactory__initFields 1
AuthenticationHelperFactory.initFields : Z -> St -> (Z, St)
AuthenticationHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AuthenticationHelperFactory__init_0 1
AuthenticationHelperFactory.init_0 : Z -> St -> (Z, St)
AuthenticationHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AuthenticationHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AuthenticationHelperFactory__new_0 0
AuthenticationHelperFactory.new_0 : St -> (Z, St)
AuthenticationHelperFactory.new_0 m =
  let (t1, m) = (AuthenticationHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:AuthenticationHelperFactory}} {{s:AuthenticationHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (AuthenticationHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AuthenticationHelperFactory__m_getInstance_2__pOO 3
AuthenticationHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
AuthenticationHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (AuthenticationHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (AuthenticationHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)
# jfn AuthenticationHelperFactory__m_getInstance_2__pOO 3
AuthenticationHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
AuthenticationHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_httpServletRequest m =
  let v_l_hashMap = v_p_hashMap
  let v_l_httpServletRequest = v_p_httpServletRequest
  let (t1, m) = (AuthenticationHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (AuthenticationHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_httpServletRequest m)
  (t3, m)

