# jpackage org.allbinary.animation.image
# jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
# jglobal LeftToRightImageAnimationFactory__sinit (Z/S +0)
# jfn LeftToRightImageAnimationFactory__clinit 0
LeftToRightImageAnimationFactory.clinit : St -> (Z, St)
LeftToRightImageAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LeftToRightImageAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LeftToRightImageAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseImageAnimationFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn LeftToRightImageAnimationFactory__initFields 1
LeftToRightImageAnimationFactory.initFields : Z -> St -> (Z, St)
LeftToRightImageAnimationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn LeftToRightImageAnimationFactory__init_5 6
LeftToRightImageAnimationFactory.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LeftToRightImageAnimationFactory.init_5 v_this v_p_image v_p_sequenceArray v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let v_l_image = v_p_image
  let v_l_sequenceArray = v_p_sequenceArray
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (jm_getWidth_0 v_l_image m)
  let (t2, m) = (jm_getHeight_0 v_l_image m)
  let (t3, m) = (BaseImageAnimationFactory.init_7 v_this v_l_image v_l_sequenceArray t1 t2 v_l_dx v_l_dy v_l_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (LeftToRightImageAnimationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LeftToRightImageAnimationFactory__new_5 5
LeftToRightImageAnimationFactory.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LeftToRightImageAnimationFactory.new_5 v_p_image v_p_sequenceArray v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let (t1, m) = (LeftToRightImageAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:LeftToRightImageAnimationFactory}} {{s:LeftToRightImageAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (LeftToRightImageAnimationFactory.init_5 v_this v_p_image v_p_sequenceArray v_p_dx v_p_dy v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LeftToRightImageAnimationFactory__m_getInstance_1__pI 2
LeftToRightImageAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
LeftToRightImageAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (LeftToRightImageAnimationFactory.uget_animationFactoryImageScaleUtil v_this m)
  let (t2, m) = (jm_getImage_0 v_this m)
  let (t3, m) = (LeftToRightImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t4, m) = (jgetf_width t3 m)
  let (t5, m) = (LeftToRightImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t6, m) = (jgetf_height t5 m)
  let (t7, m) = (LeftToRightImageAnimationFactory.uget_scaleProperties v_this m)
  let (t8, m) = (jgetf_scaleWidth t7 m)
  let (t9, m) = (LeftToRightImageAnimationFactory.uget_scaleProperties v_this m)
  let (t10, m) = (jgetf_scaleHeight t9 m)
  let (t11, m) = (jm_createImage_5.hUIIII t1 t2 t4 t6 t8 t10 m)
  let v_l_scaledImage = t11
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (LeftToRightImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t14, m) = (jgetf_dx t13 m)
    let (t17, m) = if (zne t14 (Z/S +0)) { (1, m) } else { let (t15, m) = (LeftToRightImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m); let (t16, m) = (jgetf_dy t15 m); ((zne t16 (Z/S +0)), m) }
    if t17 {
      let (t18, m) = (LeftToRightImageAnimationFactory.uget_animationFactoryImageScaleUtil v_this m)
      let (t19, m) = (jm_processAdjust_1.hO t18 v_this m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t21, m) = (jm_getSequenceArray_0 v_this m)
        let (t22, m) = (LeftToRightImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
        let (t23, m) = (jgetf_dx t22 m)
        let (t24, m) = (LeftToRightImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
        let (t25, m) = (jgetf_dy t24 m)
        let (t26, m) = (LeftToRightImageAnimationFactory.uget_animationBehaviorFactory v_this m)
        let (t27, m) = (jm_getOrCreateInstance_0 t26 m)
        let (t28, m) = (AdjustedLeftToRightImageAnimation.new_5 v_l_scaledImage t21 t23 t25 t27 m)
        (t28, m)
      }
    } else {
      let (t29, m) = (jm_getSequenceArray_0 v_this m)
      let (t30, m) = (LeftToRightImageAnimationFactory.uget_animationBehaviorFactory v_this m)
      let (t31, m) = (jm_getOrCreateInstance_0 t30 m)
      let (t32, m) = (LeftToRightImageAnimation.new_3 v_l_scaledImage t29 t31 m)
      (t32, m)
    }
  }

