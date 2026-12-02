# jpackage org.allbinary.animation.image
# jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
# jglobal AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit (Z/S +0)
# jfn AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit 0
AllBinaryFlickerAndroidImageRotationAnimationFactory.clinit : St -> (Z, St)
AllBinaryFlickerAndroidImageRotationAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields 1
AllBinaryFlickerAndroidImageRotationAnimationFactory.initFields : Z -> St -> (Z, St)
AllBinaryFlickerAndroidImageRotationAnimationFactory.initFields v_this m =
  let (t1, m) = (NullImage.sget_NULL_IMAGE m)
  let (t2, m) = (AllBinaryFlickerAndroidImageRotationAnimationFactory.uset_image v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 6
AllBinaryFlickerAndroidImageRotationAnimationFactory.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryFlickerAndroidImageRotationAnimationFactory.init_5 v_this v_p_image v_p_width v_p_height v_p_angleIncrement v_p_animationBehaviorFactory m =
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_angleIncrement = v_p_angleIncrement
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryFlickerAndroidImageRotationAnimationFactory.initFields v_this m)
    let (t4, m) = (jm_setImage_1.hO v_this v_l_image m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AllBinaryFlickerAndroidImageRotationAnimationFactory.uset_angleIncrement v_this v_l_angleIncrement m)
      let (t7, m) = (AllBinaryFlickerAndroidImageRotationAnimationFactory.uset_animationBehaviorFactory v_this v_l_animationBehaviorFactory m)
      ((Z/S +0), m)
    }
  }
# jfn AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5 5
AllBinaryFlickerAndroidImageRotationAnimationFactory.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryFlickerAndroidImageRotationAnimationFactory.new_5 v_p_image v_p_width v_p_height v_p_angleIncrement v_p_animationBehaviorFactory m =
  let (t1, m) = (AllBinaryFlickerAndroidImageRotationAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryFlickerAndroidImageRotationAnimationFactory}} {{s:AllBinaryFlickerAndroidImageRotationAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryFlickerAndroidImageRotationAnimationFactory.init_5 v_this v_p_image v_p_width v_p_height v_p_angleIncrement v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI 2
AllBinaryFlickerAndroidImageRotationAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryFlickerAndroidImageRotationAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (ImageCopyUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getImage_0 v_this m)
  let (t3, m) = (jm_createImage_1.hO t1 t2 m)
  let v_l_image = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getImage_0 v_this m)
    let (t6, m) = (AllBinaryFlickerAndroidImageRotationAnimationFactory.uget_angleIncrement v_this m)
    let (t7, m) = (AngleInfo.s_getInstance_1.hI t6 m)
    let (t8, m) = (AngleFactory.s_getInstance_0 m)
    let (t9, m) = (jgetf_TOTAL_ANGLE t8 m)
    let (t10, m) = (AllBinaryFlickerAndroidImageRotationAnimationFactory.uget_animationBehaviorFactory v_this m)
    let (t11, m) = (jm_getOrCreateInstance_0 t10 m)
    let (t12, m) = (AllBinaryFlickerAndroidImageRotationAnimation.new_5 t5 v_l_image t7 t9 t11 m)
    (t12, m)
  }
# jfn AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0 1
AllBinaryFlickerAndroidImageRotationAnimationFactory.m_getAngleIncrement_0 : Z -> St -> (Z, St)
AllBinaryFlickerAndroidImageRotationAnimationFactory.m_getAngleIncrement_0 v_this m =
  let (t1, m) = (AllBinaryFlickerAndroidImageRotationAnimationFactory.uget_angleIncrement v_this m)
  (t1, m)
# jfn AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO 2
AllBinaryFlickerAndroidImageRotationAnimationFactory.m_setImage_1.pO : Z -> Z -> St -> (Z, St)
AllBinaryFlickerAndroidImageRotationAnimationFactory.m_setImage_1.pO v_this v_p_image m =
  let v_l_image = v_p_image
  let (t1, m) = (AllBinaryFlickerAndroidImageRotationAnimationFactory.uset_image v_this v_l_image m)
  ((Z/S +0), m)
# jfn AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0 1
AllBinaryFlickerAndroidImageRotationAnimationFactory.m_getImage_0 : Z -> St -> (Z, St)
AllBinaryFlickerAndroidImageRotationAnimationFactory.m_getImage_0 v_this m =
  let (t1, m) = (AllBinaryFlickerAndroidImageRotationAnimationFactory.uget_image v_this m)
  (t1, m)
# jfn AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO 2
AllBinaryFlickerAndroidImageRotationAnimationFactory.m_setInitialScale_1.pO : Z -> Z -> St -> (Z, St)
AllBinaryFlickerAndroidImageRotationAnimationFactory.m_setInitialScale_1.pO v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  ((Z/S +0), m)

