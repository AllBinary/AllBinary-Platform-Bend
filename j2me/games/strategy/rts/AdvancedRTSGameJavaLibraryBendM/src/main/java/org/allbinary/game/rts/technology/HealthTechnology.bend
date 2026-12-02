# jpackage org.allbinary.game.rts.technology
# jclass HealthTechnology extends Object implements RTSInterface
# jfield HealthTechnology level maxLevel
# jglobal HealthTechnology__sinit (Z/S +0)
# jfn HealthTechnology__clinit 0
HealthTechnology.clinit : St -> (Z, St)
HealthTechnology.clinit m =
  let (t1, m) = (jr_gget {{g:HealthTechnology__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HealthTechnology__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HealthTechnology__initFields 1
HealthTechnology.initFields : Z -> St -> (Z, St)
HealthTechnology.initFields v_this m =
  ((Z/S +0), m)
# jfn HealthTechnology__init_1 2
HealthTechnology.init_1 : Z -> Z -> St -> (Z, St)
HealthTechnology.init_1 v_this v_p_maxLevel m =
  let v_l_maxLevel = v_p_maxLevel
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HealthTechnology.initFields v_this m)
    let (t4, m) = (HealthTechnology.uset_maxLevel v_this v_l_maxLevel m)
    ((Z/S +0), m)
  }
# jfn HealthTechnology__new_1 1
HealthTechnology.new_1 : Z -> St -> (Z, St)
HealthTechnology.new_1 v_p_maxLevel m =
  let (t1, m) = (HealthTechnology.clinit m)
  let (t2, m) = (jnew {{c:HealthTechnology}} {{s:HealthTechnology}} m)
  let v_this = t2
  let (t3, m) = (HealthTechnology.init_1 v_this v_p_maxLevel m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HealthTechnology__m_isCompleted_0 1
HealthTechnology.m_isCompleted_0 : Z -> St -> (Z, St)
HealthTechnology.m_isCompleted_0 v_this m =
  ((Z/S +0), m)
# jfn HealthTechnology__m_getPercentComplete_0 1
HealthTechnology.m_getPercentComplete_0 : Z -> St -> (Z, St)
HealthTechnology.m_getPercentComplete_0 v_this m =
  ((Z/S +0), m)
# jfn HealthTechnology__m_getLevel_0 1
HealthTechnology.m_getLevel_0 : Z -> St -> (Z, St)
HealthTechnology.m_getLevel_0 v_this m =
  let (t1, m) = (HealthTechnology.uget_level v_this m)
  (t1, m)
# jfn HealthTechnology__m_getMaxLevel_0 1
HealthTechnology.m_getMaxLevel_0 : Z -> St -> (Z, St)
HealthTechnology.m_getMaxLevel_0 v_this m =
  let (t1, m) = (HealthTechnology.uget_maxLevel v_this m)
  (t1, m)
# jfn HealthTechnology__m_getCost_0 1
HealthTechnology.m_getCost_0 : Z -> St -> (Z, St)
HealthTechnology.m_getCost_0 v_this m =
  ((Z/S +0), m)
# jfn HealthTechnology__m_downgrade_0 1
HealthTechnology.m_downgrade_0 : Z -> St -> (Z, St)
HealthTechnology.m_downgrade_0 v_this m =
  ((Z/S +0), m)
# jfn HealthTechnology__m_getDowngradeCost_0 1
HealthTechnology.m_getDowngradeCost_0 : Z -> St -> (Z, St)
HealthTechnology.m_getDowngradeCost_0 v_this m =
  ((Z/S +0), m)
# jfn HealthTechnology__m_isDowngradeable_0 1
HealthTechnology.m_isDowngradeable_0 : Z -> St -> (Z, St)
HealthTechnology.m_isDowngradeable_0 v_this m =
  ((Z/S +0), m)
# jfn HealthTechnology__m_getUpgradeCost_0 1
HealthTechnology.m_getUpgradeCost_0 : Z -> St -> (Z, St)
HealthTechnology.m_getUpgradeCost_0 v_this m =
  let (t1, m) = (jm_getLevel_0 v_this m)
  let (t2, m) = (jm_getLevel_0 v_this m)
  ((ji (jlmul (ji (jlmul t1 t2)) (Z/S +1000))), m)
# jfn HealthTechnology__m_isUpgradeable_0 1
HealthTechnology.m_isUpgradeable_0 : Z -> St -> (Z, St)
HealthTechnology.m_isUpgradeable_0 v_this m =
  let (t1, m) = (jm_getLevel_0 v_this m)
  let (t2, m) = (jm_getMaxLevel_0 v_this m)
  if (zlt t1 t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HealthTechnology__m_upgrade_0 1
HealthTechnology.m_upgrade_0 : Z -> St -> (Z, St)
HealthTechnology.m_upgrade_0 v_this m =
  let (t1, m) = (HealthTechnology.uget_level v_this m)
  let (t2, m) = (HealthTechnology.uset_level v_this (ji (jladd t1 (Z/S +1))) m)
  let (t3, m) = (UnitTechnologySingletonFactory.s_getInstance_0 m)
  let v_l_unitTechnologySingletonFactory = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getHealth_0 v_l_unitTechnologySingletonFactory m)
    let (t6, m) = (jm_getLevel_0 v_this m)
    let (t7, m) = (jm_setHealth_1.hI v_l_unitTechnologySingletonFactory (ji (jladd t5 (ji (jlmul t6 (Z/S +100))))) m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HealthTechnology__m_isSelfUpgradeable_0 1
HealthTechnology.m_isSelfUpgradeable_0 : Z -> St -> (Z, St)
HealthTechnology.m_isSelfUpgradeable_0 v_this m =
  ((Z/S +0), m)

