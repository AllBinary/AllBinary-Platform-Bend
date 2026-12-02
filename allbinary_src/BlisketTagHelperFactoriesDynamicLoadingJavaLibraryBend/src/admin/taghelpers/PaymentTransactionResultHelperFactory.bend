# jlit dce0a7b4d3c9ec8a379290285c7b4def 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 82 101 115 117 108 116 72 101 108 112 101 114
# jlit 93adb1d8549d2eb97afaf7b439c44110 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 82 101 115 117 108 116 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal PaymentTransactionResultHelperFactory__sinit (Z/S +0)
# jglobal PaymentTransactionResultHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn PaymentTransactionResultHelperFactory__sget_CLASSNAME 0
PaymentTransactionResultHelperFactory.sget_CLASSNAME : St -> (Z, St)
PaymentTransactionResultHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (PaymentTransactionResultHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentTransactionResultHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn PaymentTransactionResultHelperFactory__sset_CLASSNAME 1
PaymentTransactionResultHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
PaymentTransactionResultHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (PaymentTransactionResultHelperFactory.clinit m)
  let m = (jr_gset {{g:PaymentTransactionResultHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal PaymentTransactionResultHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn PaymentTransactionResultHelperFactory__sget_FACTORYNAME 0
PaymentTransactionResultHelperFactory.sget_FACTORYNAME : St -> (Z, St)
PaymentTransactionResultHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (PaymentTransactionResultHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentTransactionResultHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn PaymentTransactionResultHelperFactory__sset_FACTORYNAME 1
PaymentTransactionResultHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
PaymentTransactionResultHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (PaymentTransactionResultHelperFactory.clinit m)
  let m = (jr_gset {{g:PaymentTransactionResultHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn PaymentTransactionResultHelperFactory__clinit 0
PaymentTransactionResultHelperFactory.clinit : St -> (Z, St)
PaymentTransactionResultHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentTransactionResultHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentTransactionResultHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:PaymentTransactionResultHelperFactory__sv_CLASSNAME}} {{l:dce0a7b4d3c9ec8a379290285c7b4def}} m)
    let m = (jr_gset {{g:PaymentTransactionResultHelperFactory__sv_FACTORYNAME}} {{l:93adb1d8549d2eb97afaf7b439c44110}} m)
    ((Z/S +0), m)
  }
# jfn PaymentTransactionResultHelperFactory__initFields 1
PaymentTransactionResultHelperFactory.initFields : Z -> St -> (Z, St)
PaymentTransactionResultHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentTransactionResultHelperFactory__init_0 1
PaymentTransactionResultHelperFactory.init_0 : Z -> St -> (Z, St)
PaymentTransactionResultHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentTransactionResultHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PaymentTransactionResultHelperFactory__new_0 0
PaymentTransactionResultHelperFactory.new_0 : St -> (Z, St)
PaymentTransactionResultHelperFactory.new_0 m =
  let (t1, m) = (PaymentTransactionResultHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:PaymentTransactionResultHelperFactory}} {{s:PaymentTransactionResultHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (PaymentTransactionResultHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentTransactionResultHelperFactory__m_getInstance_2__pOO 3
PaymentTransactionResultHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
PaymentTransactionResultHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (PaymentTransactionResultHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (PaymentTransactionResultHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

