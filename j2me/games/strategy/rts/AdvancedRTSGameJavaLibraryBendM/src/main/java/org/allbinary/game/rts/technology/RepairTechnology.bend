# jpackage org.allbinary.game.rts.technology
# jclass RepairTechnology extends Object implements RTSInterface
# jfield RepairTechnology level maxLevel
# jglobal RepairTechnology__sinit (Z/S +0)
# jfn RepairTechnology__clinit 0
RepairTechnology.clinit : St -> (Z, St)
RepairTechnology.clinit m =
  let (t1, m) = (jr_gget {{g:RepairTechnology__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RepairTechnology__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RepairTechnology__initFields 1
RepairTechnology.initFields : Z -> St -> (Z, St)
RepairTechnology.initFields v_this m =
  ((Z/S +0), m)
# jfn RepairTechnology__init_1 2
RepairTechnology.init_1 : Z -> Z -> St -> (Z, St)
RepairTechnology.init_1 v_this v_p_maxLevel m =
  let v_l_maxLevel = v_p_maxLevel
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RepairTechnology.initFields v_this m)
    let (t4, m) = (RepairTechnology.uset_maxLevel v_this v_l_maxLevel m)
    ((Z/S +0), m)
  }
# jfn RepairTechnology__new_1 1
RepairTechnology.new_1 : Z -> St -> (Z, St)
RepairTechnology.new_1 v_p_maxLevel m =
  let (t1, m) = (RepairTechnology.clinit m)
  let (t2, m) = (jnew {{c:RepairTechnology}} {{s:RepairTechnology}} m)
  let v_this = t2
  let (t3, m) = (RepairTechnology.init_1 v_this v_p_maxLevel m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RepairTechnology__m_isCompleted_0 1
RepairTechnology.m_isCompleted_0 : Z -> St -> (Z, St)
RepairTechnology.m_isCompleted_0 v_this m =
  ((Z/S +0), m)
# jfn RepairTechnology__m_getPercentComplete_0 1
RepairTechnology.m_getPercentComplete_0 : Z -> St -> (Z, St)
RepairTechnology.m_getPercentComplete_0 v_this m =
  ((Z/S +0), m)
# jfn RepairTechnology__m_getLevel_0 1
RepairTechnology.m_getLevel_0 : Z -> St -> (Z, St)
RepairTechnology.m_getLevel_0 v_this m =
  let (t1, m) = (RepairTechnology.uget_level v_this m)
  (t1, m)
# jfn RepairTechnology__m_getMaxLevel_0 1
RepairTechnology.m_getMaxLevel_0 : Z -> St -> (Z, St)
RepairTechnology.m_getMaxLevel_0 v_this m =
  let (t1, m) = (RepairTechnology.uget_maxLevel v_this m)
  (t1, m)
# jfn RepairTechnology__m_getCost_0 1
RepairTechnology.m_getCost_0 : Z -> St -> (Z, St)
RepairTechnology.m_getCost_0 v_this m =
  ((Z/S +0), m)
# jfn RepairTechnology__m_downgrade_0 1
RepairTechnology.m_downgrade_0 : Z -> St -> (Z, St)
RepairTechnology.m_downgrade_0 v_this m =
  ((Z/S +0), m)
# jfn RepairTechnology__m_getDowngradeCost_0 1
RepairTechnology.m_getDowngradeCost_0 : Z -> St -> (Z, St)
RepairTechnology.m_getDowngradeCost_0 v_this m =
  ((Z/S +0), m)
# jfn RepairTechnology__m_isDowngradeable_0 1
RepairTechnology.m_isDowngradeable_0 : Z -> St -> (Z, St)
RepairTechnology.m_isDowngradeable_0 v_this m =
  ((Z/S +0), m)
# jfn RepairTechnology__m_getUpgradeCost_0 1
RepairTechnology.m_getUpgradeCost_0 : Z -> St -> (Z, St)
RepairTechnology.m_getUpgradeCost_0 v_this m =
  let (t1, m) = (jm_getLevel_0 v_this m)
  let (t2, m) = (jm_getLevel_0 v_this m)
  ((ji (jlmul (ji (jlmul t1 t2)) (Z/S +1000))), m)
# jfn RepairTechnology__m_isUpgradeable_0 1
RepairTechnology.m_isUpgradeable_0 : Z -> St -> (Z, St)
RepairTechnology.m_isUpgradeable_0 v_this m =
  let (t1, m) = (jm_getLevel_0 v_this m)
  let (t2, m) = (jm_getMaxLevel_0 v_this m)
  if (zlt t1 t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RepairTechnology__m_upgrade_0 1
RepairTechnology.m_upgrade_0 : Z -> St -> (Z, St)
RepairTechnology.m_upgrade_0 v_this m =
  let (t1, m) = (RepairTechnology.uget_level v_this m)
  let (t2, m) = (RepairTechnology.uset_level v_this (ji (jladd t1 (Z/S +1))) m)
  let (t3, m) = (UnitTechnologySingletonFactory.s_getInstance_0 m)
  let v_l_unitTechnologySingletonFactory = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getRepair_0 v_l_unitTechnologySingletonFactory m)
    let (t6, m) = (jm_getLevel_0 v_this m)
    let (t7, m) = (jm_setRepair_1.hI v_l_unitTechnologySingletonFactory (ji (jladd t5 (ji (jlmul t6 (Z/S +10))))) m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RepairTechnology__m_isSelfUpgradeable_0 1
RepairTechnology.m_isSelfUpgradeable_0 : Z -> St -> (Z, St)
RepairTechnology.m_isSelfUpgradeable_0 v_this m =
  ((Z/S +0), m)

