# jpackage org.allbinary.game.health
# jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jglobal HealthBarAnimationInterfaceFactory__sinit (Z/S +0)
# jfn HealthBarAnimationInterfaceFactory__clinit 0
HealthBarAnimationInterfaceFactory.clinit : St -> (Z, St)
HealthBarAnimationInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:HealthBarAnimationInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HealthBarAnimationInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HealthBarAnimationInterfaceFactory__initFields 1
HealthBarAnimationInterfaceFactory.initFields : Z -> St -> (Z, St)
HealthBarAnimationInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn HealthBarAnimationInterfaceFactory__init_0 1
HealthBarAnimationInterfaceFactory.init_0 : Z -> St -> (Z, St)
HealthBarAnimationInterfaceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HealthBarAnimationInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HealthBarAnimationInterfaceFactory__new_0 0
HealthBarAnimationInterfaceFactory.new_0 : St -> (Z, St)
HealthBarAnimationInterfaceFactory.new_0 m =
  let (t1, m) = (HealthBarAnimationInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:HealthBarAnimationInterfaceFactory}} {{s:HealthBarAnimationInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (HealthBarAnimationInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI 3
HealthBarAnimationInterfaceFactory.m_getInstanceByLocation_2.pOI : Z -> Z -> Z -> St -> (Z, St)
HealthBarAnimationInterfaceFactory.m_getInstanceByLocation_2.pOI v_this v_p_layerInterface v_p_location m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_location = v_p_location
  let (t1, m) = (HealthBarThreedAnimation.new_2 v_l_layerInterface v_l_location m)
  (t1, m)
# jfn HealthBarAnimationInterfaceFactory__m_getInstance_1__pI 2
HealthBarAnimationInterfaceFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
HealthBarAnimationInterfaceFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  ((Z/S +0), m)
# jfn HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO 2
HealthBarAnimationInterfaceFactory.m_getInstanceAnimation_1.pO : Z -> Z -> St -> (Z, St)
HealthBarAnimationInterfaceFactory.m_getInstanceAnimation_1.pO v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  ((Z/S +0), m)
# jfn HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO 2
HealthBarAnimationInterfaceFactory.m_setInitialScale_1.pO : Z -> Z -> St -> (Z, St)
HealthBarAnimationInterfaceFactory.m_setInitialScale_1.pO v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  ((Z/S +0), m)

