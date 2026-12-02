# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass CreditCardType extends Object
# jfield CreditCardType name
# jglobal CreditCardType__sinit (Z/S +0)
# jglobal CreditCardType__sv_MAXLEN (Z/S +0)
# jfn CreditCardType__sget_MAXLEN 0
CreditCardType.sget_MAXLEN : St -> (Z, St)
CreditCardType.sget_MAXLEN m =
  let (t1, m) = (CreditCardType.clinit m)
  let (t2, m) = (jr_gget {{g:CreditCardType__sv_MAXLEN}} m)
  (t2, m)
# jfn CreditCardType__sset_MAXLEN 1
CreditCardType.sset_MAXLEN : Z -> St -> (Z, St)
CreditCardType.sset_MAXLEN v_v m =
  let (t1, m) = (CreditCardType.clinit m)
  let m = (jr_gset {{g:CreditCardType__sv_MAXLEN}} v_v m)
  (v_v, m)
# jfn CreditCardType__clinit 0
CreditCardType.clinit : St -> (Z, St)
CreditCardType.clinit m =
  let (t1, m) = (jr_gget {{g:CreditCardType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CreditCardType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:CreditCardType__sv_MAXLEN}} (Z/S +19) m)
    ((Z/S +0), m)
  }
# jfn CreditCardType__initFields 1
CreditCardType.initFields : Z -> St -> (Z, St)
CreditCardType.initFields v_this m =
  ((Z/S +0), m)
# jfn CreditCardType__init_1 2
CreditCardType.init_1 : Z -> Z -> St -> (Z, St)
CreditCardType.init_1 v_this v_p_cardType m =
  let v_l_cardType = v_p_cardType
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CreditCardType.initFields v_this m)
    let (t4, m) = (CreditCardType.uset_name v_this v_l_cardType m)
    ((Z/S +0), m)
  }
# jfn CreditCardType__new_1 1
CreditCardType.new_1 : Z -> St -> (Z, St)
CreditCardType.new_1 v_p_cardType m =
  let (t1, m) = (CreditCardType.clinit m)
  let (t2, m) = (jnew {{c:CreditCardType}} {{s:CreditCardType}} m)
  let v_this = t2
  let (t3, m) = (CreditCardType.init_1 v_this v_p_cardType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CreditCardType__m_toString_0 1
CreditCardType.m_toString_0 : Z -> St -> (Z, St)
CreditCardType.m_toString_0 v_this m =
  let (t1, m) = (CreditCardType.uget_name v_this m)
  (t1, m)

