# jlit 8b5b23fbca1bc77647845cff2496d7b5 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 72 101 108 112 101 114
# jlit 7416b57e9e47d36925a597cd40e26f7b 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal PaymentTransactionHelperFactory__sinit (Z/S +0)
# jglobal PaymentTransactionHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn PaymentTransactionHelperFactory__sget_CLASSNAME 0
PaymentTransactionHelperFactory.sget_CLASSNAME : St -> (Z, St)
PaymentTransactionHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (PaymentTransactionHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentTransactionHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn PaymentTransactionHelperFactory__sset_CLASSNAME 1
PaymentTransactionHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
PaymentTransactionHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (PaymentTransactionHelperFactory.clinit m)
  let m = (jr_gset {{g:PaymentTransactionHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal PaymentTransactionHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn PaymentTransactionHelperFactory__sget_FACTORYNAME 0
PaymentTransactionHelperFactory.sget_FACTORYNAME : St -> (Z, St)
PaymentTransactionHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (PaymentTransactionHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentTransactionHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn PaymentTransactionHelperFactory__sset_FACTORYNAME 1
PaymentTransactionHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
PaymentTransactionHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (PaymentTransactionHelperFactory.clinit m)
  let m = (jr_gset {{g:PaymentTransactionHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn PaymentTransactionHelperFactory__clinit 0
PaymentTransactionHelperFactory.clinit : St -> (Z, St)
PaymentTransactionHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentTransactionHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentTransactionHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:PaymentTransactionHelperFactory__sv_CLASSNAME}} {{l:8b5b23fbca1bc77647845cff2496d7b5}} m)
    let m = (jr_gset {{g:PaymentTransactionHelperFactory__sv_FACTORYNAME}} {{l:7416b57e9e47d36925a597cd40e26f7b}} m)
    ((Z/S +0), m)
  }
# jfn PaymentTransactionHelperFactory__initFields 1
PaymentTransactionHelperFactory.initFields : Z -> St -> (Z, St)
PaymentTransactionHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentTransactionHelperFactory__init_0 1
PaymentTransactionHelperFactory.init_0 : Z -> St -> (Z, St)
PaymentTransactionHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentTransactionHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PaymentTransactionHelperFactory__new_0 0
PaymentTransactionHelperFactory.new_0 : St -> (Z, St)
PaymentTransactionHelperFactory.new_0 m =
  let (t1, m) = (PaymentTransactionHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:PaymentTransactionHelperFactory}} {{s:PaymentTransactionHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (PaymentTransactionHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentTransactionHelperFactory__m_getInstance_2__pOO 3
PaymentTransactionHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
PaymentTransactionHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (PaymentTransactionHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (PaymentTransactionHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

