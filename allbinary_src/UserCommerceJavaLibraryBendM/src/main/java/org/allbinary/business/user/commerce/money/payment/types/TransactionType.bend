# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass TransactionType extends Object
# jfield TransactionType name
# jglobal TransactionType__sinit (Z/S +0)
# jfn TransactionType__clinit 0
TransactionType.clinit : St -> (Z, St)
TransactionType.clinit m =
  let (t1, m) = (jr_gget {{g:TransactionType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransactionType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TransactionType__initFields 1
TransactionType.initFields : Z -> St -> (Z, St)
TransactionType.initFields v_this m =
  ((Z/S +0), m)
# jfn TransactionType__init_1 2
TransactionType.init_1 : Z -> Z -> St -> (Z, St)
TransactionType.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransactionType.initFields v_this m)
    let (t4, m) = (TransactionType.uset_name v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn TransactionType__new_1 1
TransactionType.new_1 : Z -> St -> (Z, St)
TransactionType.new_1 v_p_name m =
  let (t1, m) = (TransactionType.clinit m)
  let (t2, m) = (jnew {{c:TransactionType}} {{s:TransactionType}} m)
  let v_this = t2
  let (t3, m) = (TransactionType.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransactionType__m_isEqual_1__pO 2
TransactionType.m_isEqual_1.pO : Z -> Z -> St -> (Z, St)
TransactionType.m_isEqual_1.pO v_this v_p_transactionType m =
  let v_l_transactionType = v_p_transactionType
  let (t1, m) = (jm_toString_0 v_this m)
  let (t2, m) = (jm_toString_0 v_l_transactionType m)
  let (t3, m) = (jm_compareTo_1.hS t1 t2 m)
  if (zeq t3 (Z/S +0)) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransactionType__m_toString_0 1
TransactionType.m_toString_0 : Z -> St -> (Z, St)
TransactionType.m_toString_0 v_this m =
  let (t1, m) = (TransactionType.uget_name v_this m)
  (t1, m)

