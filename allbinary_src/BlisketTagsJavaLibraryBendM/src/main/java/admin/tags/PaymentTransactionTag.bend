# jpackage admin.tags
# jclass PaymentTransactionTag extends TableTag
# jglobal PaymentTransactionTag__sinit (Z/S +0)
# jfn PaymentTransactionTag__clinit 0
PaymentTransactionTag.clinit : St -> (Z, St)
PaymentTransactionTag.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentTransactionTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentTransactionTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentTransactionTag__initFields 1
PaymentTransactionTag.initFields : Z -> St -> (Z, St)
PaymentTransactionTag.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentTransactionTag__init_0 1
PaymentTransactionTag.init_0 : Z -> St -> (Z, St)
PaymentTransactionTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentTransactionTag.initFields v_this m)
    let (t4, m) = (PaymentTransactionHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PaymentTransactionHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PaymentTransactionTag__new_0 0
PaymentTransactionTag.new_0 : St -> (Z, St)
PaymentTransactionTag.new_0 m =
  let (t1, m) = (PaymentTransactionTag.clinit m)
  let (t2, m) = (jnew {{c:PaymentTransactionTag}} {{s:PaymentTransactionTag}} m)
  let v_this = t2
  let (t3, m) = (PaymentTransactionTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

