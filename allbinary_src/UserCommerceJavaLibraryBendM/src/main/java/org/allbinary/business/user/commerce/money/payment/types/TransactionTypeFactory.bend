# jlit ca26f4545ba44f26644232e9676a2f04 83 97 108 101
# jlit d78a6f4c8ea51396ade5ffcf29782d6c 67 114 101 100 105 116
# jlit c18c2e8d78dbb6535ea5c6978d2e5759 65 117 116 104 111 114 105 122 97 116 105 111 110
# jlit 3ca6c4789f1f76e2bbe267b0672812c7 68 101 108 97 121 101 100 32 67 97 112 116 117 114 101
# jlit cc6fc48c9598e7532cef07b733b7a3c8 86 111 105 100
# jlit ef8634c96f581bc76f95ac23da9c0478 73 110 113 117 105 114 121
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass TransactionTypeFactory extends Object
# jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
# jglobal TransactionTypeFactory__sinit (Z/S +0)
# jglobal TransactionTypeFactory__sv_instance (Z/S +0)
# jfn TransactionTypeFactory__sget_instance 0
TransactionTypeFactory.sget_instance : St -> (Z, St)
TransactionTypeFactory.sget_instance m =
  let (t1, m) = (TransactionTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TransactionTypeFactory__sv_instance}} m)
  (t2, m)
# jfn TransactionTypeFactory__sset_instance 1
TransactionTypeFactory.sset_instance : Z -> St -> (Z, St)
TransactionTypeFactory.sset_instance v_v m =
  let (t1, m) = (TransactionTypeFactory.clinit m)
  let m = (jr_gset {{g:TransactionTypeFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TransactionTypeFactory__clinit 0
TransactionTypeFactory.clinit : St -> (Z, St)
TransactionTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TransactionTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransactionTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TransactionTypeFactory.new_0 m)
    let m = (jr_gset {{g:TransactionTypeFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TransactionTypeFactory__initFields 1
TransactionTypeFactory.initFields : Z -> St -> (Z, St)
TransactionTypeFactory.initFields v_this m =
  let (t1, m) = (TransactionType.new_1 {{l:ca26f4545ba44f26644232e9676a2f04}} m)
  let (t2, m) = (TransactionTypeFactory.uset_SALE v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TransactionType.new_1 {{l:d78a6f4c8ea51396ade5ffcf29782d6c}} m)
    let (t5, m) = (TransactionTypeFactory.uset_CREDIT v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TransactionType.new_1 {{l:c18c2e8d78dbb6535ea5c6978d2e5759}} m)
      let (t8, m) = (TransactionTypeFactory.uset_AUTHORIZATION v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (TransactionType.new_1 {{l:3ca6c4789f1f76e2bbe267b0672812c7}} m)
        let (t11, m) = (TransactionTypeFactory.uset_DELAYEDCAPTURE v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (TransactionType.new_1 {{l:cc6fc48c9598e7532cef07b733b7a3c8}} m)
          let (t14, m) = (TransactionTypeFactory.uset_VOID v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (TransactionType.new_1 {{l:ef8634c96f581bc76f95ac23da9c0478}} m)
            let (t17, m) = (TransactionTypeFactory.uset_INQUIRY v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn TransactionTypeFactory__init_0 1
TransactionTypeFactory.init_0 : Z -> St -> (Z, St)
TransactionTypeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransactionTypeFactory.initFields v_this m)
    (t3, m)
  }
# jfn TransactionTypeFactory__new_0 0
TransactionTypeFactory.new_0 : St -> (Z, St)
TransactionTypeFactory.new_0 m =
  let (t1, m) = (TransactionTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:TransactionTypeFactory}} {{s:TransactionTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (TransactionTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransactionTypeFactory__s_getInstance_0 0
TransactionTypeFactory.s_getInstance_0 : St -> (Z, St)
TransactionTypeFactory.s_getInstance_0 m =
  let (t1, m) = (TransactionTypeFactory.clinit m)
  let (t2, m) = (TransactionTypeFactory.sget_instance m)
  (t2, m)

