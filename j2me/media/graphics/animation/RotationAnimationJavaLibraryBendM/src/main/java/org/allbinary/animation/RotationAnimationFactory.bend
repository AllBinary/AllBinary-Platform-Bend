# jpackage org.allbinary.animation
# jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield RotationAnimationFactory totalAngle angleIncrement
# jglobal RotationAnimationFactory__sinit (Z/S +0)
# jfn RotationAnimationFactory__clinit 0
RotationAnimationFactory.clinit : St -> (Z, St)
RotationAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:RotationAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RotationAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RotationAnimationFactory__initFields 1
RotationAnimationFactory.initFields : Z -> St -> (Z, St)
RotationAnimationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn RotationAnimationFactory__s_createFactory_0 0
RotationAnimationFactory.s_createFactory_0 : St -> (Z, St)
RotationAnimationFactory.s_createFactory_0 m =
  let (t1, m) = (RotationAnimationFactory.clinit m)
  let (t2, m) = (AngleFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_TOTAL_ANGLE t2 m)
  let v_l_totalAngle = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GameConfigurationCentral.s_getInstance_0 m)
    let (t6, m) = (jm_getGameControlFidelity_0 t5 m)
    let (t7, m) = (jidiv v_l_totalAngle t6 m)
    let (t8, m) = (RotationAnimationFactory.new_2 v_l_totalAngle (jr_i16 t7) m)
    (t8, m)
  }
# jfn RotationAnimationFactory__init_2 3
RotationAnimationFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
RotationAnimationFactory.init_2 v_this v_p_totalAngle v_p_angleIncrement m =
  let v_l_totalAngle = v_p_totalAngle
  let v_l_angleIncrement = v_p_angleIncrement
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RotationAnimationFactory.initFields v_this m)
    let (t4, m) = (RotationAnimationFactory.uset_totalAngle v_this v_l_totalAngle m)
    let (t5, m) = (RotationAnimationFactory.uset_angleIncrement v_this v_l_angleIncrement m)
    ((Z/S +0), m)
  }
# jfn RotationAnimationFactory__new_2 2
RotationAnimationFactory.new_2 : Z -> Z -> St -> (Z, St)
RotationAnimationFactory.new_2 v_p_totalAngle v_p_angleIncrement m =
  let (t1, m) = (RotationAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:RotationAnimationFactory}} {{s:RotationAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (RotationAnimationFactory.init_2 v_this v_p_totalAngle v_p_angleIncrement m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RotationAnimationFactory__m_getInstance_1__pI 2
RotationAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
RotationAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (RotationAnimationFactory.uget_angleIncrement v_this m)
  let (t2, m) = (AngleInfo.s_getInstance_1.hI t1 m)
  let (t3, m) = (RotationAnimationFactory.uget_totalAngle v_this m)
  let (t4, m) = (AnimationBehavior.s_getInstance_0 m)
  let (t5, m) = (NullRotationAnimation.s_createTotalAngle_3.hUIU.xAngleInfo_short_AnimationBehavior t2 t3 t4 m)
  (t5, m)
# jfn RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2
RotationAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation : Z -> Z -> St -> (Z, St)
RotationAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (RotationAnimationFactory.uget_angleIncrement v_this m)
  let (t2, m) = (AngleInfo.s_getInstance_1.hI t1 m)
  let (t3, m) = (RotationAnimationFactory.uget_totalAngle v_this m)
  let (t4, m) = (AnimationBehavior.s_getInstance_0 m)
  let (t5, m) = (NullRotationAnimation.s_createTotalAngle_3.hUIU.xAngleInfo_short_AnimationBehavior t2 t3 t4 m)
  (t5, m)
# jfn RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
RotationAnimationFactory.m_setInitialScale_1.pO.xScaleProperties : Z -> Z -> St -> (Z, St)
RotationAnimationFactory.m_setInitialScale_1.pO.xScaleProperties v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  ((Z/S +0), m)

