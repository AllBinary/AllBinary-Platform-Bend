# jpackage org.allbinary.animation.compound
# jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
# jglobal SimultaneousCompoundIndexAnimationInterfaceFactory__sinit (Z/S +0)
# jfn SimultaneousCompoundIndexAnimationInterfaceFactory__clinit 0
SimultaneousCompoundIndexAnimationInterfaceFactory.clinit : St -> (Z, St)
SimultaneousCompoundIndexAnimationInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SimultaneousCompoundIndexAnimationInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SimultaneousCompoundIndexAnimationInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SimultaneousCompoundIndexAnimationInterfaceFactory__initFields 1
SimultaneousCompoundIndexAnimationInterfaceFactory.initFields : Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimationInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 3
SimultaneousCompoundIndexAnimationInterfaceFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimationInterfaceFactory.init_2 v_this v_p_basicAnimationInterfaceFactoryInterfaceArray v_p_animationBehaviorFactory m =
  let v_l_basicAnimationInterfaceFactoryInterfaceArray = v_p_basicAnimationInterfaceFactoryInterfaceArray
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimultaneousCompoundIndexAnimationInterfaceFactory.initFields v_this m)
    let (t4, m) = (SimultaneousCompoundIndexAnimationInterfaceFactory.uset_basicAnimationInterfaceFactoryInterfaceArray v_this v_l_basicAnimationInterfaceFactoryInterfaceArray m)
    let (t5, m) = (SimultaneousCompoundIndexAnimationInterfaceFactory.uset_animationBehaviorFactory v_this v_l_animationBehaviorFactory m)
    ((Z/S +0), m)
  }
# jfn SimultaneousCompoundIndexAnimationInterfaceFactory__new_2 2
SimultaneousCompoundIndexAnimationInterfaceFactory.new_2 : Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimationInterfaceFactory.new_2 v_p_basicAnimationInterfaceFactoryInterfaceArray v_p_animationBehaviorFactory m =
  let (t1, m) = (SimultaneousCompoundIndexAnimationInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:SimultaneousCompoundIndexAnimationInterfaceFactory}} {{s:SimultaneousCompoundIndexAnimationInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (SimultaneousCompoundIndexAnimationInterfaceFactory.init_2 v_this v_p_basicAnimationInterfaceFactoryInterfaceArray v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI 2
SimultaneousCompoundIndexAnimationInterfaceFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimationInterfaceFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (SimultaneousCompoundIndexAnimationInterfaceFactory.uget_basicAnimationInterfaceFactoryInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_newArray v_l_size m)
  let v_l_animationInterfaceArray = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N67747 = 1
    let (jc, jr, v_l_index, v_jfirst_N67747, m) = (SimultaneousCompoundIndexAnimationInterfaceFactory.m_getInstance_1.pI.jl1 v_this v_l_instanceId v_l_size v_l_animationInterfaceArray v_l_index v_jfirst_N67747 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_getOrCreate_1.hA.xIndexedAnimationA v_this v_l_animationInterfaceArray m)
      (t11, m)
    }
  }
SimultaneousCompoundIndexAnimationInterfaceFactory.m_getInstance_1.pI.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundIndexAnimationInterfaceFactory.m_getInstance_1.pI.jl1 v_this v_l_instanceId v_l_size v_l_animationInterfaceArray v_l_index v_jfirst_N67747 m =
  let (v_l_index, m) = if (^ v_jfirst_N67747 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67747 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67747, m)
  } else {
    let (t5, m) = (SimultaneousCompoundIndexAnimationInterfaceFactory.uget_basicAnimationInterfaceFactoryInterfaceArray v_this m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let (t7, m) = (jm_getInstance_1.hI t6 v_l_instanceId m)
    let (t8, m) = (jr_aset v_l_animationInterfaceArray v_l_index t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67747, m)
    } else {
      (SimultaneousCompoundIndexAnimationInterfaceFactory.m_getInstance_1.pI.jl1 v_this v_l_instanceId v_l_size v_l_animationInterfaceArray v_l_index v_jfirst_N67747 m)
    }
  }
# jfn SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA__xIndexedAnimationA 2
SimultaneousCompoundIndexAnimationInterfaceFactory.m_getOrCreate_1.pA.xIndexedAnimationA : Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimationInterfaceFactory.m_getOrCreate_1.pA.xIndexedAnimationA v_this v_p_animationInterfaceArray m =
  let v_l_animationInterfaceArray = v_p_animationInterfaceArray
  let (t1, m) = (SimultaneousCompoundIndexAnimationInterfaceFactory.uget_animationBehaviorFactory v_this m)
  let (t2, m) = (jm_getOrCreateInstance_0 t1 m)
  let (t3, m) = (SimultaneousCompoundIndexAnimation.new_2 v_l_animationInterfaceArray t2 m)
  (t3, m)
# jfn SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 1
SimultaneousCompoundIndexAnimationInterfaceFactory.m_getBasicAnimationInterfaceFactoryInterfaceArray_0 : Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimationInterfaceFactory.m_getBasicAnimationInterfaceFactoryInterfaceArray_0 v_this m =
  let (t1, m) = (SimultaneousCompoundIndexAnimationInterfaceFactory.uget_basicAnimationInterfaceFactoryInterfaceArray v_this m)
  (t1, m)
# jfn SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties 2
SimultaneousCompoundIndexAnimationInterfaceFactory.m_setInitialScale_1.pO.xScaleProperties : Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimationInterfaceFactory.m_setInitialScale_1.pO.xScaleProperties v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  ((Z/S +0), m)

