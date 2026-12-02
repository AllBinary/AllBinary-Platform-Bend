# jlit 993865ad1ec8995f56680497274af5b4 86 105 115 97
# jlit b786fa8c5445a785518f72088811584a 77 97 115 116 101 114 67 97 114 100
# jlit 1581195443c740de6fd5f05f0bf940d2 68 105 115 99 111 118 101 114
# jlit 9188d89d24762a23cf09c475337f02a6 65 77 88
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass CreditCardTypeFactory extends Object
# jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
# jglobal CreditCardTypeFactory__sinit (Z/S +0)
# jglobal CreditCardTypeFactory__sv_instance (Z/S +0)
# jfn CreditCardTypeFactory__sget_instance 0
CreditCardTypeFactory.sget_instance : St -> (Z, St)
CreditCardTypeFactory.sget_instance m =
  let (t1, m) = (CreditCardTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:CreditCardTypeFactory__sv_instance}} m)
  (t2, m)
# jfn CreditCardTypeFactory__sset_instance 1
CreditCardTypeFactory.sset_instance : Z -> St -> (Z, St)
CreditCardTypeFactory.sset_instance v_v m =
  let (t1, m) = (CreditCardTypeFactory.clinit m)
  let m = (jr_gset {{g:CreditCardTypeFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn CreditCardTypeFactory__clinit 0
CreditCardTypeFactory.clinit : St -> (Z, St)
CreditCardTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CreditCardTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CreditCardTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CreditCardTypeFactory.new_0 m)
    let m = (jr_gset {{g:CreditCardTypeFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CreditCardTypeFactory__initFields 1
CreditCardTypeFactory.initFields : Z -> St -> (Z, St)
CreditCardTypeFactory.initFields v_this m =
  let (t1, m) = (CreditCardType.new_1 {{l:993865ad1ec8995f56680497274af5b4}} m)
  let (t2, m) = (CreditCardTypeFactory.uset_VISA v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CreditCardType.new_1 {{l:b786fa8c5445a785518f72088811584a}} m)
    let (t5, m) = (CreditCardTypeFactory.uset_MASTERCARD v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CreditCardType.new_1 {{l:1581195443c740de6fd5f05f0bf940d2}} m)
      let (t8, m) = (CreditCardTypeFactory.uset_DISCOVER v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CreditCardType.new_1 {{l:9188d89d24762a23cf09c475337f02a6}} m)
        let (t11, m) = (CreditCardTypeFactory.uset_AMERICANEXPRESS v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn CreditCardTypeFactory__init_0 1
CreditCardTypeFactory.init_0 : Z -> St -> (Z, St)
CreditCardTypeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CreditCardTypeFactory.initFields v_this m)
    (t3, m)
  }
# jfn CreditCardTypeFactory__new_0 0
CreditCardTypeFactory.new_0 : St -> (Z, St)
CreditCardTypeFactory.new_0 m =
  let (t1, m) = (CreditCardTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:CreditCardTypeFactory}} {{s:CreditCardTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (CreditCardTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CreditCardTypeFactory__s_getInstance_0 0
CreditCardTypeFactory.s_getInstance_0 : St -> (Z, St)
CreditCardTypeFactory.s_getInstance_0 m =
  let (t1, m) = (CreditCardTypeFactory.clinit m)
  let (t2, m) = (CreditCardTypeFactory.sget_instance m)
  (t2, m)

