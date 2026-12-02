# jpackage org.allbinary.animation.image
# jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield ImageRotationAnimationFactory angleIncrement
# jglobal ImageRotationAnimationFactory__sinit (Z/S +0)
# jfn ImageRotationAnimationFactory__clinit 0
ImageRotationAnimationFactory.clinit : St -> (Z, St)
ImageRotationAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ImageRotationAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageRotationAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseImageAnimationFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageRotationAnimationFactory__initFields 1
ImageRotationAnimationFactory.initFields : Z -> St -> (Z, St)
ImageRotationAnimationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageRotationAnimationFactory__init_7 8
ImageRotationAnimationFactory.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageRotationAnimationFactory.init_7 v_this v_p_image v_p_width v_p_height v_p_dx v_p_dy v_p_angleIncrement v_p_animationBehaviorFactory m =
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_angleIncrement = v_p_angleIncrement
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t2, m) = (BaseImageAnimationFactory.init_7 v_this v_l_image t1 v_l_width v_l_height (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageRotationAnimationFactory.initFields v_this m)
    let (t5, m) = (ImageRotationAnimationFactory.uset_angleIncrement v_this v_l_angleIncrement m)
    let (t6, m) = (ImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t7, m) = (jsetf_dx t6 v_l_dx m)
    let (t8, m) = (ImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t9, m) = (jsetf_dy t8 v_l_dy m)
    ((Z/S +0), m)
  }
# jfn ImageRotationAnimationFactory__new_7 7
ImageRotationAnimationFactory.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageRotationAnimationFactory.new_7 v_p_image v_p_width v_p_height v_p_dx v_p_dy v_p_angleIncrement v_p_animationBehaviorFactory m =
  let (t1, m) = (ImageRotationAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:ImageRotationAnimationFactory}} {{s:ImageRotationAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (ImageRotationAnimationFactory.init_7 v_this v_p_image v_p_width v_p_height v_p_dx v_p_dy v_p_angleIncrement v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageRotationAnimationFactory__m_getInstance_1__pI 2
ImageRotationAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
ImageRotationAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (ImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t2, m) = (jgetf_dx t1 m)
  let (t5, m) = if (zne t2 (Z/S +0)) { (1, m) } else { let (t3, m) = (ImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m); let (t4, m) = (jgetf_dy t3 m); ((zne t4 (Z/S +0)), m) }
  if t5 {
    let (t6, m) = (ImageRotationAnimationFactory.uget_animationFactoryImageScaleUtil v_this m)
    let (t7, m) = (jm_processAdjust_1.hO t6 v_this m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getImage_0 v_this m)
      let (t10, m) = (ImageRotationAnimationFactory.uget_angleIncrement v_this m)
      let (t11, m) = (AngleInfo.s_getInstance_1.hI t10 m)
      let (t12, m) = (AngleFactory.s_getInstance_0 m)
      let (t13, m) = (jgetf_TOTAL_ANGLE t12 m)
      let (t14, m) = (ImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
      let (t15, m) = (jgetf_dx t14 m)
      let (t16, m) = (ImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
      let (t17, m) = (jgetf_dy t16 m)
      let (t18, m) = (ImageRotationAnimationFactory.uget_animationBehaviorFactory v_this m)
      let (t19, m) = (jm_getOrCreateInstance_0 t18 m)
      let (t20, m) = (AdjustedImageBaseRotationAnimation.new_6 t9 t11 t13 t15 t17 t19 m)
      (t20, m)
    }
  } else {
    let (t21, m) = (jm_getImage_0 v_this m)
    let (t22, m) = (ImageRotationAnimationFactory.uget_angleIncrement v_this m)
    let (t23, m) = (AngleInfo.s_getInstance_1.hI t22 m)
    let (t24, m) = (AngleFactory.s_getInstance_0 m)
    let (t25, m) = (jgetf_TOTAL_ANGLE t24 m)
    let (t26, m) = (ImageRotationAnimationFactory.uget_animationBehaviorFactory v_this m)
    let (t27, m) = (jm_getOrCreateInstance_0 t26 m)
    let (t28, m) = (ImageBaseRotationAnimation.new_4 t21 t23 t25 t27 m)
    (t28, m)
  }
# jfn ImageRotationAnimationFactory__m_getAngleIncrementP_0 1
ImageRotationAnimationFactory.m_getAngleIncrementP_0 : Z -> St -> (Z, St)
ImageRotationAnimationFactory.m_getAngleIncrementP_0 v_this m =
  let (t1, m) = (ImageRotationAnimationFactory.uget_angleIncrement v_this m)
  (t1, m)

