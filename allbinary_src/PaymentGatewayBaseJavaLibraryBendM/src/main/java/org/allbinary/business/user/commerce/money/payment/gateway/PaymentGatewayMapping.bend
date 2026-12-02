# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewayMapping extends Object implements TableMappingInterface
# jfield PaymentGatewayMapping paymentGatewayInterface
# jglobal PaymentGatewayMapping__sinit (Z/S +0)
# jfn PaymentGatewayMapping__clinit 0
PaymentGatewayMapping.clinit : St -> (Z, St)
PaymentGatewayMapping.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewayMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewayMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayMapping__initFields 1
PaymentGatewayMapping.initFields : Z -> St -> (Z, St)
PaymentGatewayMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentGatewayMapping__init_1 2
PaymentGatewayMapping.init_1 : Z -> Z -> St -> (Z, St)
PaymentGatewayMapping.init_1 v_this v_p_paymentGatewayInterface m =
  let v_l_paymentGatewayInterface = v_p_paymentGatewayInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGatewayMapping.initFields v_this m)
    let (t4, m) = (PaymentGatewayMapping.uset_paymentGatewayInterface v_this v_l_paymentGatewayInterface m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayMapping__new_1 1
PaymentGatewayMapping.new_1 : Z -> St -> (Z, St)
PaymentGatewayMapping.new_1 v_p_paymentGatewayInterface m =
  let (t1, m) = (PaymentGatewayMapping.clinit m)
  let (t2, m) = (jnew {{c:PaymentGatewayMapping}} {{s:PaymentGatewayMapping}} m)
  let v_this = t2
  let (t3, m) = (PaymentGatewayMapping.init_1 v_this v_p_paymentGatewayInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentGatewayMapping__m_toHashMap_0 1
PaymentGatewayMapping.m_toHashMap_0 : Z -> St -> (Z, St)
PaymentGatewayMapping.m_toHashMap_0 v_this m =
  let (t1, m) = (PaymentGatewayMapping.uget_paymentGatewayInterface v_this m)
  let (t2, m) = (jm_toHashMap_1.hZ t1 (Z/S +0) m)
  (t2, m)
# jfn PaymentGatewayMapping__m_toVector_0 1
PaymentGatewayMapping.m_toVector_0 : Z -> St -> (Z, St)
PaymentGatewayMapping.m_toVector_0 v_this m =
  let (t1, m) = (PaymentGatewayMapping.uget_paymentGatewayInterface v_this m)
  let (t2, m) = (jm_toVector_1.hZ t1 (Z/S +0) m)
  (t2, m)
# jfn PaymentGatewayMapping__m_getKey_0 1
PaymentGatewayMapping.m_getKey_0 : Z -> St -> (Z, St)
PaymentGatewayMapping.m_getKey_0 v_this m =
  let (t1, m) = (PaymentGatewayMapping.uget_paymentGatewayInterface v_this m)
  let (t2, m) = (jm_getKey_0 t1 m)
  (t2, m)

