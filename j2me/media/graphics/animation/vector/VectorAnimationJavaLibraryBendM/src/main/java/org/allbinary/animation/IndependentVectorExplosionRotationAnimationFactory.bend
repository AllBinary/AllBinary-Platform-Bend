# jpackage org.allbinary.animation
# jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
# jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
# jglobal IndependentVectorExplosionRotationAnimationFactory__sinit (Z/S +0)
# jfn IndependentVectorExplosionRotationAnimationFactory__clinit 0
IndependentVectorExplosionRotationAnimationFactory.clinit : St -> (Z, St)
IndependentVectorExplosionRotationAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:IndependentVectorExplosionRotationAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IndependentVectorExplosionRotationAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn IndependentVectorExplosionRotationAnimationFactory__initFields 1
IndependentVectorExplosionRotationAnimationFactory.initFields : Z -> St -> (Z, St)
IndependentVectorExplosionRotationAnimationFactory.initFields v_this m =
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY t1 m)
  let (t3, m) = (IndependentVectorExplosionRotationAnimationFactory.uset_framePoints v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (VectorExplosionGenerator.s_getInstance_0 m)
    let (t6, m) = (IndependentVectorExplosionRotationAnimationFactory.uset_vectorExplosionGenerator v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn IndependentVectorExplosionRotationAnimationFactory__init_3 4
IndependentVectorExplosionRotationAnimationFactory.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
IndependentVectorExplosionRotationAnimationFactory.init_3 v_this v_p_vectorInfo v_p_basicColor v_p_vectorAnimationFactoryInterface m =
  let v_l_vectorInfo = v_p_vectorInfo
  let v_l_basicColor = v_p_basicColor
  let v_l_vectorAnimationFactoryInterface = v_p_vectorAnimationFactoryInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (IndependentVectorExplosionRotationAnimationFactory.initFields v_this m)
    let (t4, m) = (IndependentVectorExplosionRotationAnimationFactory.uset_vectorInfo v_this v_l_vectorInfo m)
    let (t5, m) = (IndependentVectorExplosionRotationAnimationFactory.uset_basicColor v_this v_l_basicColor m)
    let (t6, m) = (IndependentVectorExplosionRotationAnimationFactory.uset_vectorAnimationFactoryInterface v_this v_l_vectorAnimationFactoryInterface m)
    let (t7, m) = (jm_init_0 v_this m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn IndependentVectorExplosionRotationAnimationFactory__new_3 3
IndependentVectorExplosionRotationAnimationFactory.new_3 : Z -> Z -> Z -> St -> (Z, St)
IndependentVectorExplosionRotationAnimationFactory.new_3 v_p_vectorInfo v_p_basicColor v_p_vectorAnimationFactoryInterface m =
  let (t1, m) = (IndependentVectorExplosionRotationAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:IndependentVectorExplosionRotationAnimationFactory}} {{s:IndependentVectorExplosionRotationAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (IndependentVectorExplosionRotationAnimationFactory.init_3 v_this v_p_vectorInfo v_p_basicColor v_p_vectorAnimationFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn IndependentVectorExplosionRotationAnimationFactory__m_init_0 1
IndependentVectorExplosionRotationAnimationFactory.m_init_0 : Z -> St -> (Z, St)
IndependentVectorExplosionRotationAnimationFactory.m_init_0 v_this m =
  let (t1, m) = (VectorRotationGenerator.s_getInstance_0 m)
  let (t2, m) = (IndependentVectorExplosionRotationAnimationFactory.uget_vectorInfo v_this m)
  let (t3, m) = (jm_getInstance_1.hO t1 t2 m)
  let (t4, m) = (IndependentVectorExplosionRotationAnimationFactory.uset_framePoints v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2
IndependentVectorExplosionRotationAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation : Z -> Z -> St -> (Z, St)
IndependentVectorExplosionRotationAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  let v_l_frame = (Z/S +0)
  let (jc, jr, v_l_frame, m) = if (zne v_l_animationInterface (Z/S +0)) {
    let v_l_rotationAnimationInterface = v_l_animationInterface
    let (t1, m) = (jm_getFrame_0 v_l_rotationAnimationInterface m)
    let v_l_frame = t1
    let (t2, m) = (jr_gget {{g:jexc}} m)
    if (zne t2 (Z/S +0)) {
      (1, (Z/S +0), v_l_frame, m)
    } else {
      (0, (Z/S +0), v_l_frame, m)
    }
  } else {
    (0, (Z/S +0), v_l_frame, m)
  }
  if (== jc 0) {
    let (t3, m) = (IndependentVectorExplosionRotationAnimationFactory.uget_vectorExplosionGenerator v_this m)
    let (t4, m) = (IndependentVectorExplosionRotationAnimationFactory.uget_framePoints v_this m)
    let (t5, m) = (jr_aget t4 v_l_frame m)
    let (t6, m) = (IndependentVectorExplosionRotationAnimationFactory.uget_vectorExplosionGenerator v_this m)
    let (t7, m) = (jgetf_ROTATION t6 m)
    let (t8, m) = (jm_getInstance_3.hAIU t3 t5 (Z/S +6) t7 m)
    let v_l_points = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (IndependentVectorExplosionRotationAnimationFactory.uget_vectorAnimationFactoryInterface v_this m)
      let (t11, m) = (IndependentVectorExplosionRotationAnimationFactory.uget_basicColor v_this m)
      let (t12, m) = (jm_getInstance_2.hAO t10 v_l_points t11 m)
      (t12, m)
    }
  } else {
    (jr, m)
  }

