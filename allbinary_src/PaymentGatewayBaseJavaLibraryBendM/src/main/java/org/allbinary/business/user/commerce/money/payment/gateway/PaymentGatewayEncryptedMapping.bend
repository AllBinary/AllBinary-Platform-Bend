# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
# jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
# jglobal PaymentGatewayEncryptedMapping__sinit (Z/S +0)
# jfn PaymentGatewayEncryptedMapping__clinit 0
PaymentGatewayEncryptedMapping.clinit : St -> (Z, St)
PaymentGatewayEncryptedMapping.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewayEncryptedMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewayEncryptedMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayEncryptedMapping__initFields 1
PaymentGatewayEncryptedMapping.initFields : Z -> St -> (Z, St)
PaymentGatewayEncryptedMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentGatewayEncryptedMapping__init_1 2
PaymentGatewayEncryptedMapping.init_1 : Z -> Z -> St -> (Z, St)
PaymentGatewayEncryptedMapping.init_1 v_this v_p_paymentGatewayInterface m =
  let v_l_paymentGatewayInterface = v_p_paymentGatewayInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGatewayEncryptedMapping.initFields v_this m)
    let (t4, m) = (PaymentGatewayEncryptedMapping.uset_paymentGatewayInterface v_this v_l_paymentGatewayInterface m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayEncryptedMapping__new_1 1
PaymentGatewayEncryptedMapping.new_1 : Z -> St -> (Z, St)
PaymentGatewayEncryptedMapping.new_1 v_p_paymentGatewayInterface m =
  let (t1, m) = (PaymentGatewayEncryptedMapping.clinit m)
  let (t2, m) = (jnew {{c:PaymentGatewayEncryptedMapping}} {{s:PaymentGatewayEncryptedMapping}} m)
  let v_this = t2
  let (t3, m) = (PaymentGatewayEncryptedMapping.init_1 v_this v_p_paymentGatewayInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentGatewayEncryptedMapping__m_toHashMap_0 1
PaymentGatewayEncryptedMapping.m_toHashMap_0 : Z -> St -> (Z, St)
PaymentGatewayEncryptedMapping.m_toHashMap_0 v_this m =
  let (t1, m) = (PaymentGatewayEncryptedMapping.uget_paymentGatewayInterface v_this m)
  let (t2, m) = (jm_toHashMap_1.hZ t1 (Z/S +1) m)
  (t2, m)
# jfn PaymentGatewayEncryptedMapping__m_toVector_0 1
PaymentGatewayEncryptedMapping.m_toVector_0 : Z -> St -> (Z, St)
PaymentGatewayEncryptedMapping.m_toVector_0 v_this m =
  let (t1, m) = (PaymentGatewayEncryptedMapping.uget_paymentGatewayInterface v_this m)
  let (t2, m) = (jm_toVector_1.hZ t1 (Z/S +1) m)
  (t2, m)
# jfn PaymentGatewayEncryptedMapping__m_getKey_0 1
PaymentGatewayEncryptedMapping.m_getKey_0 : Z -> St -> (Z, St)
PaymentGatewayEncryptedMapping.m_getKey_0 v_this m =
  let (t1, m) = (PaymentGatewayEncryptedMapping.uget_paymentGatewayInterface v_this m)
  let (t2, m) = (jm_getKey_0 t1 m)
  (t2, m)

