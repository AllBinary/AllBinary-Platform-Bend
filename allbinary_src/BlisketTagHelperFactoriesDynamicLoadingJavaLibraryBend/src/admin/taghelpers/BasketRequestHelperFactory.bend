# jlit e5b24402e10d62c0e448fca83b806ecc 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 107 101 116 82 101 113 117 101 115 116 72 101 108 112 101 114
# jlit ba77219d647601e9d489509bd157be5c 66 97 115 107 101 116 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass BasketRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal BasketRequestHelperFactory__sinit (Z/S +0)
# jglobal BasketRequestHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn BasketRequestHelperFactory__sget_CLASSNAME 0
BasketRequestHelperFactory.sget_CLASSNAME : St -> (Z, St)
BasketRequestHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (BasketRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasketRequestHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn BasketRequestHelperFactory__sset_CLASSNAME 1
BasketRequestHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
BasketRequestHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (BasketRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:BasketRequestHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal BasketRequestHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn BasketRequestHelperFactory__sget_FACTORYNAME 0
BasketRequestHelperFactory.sget_FACTORYNAME : St -> (Z, St)
BasketRequestHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (BasketRequestHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasketRequestHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn BasketRequestHelperFactory__sset_FACTORYNAME 1
BasketRequestHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
BasketRequestHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (BasketRequestHelperFactory.clinit m)
  let m = (jr_gset {{g:BasketRequestHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn BasketRequestHelperFactory__clinit 0
BasketRequestHelperFactory.clinit : St -> (Z, St)
BasketRequestHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasketRequestHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasketRequestHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:BasketRequestHelperFactory__sv_CLASSNAME}} {{l:e5b24402e10d62c0e448fca83b806ecc}} m)
    let m = (jr_gset {{g:BasketRequestHelperFactory__sv_FACTORYNAME}} {{l:ba77219d647601e9d489509bd157be5c}} m)
    ((Z/S +0), m)
  }
# jfn BasketRequestHelperFactory__initFields 1
BasketRequestHelperFactory.initFields : Z -> St -> (Z, St)
BasketRequestHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BasketRequestHelperFactory__init_0 1
BasketRequestHelperFactory.init_0 : Z -> St -> (Z, St)
BasketRequestHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasketRequestHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasketRequestHelperFactory__new_0 0
BasketRequestHelperFactory.new_0 : St -> (Z, St)
BasketRequestHelperFactory.new_0 m =
  let (t1, m) = (BasketRequestHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:BasketRequestHelperFactory}} {{s:BasketRequestHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (BasketRequestHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasketRequestHelperFactory__m_getInstance_2__pOO 3
BasketRequestHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
BasketRequestHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (BasketRequestHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (BasketRequestHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

