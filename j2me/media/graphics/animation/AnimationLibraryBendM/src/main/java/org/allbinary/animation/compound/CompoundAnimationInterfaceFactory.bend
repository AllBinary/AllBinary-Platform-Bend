# jpackage org.allbinary.animation.compound
# jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
# jglobal CompoundAnimationInterfaceFactory__sinit (Z/S +0)
# jfn CompoundAnimationInterfaceFactory__clinit 0
CompoundAnimationInterfaceFactory.clinit : St -> (Z, St)
CompoundAnimationInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CompoundAnimationInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompoundAnimationInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CompoundAnimationInterfaceFactory__initFields 1
CompoundAnimationInterfaceFactory.initFields : Z -> St -> (Z, St)
CompoundAnimationInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CompoundAnimationInterfaceFactory__init_2 3
CompoundAnimationInterfaceFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
CompoundAnimationInterfaceFactory.init_2 v_this v_p_basicAnimationInterfaceFactoryInterfaceArray v_p_animationBehaviorFactory m =
  let v_l_basicAnimationInterfaceFactoryInterfaceArray = v_p_basicAnimationInterfaceFactoryInterfaceArray
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompoundAnimationInterfaceFactory.initFields v_this m)
    let (t4, m) = (CompoundAnimationInterfaceFactory.uset_basicAnimationInterfaceFactoryInterfaceArrayP v_this v_l_basicAnimationInterfaceFactoryInterfaceArray m)
    let (t5, m) = (CompoundAnimationInterfaceFactory.uset_animationBehaviorFactory v_this v_l_animationBehaviorFactory m)
    ((Z/S +0), m)
  }
# jfn CompoundAnimationInterfaceFactory__new_2 2
CompoundAnimationInterfaceFactory.new_2 : Z -> Z -> St -> (Z, St)
CompoundAnimationInterfaceFactory.new_2 v_p_basicAnimationInterfaceFactoryInterfaceArray v_p_animationBehaviorFactory m =
  let (t1, m) = (CompoundAnimationInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:CompoundAnimationInterfaceFactory}} {{s:CompoundAnimationInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (CompoundAnimationInterfaceFactory.init_2 v_this v_p_basicAnimationInterfaceFactoryInterfaceArray v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CompoundAnimationInterfaceFactory__m_getInstance_1__pI 2
CompoundAnimationInterfaceFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
CompoundAnimationInterfaceFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (CompoundAnimationInterfaceFactory.uget_basicAnimationInterfaceFactoryInterfaceArrayP v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_size = t2
  let (t3, m) = (jm_createArray_1.hI v_this v_l_size m)
  let v_l_animationInterfaceArray = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N67160 = 1
    let (jc, jr, v_l_index, v_jfirst_N67160, m) = (CompoundAnimationInterfaceFactory.m_getInstance_1.pI.jl1 v_this v_l_instanceId v_l_size v_l_animationInterfaceArray v_l_index v_jfirst_N67160 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_createAnimation_1.hA.xAnimationA v_this v_l_animationInterfaceArray m)
      (t11, m)
    }
  }
CompoundAnimationInterfaceFactory.m_getInstance_1.pI.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CompoundAnimationInterfaceFactory.m_getInstance_1.pI.jl1 v_this v_l_instanceId v_l_size v_l_animationInterfaceArray v_l_index v_jfirst_N67160 m =
  let (v_l_index, m) = if (^ v_jfirst_N67160 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67160 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67160, m)
  } else {
    let (t5, m) = (CompoundAnimationInterfaceFactory.uget_basicAnimationInterfaceFactoryInterfaceArrayP v_this m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let (t7, m) = (jm_getInstance_1.hI t6 v_l_instanceId m)
    let (t8, m) = (jr_aset v_l_animationInterfaceArray v_l_index t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67160, m)
    } else {
      (CompoundAnimationInterfaceFactory.m_getInstance_1.pI.jl1 v_this v_l_instanceId v_l_size v_l_animationInterfaceArray v_l_index v_jfirst_N67160 m)
    }
  }
# jfn CompoundAnimationInterfaceFactory__m_createArray_1__pI 2
CompoundAnimationInterfaceFactory.m_createArray_1.pI : Z -> Z -> St -> (Z, St)
CompoundAnimationInterfaceFactory.m_createArray_1.pI v_this v_p_size m =
  let v_l_size = v_p_size
  let (t1, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_ARRAY t1 m)
  (t2, m)
# jfn CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA 2
CompoundAnimationInterfaceFactory.m_createAnimation_1.pA.xAnimationA : Z -> Z -> St -> (Z, St)
CompoundAnimationInterfaceFactory.m_createAnimation_1.pA.xAnimationA v_this v_p_animationInterfaceArray m =
  let v_l_animationInterfaceArray = v_p_animationInterfaceArray
  let (t1, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
  let (t2, m) = (jm_getInstance_1.hI t1 (Z/S +0) m)
  (t2, m)
# jfn CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 1
CompoundAnimationInterfaceFactory.m_getBasicAnimationInterfaceFactoryInterfaceArray_0 : Z -> St -> (Z, St)
CompoundAnimationInterfaceFactory.m_getBasicAnimationInterfaceFactoryInterfaceArray_0 v_this m =
  let (t1, m) = (CompoundAnimationInterfaceFactory.uget_basicAnimationInterfaceFactoryInterfaceArrayP v_this m)
  (t1, m)
# jfn CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties 2
CompoundAnimationInterfaceFactory.m_setInitialScale_1.pO.xScaleProperties : Z -> Z -> St -> (Z, St)
CompoundAnimationInterfaceFactory.m_setInitialScale_1.pO.xScaleProperties v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  let (t1, m) = (CompoundAnimationInterfaceFactory.uget_basicAnimationInterfaceFactoryInterfaceArrayP v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_size = t2
  let v_l_index = (Z/S +0)
  let v_jfirst_N67688 = 1
  let (jc, jr, v_l_index, v_jfirst_N67688, m) = (CompoundAnimationInterfaceFactory.m_setInitialScale_1.pO.xScaleProperties.jl1 v_this v_l_scaleProperties v_l_size v_l_index v_jfirst_N67688 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
CompoundAnimationInterfaceFactory.m_setInitialScale_1.pO.xScaleProperties.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CompoundAnimationInterfaceFactory.m_setInitialScale_1.pO.xScaleProperties.jl1 v_this v_l_scaleProperties v_l_size v_l_index v_jfirst_N67688 m =
  let (v_l_index, m) = if (^ v_jfirst_N67688 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67688 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67688, m)
  } else {
    let (t3, m) = (CompoundAnimationInterfaceFactory.uget_basicAnimationInterfaceFactoryInterfaceArrayP v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let (t5, m) = (jm_setInitialScale_1.hO.xScaleProperties t4 v_l_scaleProperties m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67688, m)
    } else {
      (CompoundAnimationInterfaceFactory.m_setInitialScale_1.pO.xScaleProperties.jl1 v_this v_l_scaleProperties v_l_size v_l_index v_jfirst_N67688 m)
    }
  }

