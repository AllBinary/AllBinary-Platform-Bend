# jlit 5507ead3c3364f3b1063e006c4f4f35d 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 80 114 111 99 101 115 115 72 101 108 112 101 114
# jlit 7c33cf424af2688286c367d3610f4647 80 97 121 109 101 110 116 80 114 111 99 101 115 115 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal PaymentProcessHelperFactory__sinit (Z/S +0)
# jglobal PaymentProcessHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn PaymentProcessHelperFactory__sget_CLASSNAME 0
PaymentProcessHelperFactory.sget_CLASSNAME : St -> (Z, St)
PaymentProcessHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (PaymentProcessHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentProcessHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn PaymentProcessHelperFactory__sset_CLASSNAME 1
PaymentProcessHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
PaymentProcessHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (PaymentProcessHelperFactory.clinit m)
  let m = (jr_gset {{g:PaymentProcessHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal PaymentProcessHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn PaymentProcessHelperFactory__sget_FACTORYNAME 0
PaymentProcessHelperFactory.sget_FACTORYNAME : St -> (Z, St)
PaymentProcessHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (PaymentProcessHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentProcessHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn PaymentProcessHelperFactory__sset_FACTORYNAME 1
PaymentProcessHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
PaymentProcessHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (PaymentProcessHelperFactory.clinit m)
  let m = (jr_gset {{g:PaymentProcessHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn PaymentProcessHelperFactory__clinit 0
PaymentProcessHelperFactory.clinit : St -> (Z, St)
PaymentProcessHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentProcessHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentProcessHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:PaymentProcessHelperFactory__sv_CLASSNAME}} {{l:5507ead3c3364f3b1063e006c4f4f35d}} m)
    let m = (jr_gset {{g:PaymentProcessHelperFactory__sv_FACTORYNAME}} {{l:7c33cf424af2688286c367d3610f4647}} m)
    ((Z/S +0), m)
  }
# jfn PaymentProcessHelperFactory__initFields 1
PaymentProcessHelperFactory.initFields : Z -> St -> (Z, St)
PaymentProcessHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentProcessHelperFactory__init_0 1
PaymentProcessHelperFactory.init_0 : Z -> St -> (Z, St)
PaymentProcessHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentProcessHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PaymentProcessHelperFactory__new_0 0
PaymentProcessHelperFactory.new_0 : St -> (Z, St)
PaymentProcessHelperFactory.new_0 m =
  let (t1, m) = (PaymentProcessHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:PaymentProcessHelperFactory}} {{s:PaymentProcessHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (PaymentProcessHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentProcessHelperFactory__m_getInstance_2__pOO 3
PaymentProcessHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
PaymentProcessHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (PaymentProcessHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (PaymentProcessHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

