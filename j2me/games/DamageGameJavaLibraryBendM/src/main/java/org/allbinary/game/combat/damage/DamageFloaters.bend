# jpackage org.allbinary.game.combat.damage
# jclass DamageFloaters extends Paintable
# jglobal DamageFloaters__sinit (Z/S +0)
# jglobal DamageFloaters__sv_SINGLETON (Z/S +0)
# jfn DamageFloaters__sget_SINGLETON 0
DamageFloaters.sget_SINGLETON : St -> (Z, St)
DamageFloaters.sget_SINGLETON m =
  let (t1, m) = (DamageFloaters.clinit m)
  let (t2, m) = (jr_gget {{g:DamageFloaters__sv_SINGLETON}} m)
  (t2, m)
# jfn DamageFloaters__sset_SINGLETON 1
DamageFloaters.sset_SINGLETON : Z -> St -> (Z, St)
DamageFloaters.sset_SINGLETON v_v m =
  let (t1, m) = (DamageFloaters.clinit m)
  let m = (jr_gset {{g:DamageFloaters__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn DamageFloaters__clinit 0
DamageFloaters.clinit : St -> (Z, St)
DamageFloaters.clinit m =
  let (t1, m) = (jr_gget {{g:DamageFloaters__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DamageFloaters__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    let (t5, m) = (DamageFloaters.new_0 m)
    let m = (jr_gset {{g:DamageFloaters__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn DamageFloaters__initFields 1
DamageFloaters.initFields : Z -> St -> (Z, St)
DamageFloaters.initFields v_this m =
  ((Z/S +0), m)
# jfn DamageFloaters__init_0 1
DamageFloaters.init_0 : Z -> St -> (Z, St)
DamageFloaters.init_0 v_this m =
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DamageFloaters.initFields v_this m)
    (t3, m)
  }
# jfn DamageFloaters__new_0 0
DamageFloaters.new_0 : St -> (Z, St)
DamageFloaters.new_0 m =
  let (t1, m) = (DamageFloaters.clinit m)
  let (t2, m) = (jnew {{c:DamageFloaters}} {{s:DamageFloaters}} m)
  let v_this = t2
  let (t3, m) = (DamageFloaters.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DamageFloaters__s_getInstance_0 0
DamageFloaters.s_getInstance_0 : St -> (Z, St)
DamageFloaters.s_getInstance_0 m =
  let (t1, m) = (DamageFloaters.clinit m)
  let (t2, m) = (DamageFloaters.sget_SINGLETON m)
  (t2, m)
# jfn DamageFloaters__m_add_1__pI 2
DamageFloaters.m_add_1.pI : Z -> Z -> St -> (Z, St)
DamageFloaters.m_add_1.pI v_this v_p_damage m =
  let v_l_damage = v_p_damage
  ((Z/S +0), m)

