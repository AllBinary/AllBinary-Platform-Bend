# jpackage org.allbinary.game.combat.damage
# jclass DamageableBaseBehavior extends Object implements DamageableInterface
# jglobal DamageableBaseBehavior__sinit (Z/S +0)
# jglobal DamageableBaseBehavior__sv_instance (Z/S +0)
# jfn DamageableBaseBehavior__sget_instance 0
DamageableBaseBehavior.sget_instance : St -> (Z, St)
DamageableBaseBehavior.sget_instance m =
  let (t1, m) = (DamageableBaseBehavior.clinit m)
  let (t2, m) = (jr_gget {{g:DamageableBaseBehavior__sv_instance}} m)
  (t2, m)
# jfn DamageableBaseBehavior__sset_instance 1
DamageableBaseBehavior.sset_instance : Z -> St -> (Z, St)
DamageableBaseBehavior.sset_instance v_v m =
  let (t1, m) = (DamageableBaseBehavior.clinit m)
  let m = (jr_gset {{g:DamageableBaseBehavior__sv_instance}} v_v m)
  (v_v, m)
# jfn DamageableBaseBehavior__clinit 0
DamageableBaseBehavior.clinit : St -> (Z, St)
DamageableBaseBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:DamageableBaseBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DamageableBaseBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DamageableBaseBehavior.new_0 m)
    let m = (jr_gset {{g:DamageableBaseBehavior__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn DamageableBaseBehavior__initFields 1
DamageableBaseBehavior.initFields : Z -> St -> (Z, St)
DamageableBaseBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn DamageableBaseBehavior__init_0 1
DamageableBaseBehavior.init_0 : Z -> St -> (Z, St)
DamageableBaseBehavior.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DamageableBaseBehavior.initFields v_this m)
    (t3, m)
  }
# jfn DamageableBaseBehavior__new_0 0
DamageableBaseBehavior.new_0 : St -> (Z, St)
DamageableBaseBehavior.new_0 m =
  let (t1, m) = (DamageableBaseBehavior.clinit m)
  let (t2, m) = (jnew {{c:DamageableBaseBehavior}} {{s:DamageableBaseBehavior}} m)
  let v_this = t2
  let (t3, m) = (DamageableBaseBehavior.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DamageableBaseBehavior__s_getInstance_0 0
DamageableBaseBehavior.s_getInstance_0 : St -> (Z, St)
DamageableBaseBehavior.s_getInstance_0 m =
  let (t1, m) = (DamageableBaseBehavior.clinit m)
  let (t2, m) = (DamageableBaseBehavior.sget_instance m)
  (t2, m)
# jfn DamageableBaseBehavior__m_getName_0 1
DamageableBaseBehavior.m_getName_0 : Z -> St -> (Z, St)
DamageableBaseBehavior.m_getName_0 v_this m =
  let (t1, m) = (jr_classNameOf v_this m)
  (t1, m)
# jfn DamageableBaseBehavior__m_damage_2__pII 3
DamageableBaseBehavior.m_damage_2.pII : Z -> Z -> Z -> St -> (Z, St)
DamageableBaseBehavior.m_damage_2.pII v_this v_p_damage v_p_damageType m =
  let v_l_damage = v_p_damage
  let v_l_damageType = v_p_damageType
  ((Z/S +0), m)
# jfn DamageableBaseBehavior__m_getDamage_1__pI 2
DamageableBaseBehavior.m_getDamage_1.pI : Z -> Z -> St -> (Z, St)
DamageableBaseBehavior.m_getDamage_1.pI v_this v_p_damageType m =
  let v_l_damageType = v_p_damageType
  ((Z/S +6000), m)

