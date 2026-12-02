# jpackage org.allbinary.game.combat
# jclass CombatBaseBehavior extends Object
# jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
# jglobal CombatBaseBehavior__sinit (Z/S +0)
# jglobal CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR (Z/S +0)
# jfn CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR 0
CombatBaseBehavior.sget_NULL_COMBAT_BEHAVIOR : St -> (Z, St)
CombatBaseBehavior.sget_NULL_COMBAT_BEHAVIOR m =
  let (t1, m) = (CombatBaseBehavior.clinit m)
  let (t2, m) = (jr_gget {{g:CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR}} m)
  (t2, m)
# jfn CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR 1
CombatBaseBehavior.sset_NULL_COMBAT_BEHAVIOR : Z -> St -> (Z, St)
CombatBaseBehavior.sset_NULL_COMBAT_BEHAVIOR v_v m =
  let (t1, m) = (CombatBaseBehavior.clinit m)
  let m = (jr_gset {{g:CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR}} v_v m)
  (v_v, m)
# jfn CombatBaseBehavior__clinit 0
CombatBaseBehavior.clinit : St -> (Z, St)
CombatBaseBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:CombatBaseBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CombatBaseBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DamageableBaseBehavior.s_getInstance_0 m)
    let (t6, m) = (DestroyableBaseBehavior.s_getInstance_0 m)
    let (t7, m) = (CombatBaseBehavior.new_2 t5 t6 m)
    let m = (jr_gset {{g:CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR}} t7 m)
    ((Z/S +0), m)
  }
# jfn CombatBaseBehavior__initFields 1
CombatBaseBehavior.initFields : Z -> St -> (Z, St)
CombatBaseBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn CombatBaseBehavior__init_2 3
CombatBaseBehavior.init_2 : Z -> Z -> Z -> St -> (Z, St)
CombatBaseBehavior.init_2 v_this v_p_damageableBaseBehavior v_p_destroyableBaseBehavior m =
  let v_l_damageableBaseBehavior = v_p_damageableBaseBehavior
  let v_l_destroyableBaseBehavior = v_p_destroyableBaseBehavior
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CombatBaseBehavior.initFields v_this m)
    let (t4, m) = (CombatBaseBehavior.uset_damageableBaseBehavior v_this v_l_damageableBaseBehavior m)
    let (t5, m) = (CombatBaseBehavior.uset_destroyableBaseBehavior v_this v_l_destroyableBaseBehavior m)
    ((Z/S +0), m)
  }
# jfn CombatBaseBehavior__new_2 2
CombatBaseBehavior.new_2 : Z -> Z -> St -> (Z, St)
CombatBaseBehavior.new_2 v_p_damageableBaseBehavior v_p_destroyableBaseBehavior m =
  let (t1, m) = (CombatBaseBehavior.clinit m)
  let (t2, m) = (jnew {{c:CombatBaseBehavior}} {{s:CombatBaseBehavior}} m)
  let v_this = t2
  let (t3, m) = (CombatBaseBehavior.init_2 v_this v_p_damageableBaseBehavior v_p_destroyableBaseBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CombatBaseBehavior__m_getDamageableBaseBehavior_0 1
CombatBaseBehavior.m_getDamageableBaseBehavior_0 : Z -> St -> (Z, St)
CombatBaseBehavior.m_getDamageableBaseBehavior_0 v_this m =
  let (t1, m) = (CombatBaseBehavior.uget_damageableBaseBehavior v_this m)
  (t1, m)
# jfn CombatBaseBehavior__m_getDestroyableBaseBehavior_0 1
CombatBaseBehavior.m_getDestroyableBaseBehavior_0 : Z -> St -> (Z, St)
CombatBaseBehavior.m_getDestroyableBaseBehavior_0 v_this m =
  let (t1, m) = (CombatBaseBehavior.uget_destroyableBaseBehavior v_this m)
  (t1, m)
# jfn CombatBaseBehavior__m_isReadyForExplosion_0 1
CombatBaseBehavior.m_isReadyForExplosion_0 : Z -> St -> (Z, St)
CombatBaseBehavior.m_isReadyForExplosion_0 v_this m =
  let (t1, m) = (CombatBaseBehavior.uget_readyForExplosion v_this m)
  (t1, m)
# jfn CombatBaseBehavior__m_setReadyForExplosion_1__pZ 2
CombatBaseBehavior.m_setReadyForExplosion_1.pZ : Z -> Z -> St -> (Z, St)
CombatBaseBehavior.m_setReadyForExplosion_1.pZ v_this v_p_readyForExplosion m =
  let v_l_readyForExplosion = v_p_readyForExplosion
  let (t1, m) = (CombatBaseBehavior.uset_readyForExplosion v_this v_l_readyForExplosion m)
  ((Z/S +0), m)

