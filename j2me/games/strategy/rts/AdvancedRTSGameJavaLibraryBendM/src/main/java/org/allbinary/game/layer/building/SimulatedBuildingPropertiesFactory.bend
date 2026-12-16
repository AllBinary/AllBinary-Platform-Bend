# jpackage org.allbinary.game.layer.building
# jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
# jglobal SimulatedBuildingPropertiesFactory__sinit (Z/S +0)
# jglobal SimulatedBuildingPropertiesFactory__sv_instanceC (Z/S +0)
# jfn SimulatedBuildingPropertiesFactory__sget_instanceC 0
SimulatedBuildingPropertiesFactory.sget_instanceC : St -> (Z, St)
SimulatedBuildingPropertiesFactory.sget_instanceC m =
  let (t1, m) = (SimulatedBuildingPropertiesFactory.clinit m)
  let (t2, m) = (jr_gget {{g:SimulatedBuildingPropertiesFactory__sv_instanceC}} m)
  (t2, m)
# jfn SimulatedBuildingPropertiesFactory__sset_instanceC 1
SimulatedBuildingPropertiesFactory.sset_instanceC : Z -> St -> (Z, St)
SimulatedBuildingPropertiesFactory.sset_instanceC v_v m =
  let (t1, m) = (SimulatedBuildingPropertiesFactory.clinit m)
  let m = (jr_gset {{g:SimulatedBuildingPropertiesFactory__sv_instanceC}} v_v m)
  (v_v, m)
# jfn SimulatedBuildingPropertiesFactory__clinit 0
SimulatedBuildingPropertiesFactory.clinit : St -> (Z, St)
SimulatedBuildingPropertiesFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SimulatedBuildingPropertiesFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SimulatedBuildingPropertiesFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BuildingPropertiesFactory.clinit m)
    let (t5, m) = (SimulatedBuildingPropertiesFactory.new_0 m)
    let m = (jr_gset {{g:SimulatedBuildingPropertiesFactory__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn SimulatedBuildingPropertiesFactory__initFields 1
SimulatedBuildingPropertiesFactory.initFields : Z -> St -> (Z, St)
SimulatedBuildingPropertiesFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn SimulatedBuildingPropertiesFactory__init_0 1
SimulatedBuildingPropertiesFactory.init_0 : Z -> St -> (Z, St)
SimulatedBuildingPropertiesFactory.init_0 v_this m =
  let (t1, m) = (BuildingPropertiesFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimulatedBuildingPropertiesFactory.initFields v_this m)
    (t3, m)
  }
# jfn SimulatedBuildingPropertiesFactory__new_0 0
SimulatedBuildingPropertiesFactory.new_0 : St -> (Z, St)
SimulatedBuildingPropertiesFactory.new_0 m =
  let (t1, m) = (SimulatedBuildingPropertiesFactory.clinit m)
  let (t2, m) = (jnew {{c:SimulatedBuildingPropertiesFactory}} {{s:SimulatedBuildingPropertiesFactory}} m)
  let v_this = t2
  let (t3, m) = (SimulatedBuildingPropertiesFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SimulatedBuildingPropertiesFactory__s_getInstance_0 0
SimulatedBuildingPropertiesFactory.s_getInstance_0 : St -> (Z, St)
SimulatedBuildingPropertiesFactory.s_getInstance_0 m =
  let (t1, m) = (SimulatedBuildingPropertiesFactory.clinit m)
  let (t2, m) = (SimulatedBuildingPropertiesFactory.sget_instanceC m)
  (t2, m)
# jfn SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer 2
SimulatedBuildingPropertiesFactory.m_getEfficiencyPerLevel_1.pO.xBuildingLayer : Z -> Z -> St -> (Z, St)
SimulatedBuildingPropertiesFactory.m_getEfficiencyPerLevel_1.pO.xBuildingLayer v_this v_p_buildingLayer m =
  let v_l_buildingLayer = v_p_buildingLayer
  ((Z/S +0), m)
# jfn SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer 2
SimulatedBuildingPropertiesFactory.m_getDamageFloaters_1.pO.xBuildingLayer : Z -> Z -> St -> (Z, St)
SimulatedBuildingPropertiesFactory.m_getDamageFloaters_1.pO.xBuildingLayer v_this v_p_buildingLayer m =
  let v_l_buildingLayer = v_p_buildingLayer
  let (t1, m) = (DamageFloaters.s_getInstance_0 m)
  let v_l_damageFloaters = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimulatedBuildingPropertiesFactory.uset_damageFloatersPaintableInterface v_this v_l_damageFloaters m)
    (v_l_damageFloaters, m)
  }
# jfn SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer 2
SimulatedBuildingPropertiesFactory.m_getHealthBar_1.pO.xBuildingLayer : Z -> Z -> St -> (Z, St)
SimulatedBuildingPropertiesFactory.m_getHealthBar_1.pO.xBuildingLayer v_this v_p_buildingLayer m =
  let v_l_buildingLayer = v_p_buildingLayer
  let (t1, m) = (NullPaintable.s_getInstance_0 m)
  (t1, m)
# jfn SimulatedBuildingPropertiesFactory__m_getHashtable_0 1
SimulatedBuildingPropertiesFactory.m_getHashtable_0 : Z -> St -> (Z, St)
SimulatedBuildingPropertiesFactory.m_getHashtable_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_TABLE t1 m)
  (t2, m)
# jfn SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer 2
SimulatedBuildingPropertiesFactory.m_getTrackingEvent_1.pO.xBuildingLayer : Z -> Z -> St -> (Z, St)
SimulatedBuildingPropertiesFactory.m_getTrackingEvent_1.pO.xBuildingLayer v_this v_p_buildingLayer m =
  let v_l_buildingLayer = v_p_buildingLayer
  let (t1, m) = (TrackingEventHandler.s_getInstance_0 m)
  let (t2, m) = (TrackingEvent.new_1 t1 m)
  (t2, m)

