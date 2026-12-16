# jpackage org.allbinary.animation.compound
# jclass SimultaneousCompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
# jglobal SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit (Z/S +0)
# jfn SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit 0
SimultaneousCompoundIndexedAnimationInterfaceFactory.clinit : St -> (Z, St)
SimultaneousCompoundIndexedAnimationInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (CompoundAnimationInterfaceFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields 1
SimultaneousCompoundIndexedAnimationInterfaceFactory.initFields : Z -> St -> (Z, St)
SimultaneousCompoundIndexedAnimationInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2 3
SimultaneousCompoundIndexedAnimationInterfaceFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexedAnimationInterfaceFactory.init_2 v_this v_p_basicAnimationInterfaceFactoryInterfaceArray v_p_animationBehaviorFactory m =
  let v_l_basicAnimationInterfaceFactoryInterfaceArray = v_p_basicAnimationInterfaceFactoryInterfaceArray
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (CompoundAnimationInterfaceFactory.init_2 v_this v_l_basicAnimationInterfaceFactoryInterfaceArray v_l_animationBehaviorFactory m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimultaneousCompoundIndexedAnimationInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2 2
SimultaneousCompoundIndexedAnimationInterfaceFactory.new_2 : Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexedAnimationInterfaceFactory.new_2 v_p_basicAnimationInterfaceFactoryInterfaceArray v_p_animationBehaviorFactory m =
  let (t1, m) = (SimultaneousCompoundIndexedAnimationInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:SimultaneousCompoundIndexedAnimationInterfaceFactory}} {{s:SimultaneousCompoundIndexedAnimationInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (SimultaneousCompoundIndexedAnimationInterfaceFactory.init_2 v_this v_p_basicAnimationInterfaceFactoryInterfaceArray v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI 2
SimultaneousCompoundIndexedAnimationInterfaceFactory.m_createArray_1.pI : Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexedAnimationInterfaceFactory.m_createArray_1.pI v_this v_p_size m =
  let v_l_size = v_p_size
  let (t1, m) = (jr_newArray v_l_size m)
  (t1, m)
# jfn SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA 2
SimultaneousCompoundIndexedAnimationInterfaceFactory.m_createAnimation_1.pA.xAnimationA : Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexedAnimationInterfaceFactory.m_createAnimation_1.pA.xAnimationA v_this v_p_animationArray m =
  let v_l_animationArray = v_p_animationArray
  let (t1, m) = (SimultaneousCompoundIndexedAnimationInterfaceFactory.uget_animationBehaviorFactory v_this m)
  let (t2, m) = (jm_getOrCreateInstance_0 t1 m)
  let (t3, m) = (SimultaneousCompoundIndexedAnimation.new_2 v_l_animationArray t2 m)
  (t3, m)

