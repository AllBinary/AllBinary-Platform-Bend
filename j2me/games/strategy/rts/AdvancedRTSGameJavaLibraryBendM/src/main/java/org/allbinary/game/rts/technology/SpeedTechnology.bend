# jpackage org.allbinary.game.rts.technology
# jclass SpeedTechnology extends Object implements RTSInterface
# jfield SpeedTechnology level maxLevel
# jglobal SpeedTechnology__sinit (Z/S +0)
# jfn SpeedTechnology__clinit 0
SpeedTechnology.clinit : St -> (Z, St)
SpeedTechnology.clinit m =
  let (t1, m) = (jr_gget {{g:SpeedTechnology__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpeedTechnology__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SpeedTechnology__initFields 1
SpeedTechnology.initFields : Z -> St -> (Z, St)
SpeedTechnology.initFields v_this m =
  ((Z/S +0), m)
# jfn SpeedTechnology__init_1 2
SpeedTechnology.init_1 : Z -> Z -> St -> (Z, St)
SpeedTechnology.init_1 v_this v_p_maxLevel m =
  let v_l_maxLevel = v_p_maxLevel
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpeedTechnology.initFields v_this m)
    let (t4, m) = (SpeedTechnology.uset_maxLevel v_this v_l_maxLevel m)
    ((Z/S +0), m)
  }
# jfn SpeedTechnology__new_1 1
SpeedTechnology.new_1 : Z -> St -> (Z, St)
SpeedTechnology.new_1 v_p_maxLevel m =
  let (t1, m) = (SpeedTechnology.clinit m)
  let (t2, m) = (jnew {{c:SpeedTechnology}} {{s:SpeedTechnology}} m)
  let v_this = t2
  let (t3, m) = (SpeedTechnology.init_1 v_this v_p_maxLevel m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpeedTechnology__m_isCompleted_0 1
SpeedTechnology.m_isCompleted_0 : Z -> St -> (Z, St)
SpeedTechnology.m_isCompleted_0 v_this m =
  ((Z/S +0), m)
# jfn SpeedTechnology__m_getPercentComplete_0 1
SpeedTechnology.m_getPercentComplete_0 : Z -> St -> (Z, St)
SpeedTechnology.m_getPercentComplete_0 v_this m =
  ((Z/S +0), m)
# jfn SpeedTechnology__m_getLevel_0 1
SpeedTechnology.m_getLevel_0 : Z -> St -> (Z, St)
SpeedTechnology.m_getLevel_0 v_this m =
  let (t1, m) = (SpeedTechnology.uget_level v_this m)
  (t1, m)
# jfn SpeedTechnology__m_getMaxLevel_0 1
SpeedTechnology.m_getMaxLevel_0 : Z -> St -> (Z, St)
SpeedTechnology.m_getMaxLevel_0 v_this m =
  let (t1, m) = (SpeedTechnology.uget_maxLevel v_this m)
  (t1, m)
# jfn SpeedTechnology__m_getCost_0 1
SpeedTechnology.m_getCost_0 : Z -> St -> (Z, St)
SpeedTechnology.m_getCost_0 v_this m =
  ((Z/S +0), m)
# jfn SpeedTechnology__m_downgrade_0 1
SpeedTechnology.m_downgrade_0 : Z -> St -> (Z, St)
SpeedTechnology.m_downgrade_0 v_this m =
  ((Z/S +0), m)
# jfn SpeedTechnology__m_getDowngradeCost_0 1
SpeedTechnology.m_getDowngradeCost_0 : Z -> St -> (Z, St)
SpeedTechnology.m_getDowngradeCost_0 v_this m =
  ((Z/S +0), m)
# jfn SpeedTechnology__m_isDowngradeable_0 1
SpeedTechnology.m_isDowngradeable_0 : Z -> St -> (Z, St)
SpeedTechnology.m_isDowngradeable_0 v_this m =
  ((Z/S +0), m)
# jfn SpeedTechnology__m_getUpgradeCost_0 1
SpeedTechnology.m_getUpgradeCost_0 : Z -> St -> (Z, St)
SpeedTechnology.m_getUpgradeCost_0 v_this m =
  let (t1, m) = (jm_getLevel_0 v_this m)
  let (t2, m) = (jm_getLevel_0 v_this m)
  ((ji (jlmul (ji (jlmul t1 t2)) (Z/S +1000))), m)
# jfn SpeedTechnology__m_isUpgradeable_0 1
SpeedTechnology.m_isUpgradeable_0 : Z -> St -> (Z, St)
SpeedTechnology.m_isUpgradeable_0 v_this m =
  let (t1, m) = (jm_getLevel_0 v_this m)
  let (t2, m) = (jm_getMaxLevel_0 v_this m)
  if (zlt t1 t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SpeedTechnology__m_upgrade_0 1
SpeedTechnology.m_upgrade_0 : Z -> St -> (Z, St)
SpeedTechnology.m_upgrade_0 v_this m =
  let (t1, m) = (SpeedTechnology.uget_level v_this m)
  let (t2, m) = (SpeedTechnology.uset_level v_this (ji (jladd t1 (Z/S +1))) m)
  let (t3, m) = (UnitTechnologySingletonFactory.s_getInstance_0 m)
  let v_l_unitTechnologySingletonFactory = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getSpeed_0 v_l_unitTechnologySingletonFactory m)
    let (t6, m) = (jm_getLevel_0 v_this m)
    let (t7, m) = (jm_setSpeed_1.hI v_l_unitTechnologySingletonFactory (ji (jladd t5 (ji (jlmul t6 (Z/S +100))))) m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SpeedTechnology__m_isSelfUpgradeable_0 1
SpeedTechnology.m_isSelfUpgradeable_0 : Z -> St -> (Z, St)
SpeedTechnology.m_isSelfUpgradeable_0 v_this m =
  ((Z/S +0), m)

