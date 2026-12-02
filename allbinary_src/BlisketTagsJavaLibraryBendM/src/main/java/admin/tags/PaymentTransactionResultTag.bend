# jpackage admin.tags
# jclass PaymentTransactionResultTag extends TableTag
# jglobal PaymentTransactionResultTag__sinit (Z/S +0)
# jfn PaymentTransactionResultTag__clinit 0
PaymentTransactionResultTag.clinit : St -> (Z, St)
PaymentTransactionResultTag.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentTransactionResultTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentTransactionResultTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentTransactionResultTag__initFields 1
PaymentTransactionResultTag.initFields : Z -> St -> (Z, St)
PaymentTransactionResultTag.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentTransactionResultTag__init_0 1
PaymentTransactionResultTag.init_0 : Z -> St -> (Z, St)
PaymentTransactionResultTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentTransactionResultTag.initFields v_this m)
    let (t4, m) = (PaymentTransactionResultHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PaymentTransactionResultHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PaymentTransactionResultTag__new_0 0
PaymentTransactionResultTag.new_0 : St -> (Z, St)
PaymentTransactionResultTag.new_0 m =
  let (t1, m) = (PaymentTransactionResultTag.clinit m)
  let (t2, m) = (jnew {{c:PaymentTransactionResultTag}} {{s:PaymentTransactionResultTag}} m)
  let v_this = t2
  let (t3, m) = (PaymentTransactionResultTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

