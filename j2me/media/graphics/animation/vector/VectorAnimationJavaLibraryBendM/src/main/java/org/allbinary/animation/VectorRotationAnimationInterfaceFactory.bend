# jpackage org.allbinary.animation
# jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
# jglobal VectorRotationAnimationInterfaceFactory__sinit (Z/S +0)
# jfn VectorRotationAnimationInterfaceFactory__clinit 0
VectorRotationAnimationInterfaceFactory.clinit : St -> (Z, St)
VectorRotationAnimationInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:VectorRotationAnimationInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VectorRotationAnimationInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn VectorRotationAnimationInterfaceFactory__initFields 1
VectorRotationAnimationInterfaceFactory.initFields : Z -> St -> (Z, St)
VectorRotationAnimationInterfaceFactory.initFields v_this m =
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY t1 m)
  let (t3, m) = (VectorRotationAnimationInterfaceFactory.uset_currentPoints v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_WHITE t5 m)
    let (t7, m) = (VectorRotationAnimationInterfaceFactory.uset_basicColor v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn VectorRotationAnimationInterfaceFactory__init_3 4
VectorRotationAnimationInterfaceFactory.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
VectorRotationAnimationInterfaceFactory.init_3 v_this v_p_currentPoints v_p_basicColor v_p_animationBehaviorFactory m =
  let v_l_currentPoints = v_p_currentPoints
  let v_l_basicColor = v_p_basicColor
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VectorRotationAnimationInterfaceFactory.initFields v_this m)
    let (t4, m) = (VectorRotationAnimationInterfaceFactory.uset_currentPoints v_this v_l_currentPoints m)
    let (t5, m) = (jm_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (VectorRotationAnimationInterfaceFactory.uset_animationBehaviorFactory v_this v_l_animationBehaviorFactory m)
      ((Z/S +0), m)
    }
  }
# jfn VectorRotationAnimationInterfaceFactory__new_3 3
VectorRotationAnimationInterfaceFactory.new_3 : Z -> Z -> Z -> St -> (Z, St)
VectorRotationAnimationInterfaceFactory.new_3 v_p_currentPoints v_p_basicColor v_p_animationBehaviorFactory m =
  let (t1, m) = (VectorRotationAnimationInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:VectorRotationAnimationInterfaceFactory}} {{s:VectorRotationAnimationInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (VectorRotationAnimationInterfaceFactory.init_3 v_this v_p_currentPoints v_p_basicColor v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI 2
VectorRotationAnimationInterfaceFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
VectorRotationAnimationInterfaceFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (VectorRotationAnimationInterfaceFactory.uget_currentPoints v_this m)
  let (t2, m) = (jm_getBasicColorP_0 v_this m)
  let (t3, m) = (VectorRotationAnimationInterfaceFactory.uget_animationBehaviorFactory v_this m)
  let (t4, m) = (jm_getOrCreateInstance_0 t3 m)
  let (t5, m) = (VectorRotationAnimation.new_3 t1 t2 t4 m)
  (t5, m)
# jfn VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor 2
VectorRotationAnimationInterfaceFactory.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
VectorRotationAnimationInterfaceFactory.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (VectorRotationAnimationInterfaceFactory.uset_basicColor v_this v_l_basicColor m)
  ((Z/S +0), m)
# jfn VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0 1
VectorRotationAnimationInterfaceFactory.m_getBasicColorP_0 : Z -> St -> (Z, St)
VectorRotationAnimationInterfaceFactory.m_getBasicColorP_0 v_this m =
  let (t1, m) = (VectorRotationAnimationInterfaceFactory.uget_basicColor v_this m)
  (t1, m)
# jfn VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties 2
VectorRotationAnimationInterfaceFactory.m_setInitialScale_1.pO.xScaleProperties : Z -> Z -> St -> (Z, St)
VectorRotationAnimationInterfaceFactory.m_setInitialScale_1.pO.xScaleProperties v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  ((Z/S +0), m)

