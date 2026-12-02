# jlit 6f5af756a8d8566931dded4186ef122f 80 65 89 77 69 78 84 84 82 65 78 83 65 67 84 73 79 78 95 78 65 77 69
# jpackage org.allbinary.business.user.commerce.money.payment.transaction
# jclass PaymentTransactionData extends Object
# jglobal PaymentTransactionData__sinit (Z/S +0)
# jglobal PaymentTransactionData__sv_NAME (Z/S +0)
# jfn PaymentTransactionData__sget_NAME 0
PaymentTransactionData.sget_NAME : St -> (Z, St)
PaymentTransactionData.sget_NAME m =
  let (t1, m) = (PaymentTransactionData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentTransactionData__sv_NAME}} m)
  (t2, m)
# jfn PaymentTransactionData__sset_NAME 1
PaymentTransactionData.sset_NAME : Z -> St -> (Z, St)
PaymentTransactionData.sset_NAME v_v m =
  let (t1, m) = (PaymentTransactionData.clinit m)
  let m = (jr_gset {{g:PaymentTransactionData__sv_NAME}} v_v m)
  (v_v, m)
# jfn PaymentTransactionData__clinit 0
PaymentTransactionData.clinit : St -> (Z, St)
PaymentTransactionData.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentTransactionData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentTransactionData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:PaymentTransactionData__sv_NAME}} {{l:6f5af756a8d8566931dded4186ef122f}} m)
    ((Z/S +0), m)
  }
# jfn PaymentTransactionData__initFields 1
PaymentTransactionData.initFields : Z -> St -> (Z, St)
PaymentTransactionData.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentTransactionData__init_0 1
PaymentTransactionData.init_0 : Z -> St -> (Z, St)
PaymentTransactionData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentTransactionData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PaymentTransactionData__new_0 0
PaymentTransactionData.new_0 : St -> (Z, St)
PaymentTransactionData.new_0 m =
  let (t1, m) = (PaymentTransactionData.clinit m)
  let (t2, m) = (jnew {{c:PaymentTransactionData}} {{s:PaymentTransactionData}} m)
  let v_this = t2
  let (t3, m) = (PaymentTransactionData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

