# jpackage org.allbinary.animation.image
# jclass RightToLeftImageAnimationFactory extends BaseImageAnimationFactory
# jglobal RightToLeftImageAnimationFactory__sinit (Z/S +0)
# jfn RightToLeftImageAnimationFactory__clinit 0
RightToLeftImageAnimationFactory.clinit : St -> (Z, St)
RightToLeftImageAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:RightToLeftImageAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RightToLeftImageAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseImageAnimationFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn RightToLeftImageAnimationFactory__initFields 1
RightToLeftImageAnimationFactory.initFields : Z -> St -> (Z, St)
RightToLeftImageAnimationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn RightToLeftImageAnimationFactory__init_4 5
RightToLeftImageAnimationFactory.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RightToLeftImageAnimationFactory.init_4 v_this v_p_image v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let v_l_image = v_p_image
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t2, m) = (jm_getWidth_0 v_l_image m)
  let (t3, m) = (jm_getHeight_0 v_l_image m)
  let (t4, m) = (BaseImageAnimationFactory.init_7 v_this v_l_image t1 t2 t3 v_l_dx v_l_dy v_l_animationBehaviorFactory m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (RightToLeftImageAnimationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RightToLeftImageAnimationFactory__new_4 4
RightToLeftImageAnimationFactory.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
RightToLeftImageAnimationFactory.new_4 v_p_image v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let (t1, m) = (RightToLeftImageAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:RightToLeftImageAnimationFactory}} {{s:RightToLeftImageAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (RightToLeftImageAnimationFactory.init_4 v_this v_p_image v_p_dx v_p_dy v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RightToLeftImageAnimationFactory__m_getInstance_1__pI 2
RightToLeftImageAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
RightToLeftImageAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (RightToLeftImageAnimationFactory.uget_animationFactoryImageScaleUtil v_this m)
  let (t2, m) = (jm_getImage_0 v_this m)
  let (t3, m) = (RightToLeftImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t4, m) = (jgetf_width t3 m)
  let (t5, m) = (RightToLeftImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t6, m) = (jgetf_height t5 m)
  let (t7, m) = (RightToLeftImageAnimationFactory.uget_scaleProperties v_this m)
  let (t8, m) = (jgetf_scaleWidth t7 m)
  let (t9, m) = (RightToLeftImageAnimationFactory.uget_scaleProperties v_this m)
  let (t10, m) = (jgetf_scaleHeight t9 m)
  let (t11, m) = (jm_createImage_5.hUIIII t1 t2 t4 t6 t8 t10 m)
  let v_l_scaledImage = t11
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (RightToLeftImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t14, m) = (jgetf_dx t13 m)
    let (t17, m) = if (zne t14 (Z/S +0)) { (1, m) } else { let (t15, m) = (RightToLeftImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m); let (t16, m) = (jgetf_dy t15 m); ((zne t16 (Z/S +0)), m) }
    if t17 {
      let (t18, m) = (RightToLeftImageAnimationFactory.uget_animationFactoryImageScaleUtil v_this m)
      let (t19, m) = (jm_processAdjust_1.hO t18 v_this m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t21, m) = (RightToLeftImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
        let (t22, m) = (jgetf_dx t21 m)
        let (t23, m) = (RightToLeftImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
        let (t24, m) = (jgetf_dy t23 m)
        let (t25, m) = (RightToLeftImageAnimationFactory.uget_animationBehaviorFactory v_this m)
        let (t26, m) = (jm_getOrCreateInstance_0 t25 m)
        let (t27, m) = (AdjustedRightToLeftImageAnimation.new_4 v_l_scaledImage t22 t24 t26 m)
        (t27, m)
      }
    } else {
      let (t28, m) = (RightToLeftImageAnimationFactory.uget_animationBehaviorFactory v_this m)
      let (t29, m) = (jm_getOrCreateInstance_0 t28 m)
      let (t30, m) = (RightToLeftImageAnimation.new_2 v_l_scaledImage t29 m)
      (t30, m)
    }
  }

