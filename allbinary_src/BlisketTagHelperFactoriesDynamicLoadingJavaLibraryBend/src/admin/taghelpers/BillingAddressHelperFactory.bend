# jlit 4144e32122fd9053e9a80540861dd1df 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 105 108 108 105 110 103 65 100 100 114 101 115 115 72 101 108 112 101 114
# jlit 5aa4535bd65b8da38bc55879262c7204 66 105 108 108 105 110 103 65 100 100 114 101 115 115 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal BillingAddressHelperFactory__sinit (Z/S +0)
# jglobal BillingAddressHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn BillingAddressHelperFactory__sget_CLASSNAME 0
BillingAddressHelperFactory.sget_CLASSNAME : St -> (Z, St)
BillingAddressHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (BillingAddressHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn BillingAddressHelperFactory__sset_CLASSNAME 1
BillingAddressHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
BillingAddressHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (BillingAddressHelperFactory.clinit m)
  let m = (jr_gset {{g:BillingAddressHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal BillingAddressHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn BillingAddressHelperFactory__sget_FACTORYNAME 0
BillingAddressHelperFactory.sget_FACTORYNAME : St -> (Z, St)
BillingAddressHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (BillingAddressHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BillingAddressHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn BillingAddressHelperFactory__sset_FACTORYNAME 1
BillingAddressHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
BillingAddressHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (BillingAddressHelperFactory.clinit m)
  let m = (jr_gset {{g:BillingAddressHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn BillingAddressHelperFactory__clinit 0
BillingAddressHelperFactory.clinit : St -> (Z, St)
BillingAddressHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BillingAddressHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BillingAddressHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:BillingAddressHelperFactory__sv_CLASSNAME}} {{l:4144e32122fd9053e9a80540861dd1df}} m)
    let m = (jr_gset {{g:BillingAddressHelperFactory__sv_FACTORYNAME}} {{l:5aa4535bd65b8da38bc55879262c7204}} m)
    ((Z/S +0), m)
  }
# jfn BillingAddressHelperFactory__initFields 1
BillingAddressHelperFactory.initFields : Z -> St -> (Z, St)
BillingAddressHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BillingAddressHelperFactory__init_0 1
BillingAddressHelperFactory.init_0 : Z -> St -> (Z, St)
BillingAddressHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BillingAddressHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BillingAddressHelperFactory__new_0 0
BillingAddressHelperFactory.new_0 : St -> (Z, St)
BillingAddressHelperFactory.new_0 m =
  let (t1, m) = (BillingAddressHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:BillingAddressHelperFactory}} {{s:BillingAddressHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (BillingAddressHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BillingAddressHelperFactory__m_getInstance_2__pOO 3
BillingAddressHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
BillingAddressHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (BillingAddressHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (BillingAddressHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

