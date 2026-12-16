# jpackage org.allbinary.animation.compound
# jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
# jglobal CompoundIndexedAnimationInterfaceFactory__sinit (Z/S +0)
# jfn CompoundIndexedAnimationInterfaceFactory__clinit 0
CompoundIndexedAnimationInterfaceFactory.clinit : St -> (Z, St)
CompoundIndexedAnimationInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CompoundIndexedAnimationInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompoundIndexedAnimationInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (CompoundAnimationInterfaceFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn CompoundIndexedAnimationInterfaceFactory__initFields 1
CompoundIndexedAnimationInterfaceFactory.initFields : Z -> St -> (Z, St)
CompoundIndexedAnimationInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CompoundIndexedAnimationInterfaceFactory__init_2 3
CompoundIndexedAnimationInterfaceFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
CompoundIndexedAnimationInterfaceFactory.init_2 v_this v_p_basicAnimationInterfaceFactoryInterfaceArray v_p_animationBehaviorFactory m =
  let v_l_basicAnimationInterfaceFactoryInterfaceArray = v_p_basicAnimationInterfaceFactoryInterfaceArray
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (CompoundAnimationInterfaceFactory.init_2 v_this v_l_basicAnimationInterfaceFactoryInterfaceArray v_l_animationBehaviorFactory m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompoundIndexedAnimationInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CompoundIndexedAnimationInterfaceFactory__new_2 2
CompoundIndexedAnimationInterfaceFactory.new_2 : Z -> Z -> St -> (Z, St)
CompoundIndexedAnimationInterfaceFactory.new_2 v_p_basicAnimationInterfaceFactoryInterfaceArray v_p_animationBehaviorFactory m =
  let (t1, m) = (CompoundIndexedAnimationInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:CompoundIndexedAnimationInterfaceFactory}} {{s:CompoundIndexedAnimationInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (CompoundIndexedAnimationInterfaceFactory.init_2 v_this v_p_basicAnimationInterfaceFactoryInterfaceArray v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI 2
CompoundIndexedAnimationInterfaceFactory.m_createArray_1.pI : Z -> Z -> St -> (Z, St)
CompoundIndexedAnimationInterfaceFactory.m_createArray_1.pI v_this v_p_size m =
  let v_l_size = v_p_size
  let (t1, m) = (jr_newArray v_l_size m)
  (t1, m)
# jfn CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA 2
CompoundIndexedAnimationInterfaceFactory.m_createAnimation_1.pA.xAnimationA : Z -> Z -> St -> (Z, St)
CompoundIndexedAnimationInterfaceFactory.m_createAnimation_1.pA.xAnimationA v_this v_p_animationArray m =
  let v_l_animationArray = v_p_animationArray
  let (t1, m) = (CompoundIndexedAnimationInterfaceFactory.uget_animationBehaviorFactory v_this m)
  let (t2, m) = (jm_getOrCreateInstance_0 t1 m)
  let (t3, m) = (CompoundIndexedAnimation.new_2 v_l_animationArray t2 m)
  (t3, m)

