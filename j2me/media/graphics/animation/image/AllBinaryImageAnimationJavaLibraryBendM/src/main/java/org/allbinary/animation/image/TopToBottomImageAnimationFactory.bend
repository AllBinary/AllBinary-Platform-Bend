# jpackage org.allbinary.animation.image
# jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
# jglobal TopToBottomImageAnimationFactory__sinit (Z/S +0)
# jfn TopToBottomImageAnimationFactory__clinit 0
TopToBottomImageAnimationFactory.clinit : St -> (Z, St)
TopToBottomImageAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TopToBottomImageAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TopToBottomImageAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseImageAnimationFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn TopToBottomImageAnimationFactory__initFields 1
TopToBottomImageAnimationFactory.initFields : Z -> St -> (Z, St)
TopToBottomImageAnimationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TopToBottomImageAnimationFactory__init_3 4
TopToBottomImageAnimationFactory.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
TopToBottomImageAnimationFactory.init_3 v_this v_p_image v_p_sequenceArray v_p_animationBehaviorFactory m =
  let v_l_image = v_p_image
  let v_l_sequenceArray = v_p_sequenceArray
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (jm_getWidth_0 v_l_image m)
  let (t2, m) = (jm_getHeight_0 v_l_image m)
  let (t3, m) = (BaseImageAnimationFactory.init_7 v_this v_l_image v_l_sequenceArray t1 t2 (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (TopToBottomImageAnimationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TopToBottomImageAnimationFactory__new_3 3
TopToBottomImageAnimationFactory.new_3 : Z -> Z -> Z -> St -> (Z, St)
TopToBottomImageAnimationFactory.new_3 v_p_image v_p_sequenceArray v_p_animationBehaviorFactory m =
  let (t1, m) = (TopToBottomImageAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:TopToBottomImageAnimationFactory}} {{s:TopToBottomImageAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (TopToBottomImageAnimationFactory.init_3 v_this v_p_image v_p_sequenceArray v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TopToBottomImageAnimationFactory__m_getInstance_1__pI 2
TopToBottomImageAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
TopToBottomImageAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (TopToBottomImageAnimationFactory.uget_animationFactoryImageScaleUtil v_this m)
  let (t2, m) = (jm_getImage_0 v_this m)
  let (t3, m) = (TopToBottomImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t4, m) = (jgetf_width t3 m)
  let (t5, m) = (TopToBottomImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t6, m) = (jgetf_height t5 m)
  let (t7, m) = (TopToBottomImageAnimationFactory.uget_scaleProperties v_this m)
  let (t8, m) = (jgetf_scaleWidth t7 m)
  let (t9, m) = (TopToBottomImageAnimationFactory.uget_scaleProperties v_this m)
  let (t10, m) = (jgetf_scaleHeight t9 m)
  let (t11, m) = (jm_createImage_5.hUIIII t1 t2 t4 t6 t8 t10 m)
  let v_l_scaledImage = t11
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (jm_getSequenceArray_0 v_this m)
    let (t14, m) = (TopToBottomImageAnimationFactory.uget_animationBehaviorFactory v_this m)
    let (t15, m) = (jm_getOrCreateInstance_0 t14 m)
    let (t16, m) = (TopToBottomImageAnimation.new_3 v_l_scaledImage t13 t15 m)
    (t16, m)
  }

