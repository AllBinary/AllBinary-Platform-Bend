# jpackage org.allbinary.game.layer.capital
# jclass HudCapital extends Capital
# jfield HudCapital capitalGraphic
# jglobal HudCapital__sinit (Z/S +0)
# jfn HudCapital__clinit 0
HudCapital.clinit : St -> (Z, St)
HudCapital.clinit m =
  let (t1, m) = (jr_gget {{g:HudCapital__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HudCapital__sinit}} (Z/S +1) m)
    let (t3, m) = (Capital.clinit m)
    ((Z/S +0), m)
  }
# jfn HudCapital__initFields 1
HudCapital.initFields : Z -> St -> (Z, St)
HudCapital.initFields v_this m =
  ((Z/S +0), m)
# jfn HudCapital__init_1 2
HudCapital.init_1 : Z -> Z -> St -> (Z, St)
HudCapital.init_1 v_this v_p_moneyGraphic m =
  let v_l_moneyGraphic = v_p_moneyGraphic
  let (t1, m) = (Capital.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HudCapital.initFields v_this m)
    let (t4, m) = (HudCapital.uset_capitalGraphic v_this v_l_moneyGraphic m)
    ((Z/S +0), m)
  }
# jfn HudCapital__new_1 1
HudCapital.new_1 : Z -> St -> (Z, St)
HudCapital.new_1 v_p_moneyGraphic m =
  let (t1, m) = (HudCapital.clinit m)
  let (t2, m) = (jnew {{c:HudCapital}} {{s:HudCapital}} m)
  let v_this = t2
  let (t3, m) = (HudCapital.init_1 v_this v_p_moneyGraphic m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HudCapital__m_removeMoney_1__pI 2
HudCapital.m_removeMoney_1.pI : Z -> Z -> St -> (Z, St)
HudCapital.m_removeMoney_1.pI v_this v_p_points m =
  let v_l_points = v_p_points
  let (t1, m) = (Capital.m_removeMoney_1.hI v_this v_l_points m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HudCapital.uget_capitalGraphic v_this m)
    let (t4, m) = (jm_reduce_1.hI t3 v_l_points m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HudCapital__m_getTotalMoney_0 1
HudCapital.m_getTotalMoney_0 : Z -> St -> (Z, St)
HudCapital.m_getTotalMoney_0 v_this m =
  let (t1, m) = (HudCapital.uget_capitalGraphic v_this m)
  let (t2, m) = (jm_get_0 t1 m)
  (t2, m)
# jfn HudCapital__m_addMoney_1__pI 2
HudCapital.m_addMoney_1.pI : Z -> Z -> St -> (Z, St)
HudCapital.m_addMoney_1.pI v_this v_p_points m =
  let v_l_points = v_p_points
  let (t1, m) = (Capital.m_addMoney_1.hI v_this v_l_points m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HudCapital.uget_capitalGraphic v_this m)
    let (t4, m) = (jm_add_1.hI t3 v_l_points m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

