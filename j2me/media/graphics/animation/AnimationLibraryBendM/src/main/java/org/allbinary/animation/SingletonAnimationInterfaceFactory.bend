# jpackage org.allbinary.animation
# jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield SingletonAnimationInterfaceFactory animationInterface
# jglobal SingletonAnimationInterfaceFactory__sinit (Z/S +0)
# jfn SingletonAnimationInterfaceFactory__clinit 0
SingletonAnimationInterfaceFactory.clinit : St -> (Z, St)
SingletonAnimationInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SingletonAnimationInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SingletonAnimationInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SingletonAnimationInterfaceFactory__initFields 1
SingletonAnimationInterfaceFactory.initFields : Z -> St -> (Z, St)
SingletonAnimationInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn SingletonAnimationInterfaceFactory__init_1 2
SingletonAnimationInterfaceFactory.init_1 : Z -> Z -> St -> (Z, St)
SingletonAnimationInterfaceFactory.init_1 v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SingletonAnimationInterfaceFactory.initFields v_this m)
    let (t4, m) = (SingletonAnimationInterfaceFactory.uset_animationInterface v_this v_l_animationInterface m)
    ((Z/S +0), m)
  }
# jfn SingletonAnimationInterfaceFactory__new_1 1
SingletonAnimationInterfaceFactory.new_1 : Z -> St -> (Z, St)
SingletonAnimationInterfaceFactory.new_1 v_p_animationInterface m =
  let (t1, m) = (SingletonAnimationInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:SingletonAnimationInterfaceFactory}} {{s:SingletonAnimationInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (SingletonAnimationInterfaceFactory.init_1 v_this v_p_animationInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SingletonAnimationInterfaceFactory__m_getInstance_1__pI 2
SingletonAnimationInterfaceFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
SingletonAnimationInterfaceFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (SingletonAnimationInterfaceFactory.uget_animationInterface v_this m)
  (t1, m)
# jfn SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation 2
SingletonAnimationInterfaceFactory.m_getInstanceAnimation_1.pO.xAnimation : Z -> Z -> St -> (Z, St)
SingletonAnimationInterfaceFactory.m_getInstanceAnimation_1.pO.xAnimation v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (SingletonAnimationInterfaceFactory.uget_animationInterface v_this m)
  (t1, m)
# jfn SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties 2
SingletonAnimationInterfaceFactory.m_setInitialScale_1.pO.xScaleProperties : Z -> Z -> St -> (Z, St)
SingletonAnimationInterfaceFactory.m_setInitialScale_1.pO.xScaleProperties v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  ((Z/S +0), m)

