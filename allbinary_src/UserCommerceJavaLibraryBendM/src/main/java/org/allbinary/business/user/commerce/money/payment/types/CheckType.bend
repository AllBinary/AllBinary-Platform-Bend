# jlit 5d6ab80d65a983c34627f7ec9a6ab694 67 104 101 99 107
# jlit d5501745f5a7a79834821dd7b9ad7828 77 111 110 101 121 32 79 114 100 101 114
# jlit e200968081846ce567d97cfe8c8887fa 67 97 115 104 105 101 114 115 32 67 104 101 99 107
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass CheckType extends Object
# jfield CheckType types
# jglobal CheckType__sinit (Z/S +0)
# jfn CheckType__clinit 0
CheckType.clinit : St -> (Z, St)
CheckType.clinit m =
  let (t1, m) = (jr_gget {{g:CheckType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CheckType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CheckType__initFields 1
CheckType.initFields : Z -> St -> (Z, St)
CheckType.initFields v_this m =
  let (t1, m) = (jr_arrayOfList [{{l:5d6ab80d65a983c34627f7ec9a6ab694}}, {{l:d5501745f5a7a79834821dd7b9ad7828}}, {{l:e200968081846ce567d97cfe8c8887fa}}] m)
  let (t2, m) = (CheckType.uset_types v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CheckType__init_0 1
CheckType.init_0 : Z -> St -> (Z, St)
CheckType.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CheckType.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CheckType__new_0 0
CheckType.new_0 : St -> (Z, St)
CheckType.new_0 m =
  let (t1, m) = (CheckType.clinit m)
  let (t2, m) = (jnew {{c:CheckType}} {{s:CheckType}} m)
  let v_this = t2
  let (t3, m) = (CheckType.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

