# jpackage org.allbinary.animation.compound
# jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
# jglobal AutoCompoundRotationAnimationInterfaceFactory__sinit (Z/S +0)
# jfn AutoCompoundRotationAnimationInterfaceFactory__clinit 0
AutoCompoundRotationAnimationInterfaceFactory.clinit : St -> (Z, St)
AutoCompoundRotationAnimationInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AutoCompoundRotationAnimationInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AutoCompoundRotationAnimationInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (CompoundAnimationInterfaceFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn AutoCompoundRotationAnimationInterfaceFactory__initFields 1
AutoCompoundRotationAnimationInterfaceFactory.initFields : Z -> St -> (Z, St)
AutoCompoundRotationAnimationInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AutoCompoundRotationAnimationInterfaceFactory__init_2 3
AutoCompoundRotationAnimationInterfaceFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
AutoCompoundRotationAnimationInterfaceFactory.init_2 v_this v_p_basicAnimationInterfaceFactoryInterfaceArray v_p_animationBehaviorFactory m =
  let v_l_basicAnimationInterfaceFactoryInterfaceArray = v_p_basicAnimationInterfaceFactoryInterfaceArray
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (CompoundAnimationInterfaceFactory.init_2 v_this v_l_basicAnimationInterfaceFactoryInterfaceArray v_l_animationBehaviorFactory m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AutoCompoundRotationAnimationInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AutoCompoundRotationAnimationInterfaceFactory__new_2 2
AutoCompoundRotationAnimationInterfaceFactory.new_2 : Z -> Z -> St -> (Z, St)
AutoCompoundRotationAnimationInterfaceFactory.new_2 v_p_basicAnimationInterfaceFactoryInterfaceArray v_p_animationBehaviorFactory m =
  let (t1, m) = (AutoCompoundRotationAnimationInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:AutoCompoundRotationAnimationInterfaceFactory}} {{s:AutoCompoundRotationAnimationInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (AutoCompoundRotationAnimationInterfaceFactory.init_2 v_this v_p_basicAnimationInterfaceFactoryInterfaceArray v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI 2
AutoCompoundRotationAnimationInterfaceFactory.m_createArray_1.pI : Z -> Z -> St -> (Z, St)
AutoCompoundRotationAnimationInterfaceFactory.m_createArray_1.pI v_this v_p_size m =
  let v_l_size = v_p_size
  let (t1, m) = (jr_newArray v_l_size m)
  (t1, m)
# jfn AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA 2
AutoCompoundRotationAnimationInterfaceFactory.m_createAnimation_1.pA.xAnimationA : Z -> Z -> St -> (Z, St)
AutoCompoundRotationAnimationInterfaceFactory.m_createAnimation_1.pA.xAnimationA v_this v_p_animationInterfaceArray m =
  let v_l_animationInterfaceArray = v_p_animationInterfaceArray
  let (t1, m) = (AutoCompoundRotationAnimationInterfaceFactory.uget_animationBehaviorFactory v_this m)
  let (t2, m) = (jm_getOrCreateInstance_0 t1 m)
  let (t3, m) = (AutoCompoundRotationAnimation.new_2 v_l_animationInterfaceArray t2 m)
  (t3, m)

