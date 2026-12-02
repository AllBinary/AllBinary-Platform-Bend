# jpackage org.allbinary.game.rts.technology
# jclass DamageTechnology extends Object implements RTSInterface
# jfield DamageTechnology level maxLevel
# jglobal DamageTechnology__sinit (Z/S +0)
# jfn DamageTechnology__clinit 0
DamageTechnology.clinit : St -> (Z, St)
DamageTechnology.clinit m =
  let (t1, m) = (jr_gget {{g:DamageTechnology__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DamageTechnology__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DamageTechnology__initFields 1
DamageTechnology.initFields : Z -> St -> (Z, St)
DamageTechnology.initFields v_this m =
  ((Z/S +0), m)
# jfn DamageTechnology__init_1 2
DamageTechnology.init_1 : Z -> Z -> St -> (Z, St)
DamageTechnology.init_1 v_this v_p_maxLevel m =
  let v_l_maxLevel = v_p_maxLevel
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DamageTechnology.initFields v_this m)
    let (t4, m) = (DamageTechnology.uset_maxLevel v_this v_l_maxLevel m)
    ((Z/S +0), m)
  }
# jfn DamageTechnology__new_1 1
DamageTechnology.new_1 : Z -> St -> (Z, St)
DamageTechnology.new_1 v_p_maxLevel m =
  let (t1, m) = (DamageTechnology.clinit m)
  let (t2, m) = (jnew {{c:DamageTechnology}} {{s:DamageTechnology}} m)
  let v_this = t2
  let (t3, m) = (DamageTechnology.init_1 v_this v_p_maxLevel m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DamageTechnology__m_isCompleted_0 1
DamageTechnology.m_isCompleted_0 : Z -> St -> (Z, St)
DamageTechnology.m_isCompleted_0 v_this m =
  ((Z/S +0), m)
# jfn DamageTechnology__m_getPercentComplete_0 1
DamageTechnology.m_getPercentComplete_0 : Z -> St -> (Z, St)
DamageTechnology.m_getPercentComplete_0 v_this m =
  ((Z/S +0), m)
# jfn DamageTechnology__m_getLevel_0 1
DamageTechnology.m_getLevel_0 : Z -> St -> (Z, St)
DamageTechnology.m_getLevel_0 v_this m =
  let (t1, m) = (DamageTechnology.uget_level v_this m)
  (t1, m)
# jfn DamageTechnology__m_getMaxLevel_0 1
DamageTechnology.m_getMaxLevel_0 : Z -> St -> (Z, St)
DamageTechnology.m_getMaxLevel_0 v_this m =
  let (t1, m) = (DamageTechnology.uget_maxLevel v_this m)
  (t1, m)
# jfn DamageTechnology__m_getCost_0 1
DamageTechnology.m_getCost_0 : Z -> St -> (Z, St)
DamageTechnology.m_getCost_0 v_this m =
  ((Z/S +0), m)
# jfn DamageTechnology__m_downgrade_0 1
DamageTechnology.m_downgrade_0 : Z -> St -> (Z, St)
DamageTechnology.m_downgrade_0 v_this m =
  ((Z/S +0), m)
# jfn DamageTechnology__m_getDowngradeCost_0 1
DamageTechnology.m_getDowngradeCost_0 : Z -> St -> (Z, St)
DamageTechnology.m_getDowngradeCost_0 v_this m =
  ((Z/S +0), m)
# jfn DamageTechnology__m_isDowngradeable_0 1
DamageTechnology.m_isDowngradeable_0 : Z -> St -> (Z, St)
DamageTechnology.m_isDowngradeable_0 v_this m =
  ((Z/S +0), m)
# jfn DamageTechnology__m_getUpgradeCost_0 1
DamageTechnology.m_getUpgradeCost_0 : Z -> St -> (Z, St)
DamageTechnology.m_getUpgradeCost_0 v_this m =
  let (t1, m) = (jm_getLevel_0 v_this m)
  let (t2, m) = (jm_getLevel_0 v_this m)
  ((ji (jlmul (ji (jlmul t1 t2)) (Z/S +1000))), m)
# jfn DamageTechnology__m_isUpgradeable_0 1
DamageTechnology.m_isUpgradeable_0 : Z -> St -> (Z, St)
DamageTechnology.m_isUpgradeable_0 v_this m =
  let (t1, m) = (jm_getLevel_0 v_this m)
  let (t2, m) = (jm_getMaxLevel_0 v_this m)
  if (zlt t1 t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DamageTechnology__m_upgrade_0 1
DamageTechnology.m_upgrade_0 : Z -> St -> (Z, St)
DamageTechnology.m_upgrade_0 v_this m =
  let (t1, m) = (DamageTechnology.uget_level v_this m)
  let (t2, m) = (DamageTechnology.uset_level v_this (ji (jladd t1 (Z/S +1))) m)
  let (t3, m) = (UnitTechnologySingletonFactory.s_getInstance_0 m)
  let v_l_unitTechnologySingletonFactory = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getDamage_0 v_l_unitTechnologySingletonFactory m)
    let (t6, m) = (jm_getLevel_0 v_this m)
    let (t7, m) = (jm_setDamage_1.hI v_l_unitTechnologySingletonFactory (ji (jladd t5 (ji (jlmul t6 (Z/S +100))))) m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DamageTechnology__m_isSelfUpgradeable_0 1
DamageTechnology.m_isSelfUpgradeable_0 : Z -> St -> (Z, St)
DamageTechnology.m_isSelfUpgradeable_0 v_this m =
  ((Z/S +0), m)

