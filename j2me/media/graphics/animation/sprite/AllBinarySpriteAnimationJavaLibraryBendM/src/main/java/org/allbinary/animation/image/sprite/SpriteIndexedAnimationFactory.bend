# jpackage org.allbinary.animation.image.sprite
# jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
# jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
# jglobal SpriteIndexedAnimationFactory__sinit (Z/S +0)
# jfn SpriteIndexedAnimationFactory__clinit 0
SpriteIndexedAnimationFactory.clinit : St -> (Z, St)
SpriteIndexedAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SpriteIndexedAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpriteIndexedAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseImageAnimationFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn SpriteIndexedAnimationFactory__initFields 1
SpriteIndexedAnimationFactory.initFields : Z -> St -> (Z, St)
SpriteIndexedAnimationFactory.initFields v_this m =
  let (t1, m) = (AnimationFactorySpriteScaleUtil.s_getInstance_0 m)
  let (t2, m) = (SpriteIndexedAnimationFactory.uset_animationFactorySpriteScaleUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicColorUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_ZERO_ARRAY t4 m)
    let (t6, m) = (SpriteIndexedAnimationFactory.uset_basicColorArray v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO 7
SpriteIndexedAnimationFactory.s_createCWHDXY_7.pOAIIIIO : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SpriteIndexedAnimationFactory.s_createCWHDXY_7.pOAIIIIO v_p_image v_p_basicColorArray v_p_width v_p_height v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let (t1, m) = (SpriteIndexedAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_basicColorArray = v_p_basicColorArray
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t3, m) = (SpriteIndexedAnimationFactory.new_8 v_l_image v_l_basicColorArray t2 v_l_width v_l_height v_l_dx v_l_dy v_l_animationBehaviorFactory m)
  (t3, m)
# jfn SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO 5
SpriteIndexedAnimationFactory.s_createCWH_5.pOAIIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SpriteIndexedAnimationFactory.s_createCWH_5.pOAIIO v_p_image v_p_basicColorArray v_p_width v_p_height v_p_animationBehaviorFactory m =
  let (t1, m) = (SpriteIndexedAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_basicColorArray = v_p_basicColorArray
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t3, m) = (SpriteIndexedAnimationFactory.new_8 v_l_image v_l_basicColorArray t2 v_l_width v_l_height (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  let v_l_spriteIndexedAnimationFactory = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_initHWH_0 v_l_spriteIndexedAnimationFactory m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_spriteIndexedAnimationFactory, m)
    }
  }
