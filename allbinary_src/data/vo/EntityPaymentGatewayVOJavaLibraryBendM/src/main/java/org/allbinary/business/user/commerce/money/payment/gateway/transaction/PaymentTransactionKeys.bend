# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass PaymentTransactionKeys extends Object
# jfield PaymentTransactionKeys key
# jglobal PaymentTransactionKeys__sinit (Z/S +0)
# jfn PaymentTransactionKeys__clinit 0
PaymentTransactionKeys.clinit : St -> (Z, St)
PaymentTransactionKeys.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentTransactionKeys__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentTransactionKeys__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentTransactionKeys__initFields 1
PaymentTransactionKeys.initFields : Z -> St -> (Z, St)
PaymentTransactionKeys.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentTransactionKeys__init_1 2
PaymentTransactionKeys.init_1 : Z -> Z -> St -> (Z, St)
PaymentTransactionKeys.init_1 v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentTransactionKeys.initFields v_this m)
    let (t4, m) = (PaymentTransactionKeys.uset_key v_this v_l_value m)
    ((Z/S +0), m)
  }
# jfn PaymentTransactionKeys__new_1 1
PaymentTransactionKeys.new_1 : Z -> St -> (Z, St)
PaymentTransactionKeys.new_1 v_p_value m =
  let (t1, m) = (PaymentTransactionKeys.clinit m)
  let (t2, m) = (jnew {{c:PaymentTransactionKeys}} {{s:PaymentTransactionKeys}} m)
  let v_this = t2
  let (t3, m) = (PaymentTransactionKeys.init_1 v_this v_p_value m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentTransactionKeys__m_toString_0 1
PaymentTransactionKeys.m_toString_0 : Z -> St -> (Z, St)
PaymentTransactionKeys.m_toString_0 v_this m =
  let (t1, m) = (PaymentTransactionKeys.uget_key v_this m)
  (t1, m)

