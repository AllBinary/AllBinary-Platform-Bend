# jpackage org.allbinary.business.user.commerce.money
# jclass MoneyException extends Exception
# jglobal MoneyException__sinit (Z/S +0)
# jfn MoneyException__clinit 0
MoneyException.clinit : St -> (Z, St)
MoneyException.clinit m =
  let (t1, m) = (jr_gget {{g:MoneyException__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MoneyException__sinit}} (Z/S +1) m)
    let (t3, m) = (Exception.clinit m)
    ((Z/S +0), m)
  }
# jfn MoneyException__initFields 1
MoneyException.initFields : Z -> St -> (Z, St)
MoneyException.initFields v_this m =
  ((Z/S +0), m)
# jfn MoneyException__init_0 1
MoneyException.init_0 : Z -> St -> (Z, St)
MoneyException.init_0 v_this m =
  let (t1, m) = (Exception.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MoneyException.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MoneyException__new_0 0
MoneyException.new_0 : St -> (Z, St)
MoneyException.new_0 m =
  let (t1, m) = (MoneyException.clinit m)
  let (t2, m) = (jnew {{c:MoneyException}} {{s:MoneyException}} m)
  let v_this = t2
  let (t3, m) = (MoneyException.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

