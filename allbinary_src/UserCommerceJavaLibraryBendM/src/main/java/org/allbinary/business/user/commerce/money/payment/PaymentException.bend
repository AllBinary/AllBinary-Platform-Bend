# jpackage org.allbinary.business.user.commerce.money.payment
# jclass PaymentException extends Exception
# jglobal PaymentException__sinit (Z/S +0)
# jfn PaymentException__clinit 0
PaymentException.clinit : St -> (Z, St)
PaymentException.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentException__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentException__sinit}} (Z/S +1) m)
    let (t3, m) = (Exception.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentException__initFields 1
PaymentException.initFields : Z -> St -> (Z, St)
PaymentException.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentException__init_1 2
PaymentException.init_1 : Z -> Z -> St -> (Z, St)
PaymentException.init_1 v_this v_p_error m =
  let v_l_error = v_p_error
  let (t1, m) = (Exception.init_1 v_this v_l_error m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentException.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PaymentException__new_1 1
PaymentException.new_1 : Z -> St -> (Z, St)
PaymentException.new_1 v_p_error m =
  let (t1, m) = (PaymentException.clinit m)
  let (t2, m) = (jnew {{c:PaymentException}} {{s:PaymentException}} m)
  let v_this = t2
  let (t3, m) = (PaymentException.init_1 v_this v_p_error m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

