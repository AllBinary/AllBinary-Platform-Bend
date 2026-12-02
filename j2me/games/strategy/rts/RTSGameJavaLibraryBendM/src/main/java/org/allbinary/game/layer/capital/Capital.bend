# jpackage org.allbinary.game.layer.capital
# jclass Capital extends Object
# jfield Capital value
# jglobal Capital__sinit (Z/S +0)
# jfn Capital__clinit 0
Capital.clinit : St -> (Z, St)
Capital.clinit m =
  let (t1, m) = (jr_gget {{g:Capital__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Capital__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Capital__initFields 1
Capital.initFields : Z -> St -> (Z, St)
Capital.initFields v_this m =
  ((Z/S +0), m)
# jfn Capital__init_0 1
Capital.init_0 : Z -> St -> (Z, St)
Capital.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Capital.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn Capital__new_0 0
Capital.new_0 : St -> (Z, St)
Capital.new_0 m =
  let (t1, m) = (Capital.clinit m)
  let (t2, m) = (jnew {{c:Capital}} {{s:Capital}} m)
  let v_this = t2
  let (t3, m) = (Capital.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Capital__m_getTotalMoney_0 1
Capital.m_getTotalMoney_0 : Z -> St -> (Z, St)
Capital.m_getTotalMoney_0 v_this m =
  let (t1, m) = (Capital.uget_value v_this m)
  (t1, m)
# jfn Capital__m_removeMoney_1__pI 2
Capital.m_removeMoney_1.pI : Z -> Z -> St -> (Z, St)
Capital.m_removeMoney_1.pI v_this v_p_points m =
  let v_l_points = v_p_points
  let (t1, m) = (Capital.uget_value v_this m)
  let (t2, m) = (Capital.uset_value v_this (ji (jlsub t1 v_l_points)) m)
  ((Z/S +0), m)
# jfn Capital__m_addMoney_1__pI 2
Capital.m_addMoney_1.pI : Z -> Z -> St -> (Z, St)
Capital.m_addMoney_1.pI v_this v_p_points m =
  let v_l_points = v_p_points
  let (t1, m) = (Capital.uget_value v_this m)
  let (t2, m) = (Capital.uset_value v_this (ji (jladd t1 v_l_points)) m)
  ((Z/S +0), m)

