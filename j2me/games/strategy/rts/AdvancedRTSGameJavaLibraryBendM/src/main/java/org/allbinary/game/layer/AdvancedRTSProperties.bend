# jpackage org.allbinary.game.layer
# jclass AdvancedRTSProperties extends Object
# jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
# jglobal AdvancedRTSProperties__sinit (Z/S +0)
# jfn AdvancedRTSProperties__clinit 0
AdvancedRTSProperties.clinit : St -> (Z, St)
AdvancedRTSProperties.clinit m =
  let (t1, m) = (jr_gget {{g:AdvancedRTSProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvancedRTSProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AdvancedRTSProperties__initFields 1
AdvancedRTSProperties.initFields : Z -> St -> (Z, St)
AdvancedRTSProperties.initFields v_this m =
  ((Z/S +0), m)
# jfn AdvancedRTSProperties__s_createPropertiesSimulated_0 0
AdvancedRTSProperties.s_createPropertiesSimulated_0 : St -> (Z, St)
AdvancedRTSProperties.s_createPropertiesSimulated_0 m =
  let (t1, m) = (AdvancedRTSProperties.clinit m)
  let (t2, m) = (NoShakeAnimationListener.sget_NO_SHAKE_ANIMATION_LISTENER m)
  let (t3, m) = (AllBinaryNoVibration.sget_NO_VIBRATION m)
  let (t4, m) = (WaypointBehaviorBase.new_0 m)
  let (t5, m) = (AdvancedRTSProperties.new_4 t2 t3 (Z/S +0) t4 m)
  (t5, m)
# jfn AdvancedRTSProperties__s_createProperties_0 0
AdvancedRTSProperties.s_createProperties_0 : St -> (Z, St)
AdvancedRTSProperties.s_createProperties_0 m =
  let (t1, m) = (AdvancedRTSProperties.clinit m)
  let (t2, m) = (ShakeAnimationListenerFactory.s_getInstance_0 m)
  let (t3, m) = (AllBinaryVibration.s_getInstance_0 m)
  let (t4, m) = (GameConfigurationCentral.s_getInstance_0 m)
  let (t5, m) = (jgetf_VIBRATION t4 m)
  let (t6, m) = (jm_getValue_0 t5 m)
  let (t7, m) = (jm_intValue_0 t6 m)
  let (t8, m) = (WaypointBehaviorBase.new_0 m)
  let (t9, m) = (AdvancedRTSProperties.new_4 t2 t3 (ji (jlmul t7 (Z/S +100))) t8 m)
  (t9, m)
# jfn AdvancedRTSProperties__init_4 5
AdvancedRTSProperties.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AdvancedRTSProperties.init_4 v_this v_p_shakeListener v_p_vibration v_p_duration v_p_waypointBehaviorBase m =
  let v_l_shakeListener = v_p_shakeListener
  let v_l_vibration = v_p_vibration
  let v_l_duration = v_p_duration
  let v_l_waypointBehaviorBase = v_p_waypointBehaviorBase
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvancedRTSProperties.initFields v_this m)
    let (t4, m) = (AdvancedRTSProperties.uset_shakeListener v_this v_l_shakeListener m)
    let (t5, m) = (AdvancedRTSProperties.uset_vibration v_this v_l_vibration m)
    let (t6, m) = (AdvancedRTSProperties.uset_duration v_this v_l_duration m)
    let (t7, m) = (AdvancedRTSProperties.uset_waypointBehaviorBase v_this v_l_waypointBehaviorBase m)
    ((Z/S +0), m)
  }
# jfn AdvancedRTSProperties__new_4 4
AdvancedRTSProperties.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
AdvancedRTSProperties.new_4 v_p_shakeListener v_p_vibration v_p_duration v_p_waypointBehaviorBase m =
  let (t1, m) = (AdvancedRTSProperties.clinit m)
  let (t2, m) = (jnew {{c:AdvancedRTSProperties}} {{s:AdvancedRTSProperties}} m)
  let v_this = t2
  let (t3, m) = (AdvancedRTSProperties.init_4 v_this v_p_shakeListener v_p_vibration v_p_duration v_p_waypointBehaviorBase m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