# jfn SpriteIndexedAnimationFactory__s_createWH_4__pOIIO 4
SpriteIndexedAnimationFactory.s_createWH_4.pOIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
SpriteIndexedAnimationFactory.s_createWH_4.pOIIO v_p_image v_p_width v_p_height v_p_animationBehaviorFactory m =
  let (t1, m) = (SpriteIndexedAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (BasicColorUtil.s_getInstance_0 m)
  let (t3, m) = (jgetf_ZERO_ARRAY t2 m)
  let (t4, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t5, m) = (SpriteIndexedAnimationFactory.new_8 v_l_image t3 t4 v_l_width v_l_height (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  (t5, m)
# jfn SpriteIndexedAnimationFactory__init_8 9
SpriteIndexedAnimationFactory.init_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SpriteIndexedAnimationFactory.init_8 v_this v_p_image v_p_basicColorArray v_p_sequenceArray v_p_width v_p_height v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let v_l_image = v_p_image
  let v_l_basicColorArray = v_p_basicColorArray
  let v_l_sequenceArray = v_p_sequenceArray
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (BaseImageAnimationFactory.init_7 v_this v_l_image v_l_sequenceArray v_l_width v_l_height v_l_dx v_l_dy v_l_animationBehaviorFactory m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpriteIndexedAnimationFactory.initFields v_this m)
    let (t4, m) = (SpriteIndexedAnimationFactory.uset_basicColorArray v_this v_l_basicColorArray m)
    ((Z/S +0), m)
  }
# jfn SpriteIndexedAnimationFactory__new_8 8
SpriteIndexedAnimationFactory.new_8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SpriteIndexedAnimationFactory.new_8 v_p_image v_p_basicColorArray v_p_sequenceArray v_p_width v_p_height v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let (t1, m) = (SpriteIndexedAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:SpriteIndexedAnimationFactory}} {{s:SpriteIndexedAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (SpriteIndexedAnimationFactory.init_8 v_this v_p_image v_p_basicColorArray v_p_sequenceArray v_p_width v_p_height v_p_dx v_p_dy v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpriteIndexedAnimationFactory__m_initHWH_0 1
SpriteIndexedAnimationFactory.m_initHWH_0 : Z -> St -> (Z, St)
SpriteIndexedAnimationFactory.m_initHWH_0 v_this m =
  let (t1, m) = (SpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t2, m) = (SpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t3, m) = (jgetf_width t2 m)
  let (t4, m) = (jsetf_dx t1 (ji (jlsub (Z/S +0) (jishr t3 (Z/S +2)))) m)
  let (t5, m) = (SpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t6, m) = (SpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t7, m) = (jgetf_height t6 m)
  let (t8, m) = (jsetf_dy t5 (ji (jlsub (Z/S +0) (jishr t7 (Z/S +2)))) m)
  let (t9, m) = (AndroidUtil.s_isAndroid_0 m)
  let m = if (ztrue t9) {
    let (t10, m) = (SpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t11, m) = (SpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t12, m) = (jgetf_dx t11 m)
    let (t13, m) = (jsetf_dx t10 (ji (jladd t12 (Z/S +3))) m)
    m
  } else {
    m
  }
  ((Z/S +0), m)
# jfn SpriteIndexedAnimationFactory__m_getInstance_1__pI 2
SpriteIndexedAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
SpriteIndexedAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (SpriteIndexedAnimationFactory.uget_animationFactorySpriteScaleUtil v_this m)
  let (t2, m) = (jm_getImage_0 v_this m)
  let (t3, m) = (SpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t4, m) = (jgetf_width t3 m)
  let (t5, m) = (SpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t6, m) = (jgetf_height t5 m)
  let (t7, m) = (SpriteIndexedAnimationFactory.uget_scaleProperties v_this m)
  let (t8, m) = (jgetf_scaleWidth t7 m)
  let (t9, m) = (SpriteIndexedAnimationFactory.uget_scaleProperties v_this m)
  let (t10, m) = (jgetf_scaleHeight t9 m)
  let (t11, m) = (jm_createImage_5.hUIIII t1 t2 t4 t6 t8 t10 m)
  let v_l_sprite = t11
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (SpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t14, m) = (jgetf_dx t13 m)
    let (t17, m) = if (zne t14 (Z/S +0)) { (1, m) } else { let (t15, m) = (SpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m); let (t16, m) = (jgetf_dy t15 m); ((zne t16 (Z/S +0)), m) }
    if t17 {
      let (t18, m) = (jm_getImage_0 v_this m)
      let (t19, m) = (SpriteIndexedAnimationFactory.uget_basicColorArray v_this m)
      let (t20, m) = (SpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
      let (t21, m) = (jgetf_dx t20 m)
      let (t22, m) = (SpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
      let (t23, m) = (jgetf_dy t22 m)
      let (t24, m) = (SpriteIndexedAnimationFactory.uget_animationBehaviorFactory v_this m)
      let (t25, m) = (jm_getOrCreateInstance_0 t24 m)
      let (t26, m) = (AdjustedSpriteIndexedAnimation.new_6 v_l_sprite t18 t19 t21 t23 t25 m)
      (t26, m)
    } else {
      let (t27, m) = (jm_getImage_0 v_this m)
      let (t28, m) = (SpriteIndexedAnimationFactory.uget_basicColorArray v_this m)
      let (t29, m) = (SpriteIndexedAnimationFactory.uget_animationBehaviorFactory v_this m)
      let (t30, m) = (jm_getOrCreateInstance_0 t29 m)
      let (t31, m) = (SpriteIndexedAnimation.new_4 v_l_sprite t27 t28 t30 m)
      (t31, m)
    }
  }
# jfn SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2
SpriteIndexedAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation : Z -> Z -> St -> (Z, St)
SpriteIndexedAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (jm_getInstance_1.hI v_this (Z/S +0) m)
  (t1, m)

