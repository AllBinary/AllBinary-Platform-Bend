# jlit 6219d454cbd7bab0de998d533665f265 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 105 99 84 101 120 116 69 109 97 105 108 72 101 108 112 101 114
# jlit 307d7e652270766de415f62972d13a52 66 97 115 105 99 84 101 120 116 69 109 97 105 108 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal BasicTextEmailHelperFactory__sinit (Z/S +0)
# jglobal BasicTextEmailHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn BasicTextEmailHelperFactory__sget_CLASSNAME 0
BasicTextEmailHelperFactory.sget_CLASSNAME : St -> (Z, St)
BasicTextEmailHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (BasicTextEmailHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicTextEmailHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn BasicTextEmailHelperFactory__sset_CLASSNAME 1
BasicTextEmailHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
BasicTextEmailHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (BasicTextEmailHelperFactory.clinit m)
  let m = (jr_gset {{g:BasicTextEmailHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal BasicTextEmailHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn BasicTextEmailHelperFactory__sget_FACTORYNAME 0
BasicTextEmailHelperFactory.sget_FACTORYNAME : St -> (Z, St)
BasicTextEmailHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (BasicTextEmailHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicTextEmailHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn BasicTextEmailHelperFactory__sset_FACTORYNAME 1
BasicTextEmailHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
BasicTextEmailHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (BasicTextEmailHelperFactory.clinit m)
  let m = (jr_gset {{g:BasicTextEmailHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn BasicTextEmailHelperFactory__clinit 0
BasicTextEmailHelperFactory.clinit : St -> (Z, St)
BasicTextEmailHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicTextEmailHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicTextEmailHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:BasicTextEmailHelperFactory__sv_CLASSNAME}} {{l:6219d454cbd7bab0de998d533665f265}} m)
    let m = (jr_gset {{g:BasicTextEmailHelperFactory__sv_FACTORYNAME}} {{l:307d7e652270766de415f62972d13a52}} m)
    ((Z/S +0), m)
  }
# jfn BasicTextEmailHelperFactory__initFields 1
BasicTextEmailHelperFactory.initFields : Z -> St -> (Z, St)
BasicTextEmailHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicTextEmailHelperFactory__init_0 1
BasicTextEmailHelperFactory.init_0 : Z -> St -> (Z, St)
BasicTextEmailHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicTextEmailHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicTextEmailHelperFactory__new_0 0
BasicTextEmailHelperFactory.new_0 : St -> (Z, St)
BasicTextEmailHelperFactory.new_0 m =
  let (t1, m) = (BasicTextEmailHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicTextEmailHelperFactory}} {{s:BasicTextEmailHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicTextEmailHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicTextEmailHelperFactory__m_getInstance_2__pOO 3
BasicTextEmailHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
BasicTextEmailHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (BasicTextEmailHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (BasicTextEmailHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

