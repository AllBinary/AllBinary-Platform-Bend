# jpackage org.allbinary.game.rts.technology
# jclass ReloadTechnology extends Object implements RTSInterface
# jfield ReloadTechnology level maxLevel
# jglobal ReloadTechnology__sinit (Z/S +0)
# jfn ReloadTechnology__clinit 0
ReloadTechnology.clinit : St -> (Z, St)
ReloadTechnology.clinit m =
  let (t1, m) = (jr_gget {{g:ReloadTechnology__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ReloadTechnology__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ReloadTechnology__initFields 1
ReloadTechnology.initFields : Z -> St -> (Z, St)
ReloadTechnology.initFields v_this m =
  ((Z/S +0), m)
# jfn ReloadTechnology__init_1 2
ReloadTechnology.init_1 : Z -> Z -> St -> (Z, St)
ReloadTechnology.init_1 v_this v_p_maxLevel m =
  let v_l_maxLevel = v_p_maxLevel
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ReloadTechnology.initFields v_this m)
    let (t4, m) = (ReloadTechnology.uset_maxLevel v_this v_l_maxLevel m)
    ((Z/S +0), m)
  }
# jfn ReloadTechnology__new_1 1
ReloadTechnology.new_1 : Z -> St -> (Z, St)
ReloadTechnology.new_1 v_p_maxLevel m =
  let (t1, m) = (ReloadTechnology.clinit m)
  let (t2, m) = (jnew {{c:ReloadTechnology}} {{s:ReloadTechnology}} m)
  let v_this = t2
  let (t3, m) = (ReloadTechnology.init_1 v_this v_p_maxLevel m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ReloadTechnology__m_isCompleted_0 1
ReloadTechnology.m_isCompleted_0 : Z -> St -> (Z, St)
ReloadTechnology.m_isCompleted_0 v_this m =
  ((Z/S +0), m)
# jfn ReloadTechnology__m_getPercentComplete_0 1
ReloadTechnology.m_getPercentComplete_0 : Z -> St -> (Z, St)
ReloadTechnology.m_getPercentComplete_0 v_this m =
  ((Z/S +0), m)
# jfn ReloadTechnology__m_getLevel_0 1
ReloadTechnology.m_getLevel_0 : Z -> St -> (Z, St)
ReloadTechnology.m_getLevel_0 v_this m =
  let (t1, m) = (ReloadTechnology.uget_level v_this m)
  (t1, m)
# jfn ReloadTechnology__m_getMaxLevel_0 1
ReloadTechnology.m_getMaxLevel_0 : Z -> St -> (Z, St)
ReloadTechnology.m_getMaxLevel_0 v_this m =
  let (t1, m) = (ReloadTechnology.uget_maxLevel v_this m)
  (t1, m)
# jfn ReloadTechnology__m_getCost_0 1
ReloadTechnology.m_getCost_0 : Z -> St -> (Z, St)
ReloadTechnology.m_getCost_0 v_this m =
  ((Z/S +0), m)
# jfn ReloadTechnology__m_downgrade_0 1
ReloadTechnology.m_downgrade_0 : Z -> St -> (Z, St)
ReloadTechnology.m_downgrade_0 v_this m =
  ((Z/S +0), m)
# jfn ReloadTechnology__m_getDowngradeCost_0 1
ReloadTechnology.m_getDowngradeCost_0 : Z -> St -> (Z, St)
ReloadTechnology.m_getDowngradeCost_0 v_this m =
  ((Z/S +0), m)
# jfn ReloadTechnology__m_isDowngradeable_0 1
ReloadTechnology.m_isDowngradeable_0 : Z -> St -> (Z, St)
ReloadTechnology.m_isDowngradeable_0 v_this m =
  ((Z/S +0), m)
# jfn ReloadTechnology__m_getUpgradeCost_0 1
ReloadTechnology.m_getUpgradeCost_0 : Z -> St -> (Z, St)
ReloadTechnology.m_getUpgradeCost_0 v_this m =
  let (t1, m) = (jm_getLevel_0 v_this m)
  let (t2, m) = (jm_getLevel_0 v_this m)
  ((ji (jlmul (ji (jlmul t1 t2)) (Z/S +1000))), m)
# jfn ReloadTechnology__m_isUpgradeable_0 1
ReloadTechnology.m_isUpgradeable_0 : Z -> St -> (Z, St)
ReloadTechnology.m_isUpgradeable_0 v_this m =
  let (t1, m) = (jm_getLevel_0 v_this m)
  let (t2, m) = (jm_getMaxLevel_0 v_this m)
  if (zlt t1 t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ReloadTechnology__m_upgrade_0 1
ReloadTechnology.m_upgrade_0 : Z -> St -> (Z, St)
ReloadTechnology.m_upgrade_0 v_this m =
  let (t1, m) = (ReloadTechnology.uget_level v_this m)
  let (t2, m) = (ReloadTechnology.uset_level v_this (ji (jladd t1 (Z/S +1))) m)
  let (t3, m) = (UnitTechnologySingletonFactory.s_getInstance_0 m)
  let v_l_unitTechnologySingletonFactory = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getReload_0 v_l_unitTechnologySingletonFactory m)
    let (t6, m) = (jm_getLevel_0 v_this m)
    let (t7, m) = (jm_setReload_1.hI v_l_unitTechnologySingletonFactory (ji (jladd t5 (ji (jlmul t6 (Z/S +10))))) m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ReloadTechnology__m_isSelfUpgradeable_0 1
ReloadTechnology.m_isSelfUpgradeable_0 : Z -> St -> (Z, St)
ReloadTechnology.m_isSelfUpgradeable_0 v_this m =
  ((Z/S +0), m)

