# jpackage org.allbinary.animation.image
# jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
# jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
# jglobal VectorToImageArrayRotationAnimationFactory__sinit (Z/S +0)
# jfn VectorToImageArrayRotationAnimationFactory__clinit 0
VectorToImageArrayRotationAnimationFactory.clinit : St -> (Z, St)
VectorToImageArrayRotationAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:VectorToImageArrayRotationAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VectorToImageArrayRotationAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseImageAnimationFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn VectorToImageArrayRotationAnimationFactory__initFields 1
VectorToImageArrayRotationAnimationFactory.initFields : Z -> St -> (Z, St)
VectorToImageArrayRotationAnimationFactory.initFields v_this m =
  let (t1, m) = (NullImage.sget_NULL_IMAGE_ARRAY m)
  let (t2, m) = (VectorToImageArrayRotationAnimationFactory.uset_imageArray v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VectorToImageArrayRotationAnimationFactory__init_3 4
VectorToImageArrayRotationAnimationFactory.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
VectorToImageArrayRotationAnimationFactory.init_3 v_this v_p_vectorInfo v_p_basicColor v_p_animationBehaviorFactory m =
  let v_l_vectorInfo = v_p_vectorInfo
  let v_l_basicColor = v_p_basicColor
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (AnimationFrameToImageUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getWidth_0 v_l_vectorInfo m)
  let (t3, m) = (jm_getHeight_0 v_l_vectorInfo m)
  let (t4, m) = (jm_getPoints_0 v_l_vectorInfo m)
  let (t5, m) = (jm_getOrCreateInstance_0 v_l_animationBehaviorFactory m)
  let (t6, m) = (VectorAnimation.s_createVectorAnimation_3.hUOU.xintAA_BasicColor_AnimationBehavior t4 v_l_basicColor t5 m)
  let (t7, m) = (jm_getInstanceTranslate_3.hIIU.xint_int_VectorAnimation t1 t2 t3 t6 m)
  let (t8, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t9, m) = (BaseImageAnimationFactory.init_7 v_this t7 t8 (Z/S +0) (Z/S +0) (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t11, m) = (VectorToImageArrayRotationAnimationFactory.initFields v_this m)
    let (t12, m) = (jm_init_0 v_this m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn VectorToImageArrayRotationAnimationFactory__new_3 3
VectorToImageArrayRotationAnimationFactory.new_3 : Z -> Z -> Z -> St -> (Z, St)
VectorToImageArrayRotationAnimationFactory.new_3 v_p_vectorInfo v_p_basicColor v_p_animationBehaviorFactory m =
  let (t1, m) = (VectorToImageArrayRotationAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:VectorToImageArrayRotationAnimationFactory}} {{s:VectorToImageArrayRotationAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (VectorToImageArrayRotationAnimationFactory.init_3 v_this v_p_vectorInfo v_p_basicColor v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VectorToImageArrayRotationAnimationFactory__m_init_0 1
VectorToImageArrayRotationAnimationFactory.m_init_0 : Z -> St -> (Z, St)
VectorToImageArrayRotationAnimationFactory.m_init_0 v_this m =
  let (t1, m) = (AngleFactory.s_getInstance_0 m)
  let v_l_angleFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_TOTAL_ANGLE v_l_angleFactory m)
    let (t4, m) = (GameConfigurationCentral.s_getInstance_0 m)
    let (t5, m) = (jm_getGameControlFidelity_0 t4 m)
    let (t6, m) = (jidiv t3 t5 m)
    let (t7, m) = (VectorToImageArrayRotationAnimationFactory.uset_angleIncrement v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (ImageToRotationImageArrayUtil.s_getInstance_0 m)
      let (t10, m) = (jm_getImage_0 v_this m)
      let (t11, m) = (jm_getAngleIncrement_0 v_this m)
      let (t12, m) = (jgetf_TOTAL_ANGLE v_l_angleFactory m)
      let (t13, m) = (jm_generate_3.hUII t9 t10 t11 t12 m)
      let (t14, m) = (VectorToImageArrayRotationAnimationFactory.uset_imageArray v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI 2
VectorToImageArrayRotationAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
VectorToImageArrayRotationAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (VectorToImageArrayRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t2, m) = (jgetf_dx t1 m)
  let (t5, m) = if (zne t2 (Z/S +0)) { (1, m) } else { let (t3, m) = (VectorToImageArrayRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m); let (t4, m) = (jgetf_dy t3 m); ((zne t4 (Z/S +0)), m) }
  if t5 {
    let (t6, m) = (VectorToImageArrayRotationAnimationFactory.uget_imageArray v_this m)
    let (t7, m) = (jm_getAngleIncrement_0 v_this m)
    let (t8, m) = (AngleInfo.s_getInstance_1.hI (jr_i16 t7) m)
    let (t9, m) = (AngleFactory.s_getInstance_0 m)
    let (t10, m) = (jgetf_TOTAL_ANGLE t9 m)
    let (t11, m) = (VectorToImageArrayRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t12, m) = (jgetf_dx t11 m)
    let (t13, m) = (VectorToImageArrayRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t14, m) = (jgetf_dy t13 m)
    let (t15, m) = (VectorToImageArrayRotationAnimationFactory.uget_animationBehaviorFactory v_this m)
    let (t16, m) = (jm_getOrCreateInstance_0 t15 m)
    let (t17, m) = (AdjustedImageArrayRotationAnimation.new_6 t6 t8 t10 t12 t14 t16 m)
    (t17, m)
  } else {
    let (t18, m) = (VectorToImageArrayRotationAnimationFactory.uget_imageArray v_this m)
    let (t19, m) = (VectorToImageArrayRotationAnimationFactory.uget_angleIncrement v_this m)
    let (t20, m) = (AngleInfo.s_getInstance_1.hI (jr_i16 t19) m)
    let (t21, m) = (AngleFactory.s_getInstance_0 m)
    let (t22, m) = (jgetf_TOTAL_ANGLE t21 m)
    let (t23, m) = (VectorToImageArrayRotationAnimationFactory.uget_animationBehaviorFactory v_this m)
    let (t24, m) = (jm_getOrCreateInstance_0 t23 m)
    let (t25, m) = (AdjustedImageArrayRotationAnimation.s_createAnimation_4.hAUIU t18 t20 t22 t24 m)
    (t25, m)
  }
# jfn VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0 1
VectorToImageArrayRotationAnimationFactory.m_getAngleIncrement_0 : Z -> St -> (Z, St)
VectorToImageArrayRotationAnimationFactory.m_getAngleIncrement_0 v_this m =
  let (t1, m) = (VectorToImageArrayRotationAnimationFactory.uget_angleIncrement v_this m)
  (t1, m)
# jfn VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
VectorToImageArrayRotationAnimationFactory.m_setInitialScale_1.pO.xScaleProperties : Z -> Z -> St -> (Z, St)
VectorToImageArrayRotationAnimationFactory.m_setInitialScale_1.pO.xScaleProperties v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  ((Z/S +0), m)

