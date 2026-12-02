# jlit b62566805b22d0bdfcb2392f8ca3e894 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 72 101 108 112 101 114
# jlit 10546aa43dcd646a8b12cbd0e566040d 80 97 121 109 101 110 116 72 101 108 112 101 114 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal PaymentHelperFactory__sinit (Z/S +0)
# jglobal PaymentHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn PaymentHelperFactory__sget_CLASSNAME 0
PaymentHelperFactory.sget_CLASSNAME : St -> (Z, St)
PaymentHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (PaymentHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn PaymentHelperFactory__sset_CLASSNAME 1
PaymentHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
PaymentHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (PaymentHelperFactory.clinit m)
  let m = (jr_gset {{g:PaymentHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal PaymentHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn PaymentHelperFactory__sget_FACTORYNAME 0
PaymentHelperFactory.sget_FACTORYNAME : St -> (Z, St)
PaymentHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (PaymentHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn PaymentHelperFactory__sset_FACTORYNAME 1
PaymentHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
PaymentHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (PaymentHelperFactory.clinit m)
  let m = (jr_gset {{g:PaymentHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn PaymentHelperFactory__clinit 0
PaymentHelperFactory.clinit : St -> (Z, St)
PaymentHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:PaymentHelperFactory__sv_CLASSNAME}} {{l:b62566805b22d0bdfcb2392f8ca3e894}} m)
    let m = (jr_gset {{g:PaymentHelperFactory__sv_FACTORYNAME}} {{l:10546aa43dcd646a8b12cbd0e566040d}} m)
    ((Z/S +0), m)
  }
# jfn PaymentHelperFactory__initFields 1
PaymentHelperFactory.initFields : Z -> St -> (Z, St)
PaymentHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentHelperFactory__init_0 1
PaymentHelperFactory.init_0 : Z -> St -> (Z, St)
PaymentHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PaymentHelperFactory__new_0 0
PaymentHelperFactory.new_0 : St -> (Z, St)
PaymentHelperFactory.new_0 m =
  let (t1, m) = (PaymentHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:PaymentHelperFactory}} {{s:PaymentHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (PaymentHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentHelperFactory__m_getInstance_2__pOO 3
PaymentHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
PaymentHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (PaymentHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (PaymentHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

