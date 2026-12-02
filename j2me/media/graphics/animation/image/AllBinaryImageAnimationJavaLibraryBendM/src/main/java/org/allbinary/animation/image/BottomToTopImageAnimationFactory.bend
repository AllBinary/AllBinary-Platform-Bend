# jpackage org.allbinary.animation.image
# jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory
# jglobal BottomToTopImageAnimationFactory__sinit (Z/S +0)
# jfn BottomToTopImageAnimationFactory__clinit 0
BottomToTopImageAnimationFactory.clinit : St -> (Z, St)
BottomToTopImageAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BottomToTopImageAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BottomToTopImageAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseImageAnimationFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn BottomToTopImageAnimationFactory__initFields 1
BottomToTopImageAnimationFactory.initFields : Z -> St -> (Z, St)
BottomToTopImageAnimationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BottomToTopImageAnimationFactory__init_2 3
BottomToTopImageAnimationFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
BottomToTopImageAnimationFactory.init_2 v_this v_p_image v_p_animationBehaviorFactory m =
  let v_l_image = v_p_image
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t2, m) = (jm_getWidth_0 v_l_image m)
  let (t3, m) = (jm_getHeight_0 v_l_image m)
  let (t4, m) = (BaseImageAnimationFactory.init_7 v_this v_l_image t1 t2 t3 (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (BottomToTopImageAnimationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BottomToTopImageAnimationFactory__new_2 2
BottomToTopImageAnimationFactory.new_2 : Z -> Z -> St -> (Z, St)
BottomToTopImageAnimationFactory.new_2 v_p_image v_p_animationBehaviorFactory m =
  let (t1, m) = (BottomToTopImageAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:BottomToTopImageAnimationFactory}} {{s:BottomToTopImageAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (BottomToTopImageAnimationFactory.init_2 v_this v_p_image v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BottomToTopImageAnimationFactory__m_getInstance_1__pI 2
BottomToTopImageAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
BottomToTopImageAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (BottomToTopImageAnimationFactory.uget_animationFactoryImageScaleUtil v_this m)
  let (t2, m) = (jm_getImage_0 v_this m)
  let (t3, m) = (BottomToTopImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t4, m) = (jgetf_width t3 m)
  let (t5, m) = (BottomToTopImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t6, m) = (jgetf_height t5 m)
  let (t7, m) = (BottomToTopImageAnimationFactory.uget_scaleProperties v_this m)
  let (t8, m) = (jgetf_scaleWidth t7 m)
  let (t9, m) = (BottomToTopImageAnimationFactory.uget_scaleProperties v_this m)
  let (t10, m) = (jgetf_scaleHeight t9 m)
  let (t11, m) = (jm_createImage_5.hUIIII t1 t2 t4 t6 t8 t10 m)
  let v_l_scaledImage = t11
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (BottomToTopImageAnimationFactory.uget_animationBehaviorFactory v_this m)
    let (t14, m) = (jm_getOrCreateInstance_0 t13 m)
    let (t15, m) = (BottomToTopImageAnimation.new_2 v_l_scaledImage t14 m)
    (t15, m)
  }

