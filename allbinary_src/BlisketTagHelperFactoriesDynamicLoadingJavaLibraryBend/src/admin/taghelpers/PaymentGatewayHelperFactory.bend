# jlit bc1c6890b5a68531a351c24fb2f6e271 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 71 97 116 101 119 97 121 72 101 108 112 101 114
# jlit 85acb21f19db8d792134ebe5a785db3d 80 97 121 109 101 110 116 71 97 116 101 119 97 121 70 97 99 116 111 114 121
# jpackage admin.taghelpers
# jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal PaymentGatewayHelperFactory__sinit (Z/S +0)
# jglobal PaymentGatewayHelperFactory__sv_CLASSNAME (Z/S +0)
# jfn PaymentGatewayHelperFactory__sget_CLASSNAME 0
PaymentGatewayHelperFactory.sget_CLASSNAME : St -> (Z, St)
PaymentGatewayHelperFactory.sget_CLASSNAME m =
  let (t1, m) = (PaymentGatewayHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayHelperFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn PaymentGatewayHelperFactory__sset_CLASSNAME 1
PaymentGatewayHelperFactory.sset_CLASSNAME : Z -> St -> (Z, St)
PaymentGatewayHelperFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (PaymentGatewayHelperFactory.clinit m)
  let m = (jr_gset {{g:PaymentGatewayHelperFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jglobal PaymentGatewayHelperFactory__sv_FACTORYNAME (Z/S +0)
# jfn PaymentGatewayHelperFactory__sget_FACTORYNAME 0
PaymentGatewayHelperFactory.sget_FACTORYNAME : St -> (Z, St)
PaymentGatewayHelperFactory.sget_FACTORYNAME m =
  let (t1, m) = (PaymentGatewayHelperFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewayHelperFactory__sv_FACTORYNAME}} m)
  (t2, m)
# jfn PaymentGatewayHelperFactory__sset_FACTORYNAME 1
PaymentGatewayHelperFactory.sset_FACTORYNAME : Z -> St -> (Z, St)
PaymentGatewayHelperFactory.sset_FACTORYNAME v_v m =
  let (t1, m) = (PaymentGatewayHelperFactory.clinit m)
  let m = (jr_gset {{g:PaymentGatewayHelperFactory__sv_FACTORYNAME}} v_v m)
  (v_v, m)
# jfn PaymentGatewayHelperFactory__clinit 0
PaymentGatewayHelperFactory.clinit : St -> (Z, St)
PaymentGatewayHelperFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewayHelperFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewayHelperFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:PaymentGatewayHelperFactory__sv_CLASSNAME}} {{l:bc1c6890b5a68531a351c24fb2f6e271}} m)
    let m = (jr_gset {{g:PaymentGatewayHelperFactory__sv_FACTORYNAME}} {{l:85acb21f19db8d792134ebe5a785db3d}} m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayHelperFactory__initFields 1
PaymentGatewayHelperFactory.initFields : Z -> St -> (Z, St)
PaymentGatewayHelperFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentGatewayHelperFactory__init_0 1
PaymentGatewayHelperFactory.init_0 : Z -> St -> (Z, St)
PaymentGatewayHelperFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGatewayHelperFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayHelperFactory__new_0 0
PaymentGatewayHelperFactory.new_0 : St -> (Z, St)
PaymentGatewayHelperFactory.new_0 m =
  let (t1, m) = (PaymentGatewayHelperFactory.clinit m)
  let (t2, m) = (jnew {{c:PaymentGatewayHelperFactory}} {{s:PaymentGatewayHelperFactory}} m)
  let v_this = t2
  let (t3, m) = (PaymentGatewayHelperFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentGatewayHelperFactory__m_getInstance_2__pOO 3
PaymentGatewayHelperFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
PaymentGatewayHelperFactory.m_getInstance_2.pOO v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (PaymentGatewayHelperFactory.uget_FACTORYNAME v_this m)
  let (t2, m) = (PaymentGatewayHelperFactory.uget_CLASSNAME v_this m)
  let (t3, m) = (HelperFactory.s_getInstance_4.hSSOO t1 t2 v_l_hashMap v_l_pageContext m)
  (t3, m)

