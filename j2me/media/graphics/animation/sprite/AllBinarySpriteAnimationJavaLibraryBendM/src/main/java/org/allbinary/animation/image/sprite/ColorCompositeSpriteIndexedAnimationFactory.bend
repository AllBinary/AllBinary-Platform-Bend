# jpackage org.allbinary.animation.image.sprite
# jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
# jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
# jglobal ColorCompositeSpriteIndexedAnimationFactory__sinit (Z/S +0)
# jfn ColorCompositeSpriteIndexedAnimationFactory__clinit 0
ColorCompositeSpriteIndexedAnimationFactory.clinit : St -> (Z, St)
ColorCompositeSpriteIndexedAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ColorCompositeSpriteIndexedAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorCompositeSpriteIndexedAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseImageAnimationFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn ColorCompositeSpriteIndexedAnimationFactory__initFields 1
ColorCompositeSpriteIndexedAnimationFactory.initFields : Z -> St -> (Z, St)
ColorCompositeSpriteIndexedAnimationFactory.initFields v_this m =
  let (t1, m) = (AnimationFactorySpriteScaleUtil.s_getInstance_0 m)
  let (t2, m) = (ColorCompositeSpriteIndexedAnimationFactory.uset_animationFactorySpriteScaleUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ColorCompositeSpriteIndexedAnimationFactory__init_5 6
ColorCompositeSpriteIndexedAnimationFactory.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ColorCompositeSpriteIndexedAnimationFactory.init_5 v_this v_p_image v_p_basicColorArray v_p_width v_p_height v_p_animationBehaviorFactory m =
  let v_l_image = v_p_image
  let v_l_basicColorArray = v_p_basicColorArray
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t2, m) = (BaseImageAnimationFactory.init_7 v_this v_l_image t1 v_l_width v_l_height (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ColorCompositeSpriteIndexedAnimationFactory.initFields v_this m)
    let (t5, m) = (ColorCompositeSpriteIndexedAnimationFactory.uset_basicColorArray v_this v_l_basicColorArray m)
    ((Z/S +0), m)
  }
# jfn ColorCompositeSpriteIndexedAnimationFactory__new_5 5
ColorCompositeSpriteIndexedAnimationFactory.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ColorCompositeSpriteIndexedAnimationFactory.new_5 v_p_image v_p_basicColorArray v_p_width v_p_height v_p_animationBehaviorFactory m =
  let (t1, m) = (ColorCompositeSpriteIndexedAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:ColorCompositeSpriteIndexedAnimationFactory}} {{s:ColorCompositeSpriteIndexedAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (ColorCompositeSpriteIndexedAnimationFactory.init_5 v_this v_p_image v_p_basicColorArray v_p_width v_p_height v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI 2
ColorCompositeSpriteIndexedAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
ColorCompositeSpriteIndexedAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (ColorCompositeSpriteIndexedAnimationFactory.uget_animationFactorySpriteScaleUtil v_this m)
  let (t2, m) = (jm_getImage_0 v_this m)
  let (t3, m) = (ColorCompositeSpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t4, m) = (jgetf_width t3 m)
  let (t5, m) = (ColorCompositeSpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t6, m) = (jgetf_height t5 m)
  let (t7, m) = (ColorCompositeSpriteIndexedAnimationFactory.uget_scaleProperties v_this m)
  let (t8, m) = (jgetf_scaleWidth t7 m)
  let (t9, m) = (ColorCompositeSpriteIndexedAnimationFactory.uget_scaleProperties v_this m)
  let (t10, m) = (jgetf_scaleHeight t9 m)
  let (t11, m) = (jm_createImage_5.hUIIII t1 t2 t4 t6 t8 t10 m)
  let v_l_sprite = t11
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (jm_getImage_0 v_this m)
    let (t14, m) = (ColorCompositeSpriteIndexedAnimationFactory.uget_basicColorArray v_this m)
    let (t15, m) = (ColorCompositeSpriteIndexedAnimationFactory.uget_animationBehaviorFactory v_this m)
    let (t16, m) = (jm_getOrCreateInstance_0 t15 m)
    let (t17, m) = (SpriteIndexedAnimation.new_4 v_l_sprite t13 t14 t16 m)
    (t17, m)
  }
# jfn ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2
ColorCompositeSpriteIndexedAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation : Z -> Z -> St -> (Z, St)
ColorCompositeSpriteIndexedAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (jm_getInstance_1.hI v_this (Z/S +0) m)
  (t1, m)

