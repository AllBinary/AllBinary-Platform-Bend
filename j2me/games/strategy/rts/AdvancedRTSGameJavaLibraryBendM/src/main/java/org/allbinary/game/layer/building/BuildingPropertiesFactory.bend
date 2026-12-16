# jpackage org.allbinary.game.layer.building
# jclass BuildingPropertiesFactory extends Object
# jfield BuildingPropertiesFactory damageFloatersPaintableInterface
# jglobal BuildingPropertiesFactory__sinit (Z/S +0)
# jglobal BuildingPropertiesFactory__sv_instance (Z/S +0)
# jfn BuildingPropertiesFactory__sget_instance 0
BuildingPropertiesFactory.sget_instance : St -> (Z, St)
BuildingPropertiesFactory.sget_instance m =
  let (t1, m) = (BuildingPropertiesFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BuildingPropertiesFactory__sv_instance}} m)
  (t2, m)
# jfn BuildingPropertiesFactory__sset_instance 1
BuildingPropertiesFactory.sset_instance : Z -> St -> (Z, St)
BuildingPropertiesFactory.sset_instance v_v m =
  let (t1, m) = (BuildingPropertiesFactory.clinit m)
  let m = (jr_gset {{g:BuildingPropertiesFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn BuildingPropertiesFactory__clinit 0
BuildingPropertiesFactory.clinit : St -> (Z, St)
BuildingPropertiesFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BuildingPropertiesFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BuildingPropertiesFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BuildingPropertiesFactory.new_0 m)
    let m = (jr_gset {{g:BuildingPropertiesFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BuildingPropertiesFactory__initFields 1
BuildingPropertiesFactory.initFields : Z -> St -> (Z, St)
BuildingPropertiesFactory.initFields v_this m =
  let (t1, m) = (NullPaintable.s_getInstance_0 m)
  let (t2, m) = (BuildingPropertiesFactory.uset_damageFloatersPaintableInterface v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BuildingPropertiesFactory__init_0 1
BuildingPropertiesFactory.init_0 : Z -> St -> (Z, St)
BuildingPropertiesFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BuildingPropertiesFactory.initFields v_this m)
    (t3, m)
  }
# jfn BuildingPropertiesFactory__new_0 0
BuildingPropertiesFactory.new_0 : St -> (Z, St)
BuildingPropertiesFactory.new_0 m =
  let (t1, m) = (BuildingPropertiesFactory.clinit m)
  let (t2, m) = (jnew {{c:BuildingPropertiesFactory}} {{s:BuildingPropertiesFactory}} m)
  let v_this = t2
  let (t3, m) = (BuildingPropertiesFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BuildingPropertiesFactory__s_getInstance_0 0
BuildingPropertiesFactory.s_getInstance_0 : St -> (Z, St)
BuildingPropertiesFactory.s_getInstance_0 m =
  let (t1, m) = (BuildingPropertiesFactory.clinit m)
  let (t2, m) = (BuildingPropertiesFactory.sget_instance m)
  (t2, m)
# jfn BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer 2
BuildingPropertiesFactory.m_getEfficiencyPerLevel_1.pO.xBuildingLayer : Z -> Z -> St -> (Z, St)
BuildingPropertiesFactory.m_getEfficiencyPerLevel_1.pO.xBuildingLayer v_this v_p_buildingLayer m =
  let v_l_buildingLayer = v_p_buildingLayer
  let (t1, m) = (jm_getMaxLevel_0 v_l_buildingLayer m)
  let (t2, m) = (jidiv (Z/S +10000) t1 m)
  let (t3, m) = (jm_getMaxLevel_0 v_l_buildingLayer m)
  let (t4, m) = (jirem (Z/S +10000) t3 m)
  ((ji (jladd t2 t4)), m)
# jfn BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer 2
BuildingPropertiesFactory.m_getDamageFloaters_1.pO.xBuildingLayer : Z -> Z -> St -> (Z, St)
BuildingPropertiesFactory.m_getDamageFloaters_1.pO.xBuildingLayer v_this v_p_buildingLayer m =
  let v_l_buildingLayer = v_p_buildingLayer
  let (t1, m) = (DamageFloaters.s_getInstance_0 m)
  let v_l_damageFloaters = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Features.s_getInstance_0 m)
    let (t4, m) = (GameFeatureFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_DAMAGE_FLOATERS t4 m)
    let (t6, m) = (jm_isFeature_1.hU t3 t5 m)
    let (jc, jr, v_l_damageFloaters, m) = if (ztrue t6) {
      let (t7, m) = (PtsDamageFloaters.new_1 v_l_buildingLayer m)
      let v_l_damageFloaters = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), v_l_damageFloaters, m)
      } else {
        let (t9, m) = (BuildingPropertiesFactory.uset_damageFloatersPaintableInterface v_this v_l_damageFloaters m)
        (0, (Z/S +0), v_l_damageFloaters, m)
      }
    } else {
      let (t10, m) = (DamageFloaters.new_0 m)
      let v_l_damageFloaters = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), v_l_damageFloaters, m)
      } else {
        (0, (Z/S +0), v_l_damageFloaters, m)
      }
    }
    if (== jc 0) {
      (v_l_damageFloaters, m)
    } else {
      (jr, m)
    }
  }
# jfn BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer 2
BuildingPropertiesFactory.m_getHealthBar_1.pO.xBuildingLayer : Z -> Z -> St -> (Z, St)
BuildingPropertiesFactory.m_getHealthBar_1.pO.xBuildingLayer v_this v_p_buildingLayer m =
  let v_l_buildingLayer = v_p_buildingLayer
  let (t1, m) = (NullPaintable.s_getInstance_0 m)
  let v_l_healthBar = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Features.s_getInstance_0 m)
    let (t4, m) = (GameFeatureFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_HEALTH_BARS t4 m)
    let (t6, m) = (jm_isFeature_1.hU t3 t5 m)
    let (jc, jr, v_l_healthBar, m) = if (ztrue t6) {
      let (t7, m) = (jm_getHealthInterface_0 v_l_buildingLayer m)
      let (t8, m) = (BasicHudFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_BOTTOMLEFT t8 m)
      let (t10, m) = (HealthBarTwodAnimation.new_2 v_l_buildingLayer t9 m)
      let (t11, m) = (HealthBar.new_4 v_l_buildingLayer t7 t10 (Z/S -1) m)
      let v_l_healthBar = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), v_l_healthBar, m)
      } else {
        (0, (Z/S +0), v_l_healthBar, m)
      }
    } else {
      (0, (Z/S +0), v_l_healthBar, m)
    }
    if (== jc 0) {
      (v_l_healthBar, m)
    } else {
      (jr, m)
    }
  }
# jfn BuildingPropertiesFactory__m_getHashtable_0 1
BuildingPropertiesFactory.m_getHashtable_0 : Z -> St -> (Z, St)
BuildingPropertiesFactory.m_getHashtable_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashtable_0 t1 m)
  (t2, m)
# jfn BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer 2
BuildingPropertiesFactory.m_getTrackingEvent_1.pO.xBuildingLayer : Z -> Z -> St -> (Z, St)
BuildingPropertiesFactory.m_getTrackingEvent_1.pO.xBuildingLayer v_this v_p_buildingLayer m =
  let v_l_buildingLayer = v_p_buildingLayer
  let (t1, m) = (TrackingEvent.new_1 v_l_buildingLayer m)
  (t1, m)

