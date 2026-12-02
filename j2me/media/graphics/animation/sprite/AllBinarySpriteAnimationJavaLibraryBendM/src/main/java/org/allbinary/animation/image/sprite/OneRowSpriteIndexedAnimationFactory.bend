# jpackage org.allbinary.animation.image.sprite
# jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
# jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
# jglobal OneRowSpriteIndexedAnimationFactory__sinit (Z/S +0)
# jfn OneRowSpriteIndexedAnimationFactory__clinit 0
OneRowSpriteIndexedAnimationFactory.clinit : St -> (Z, St)
OneRowSpriteIndexedAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OneRowSpriteIndexedAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OneRowSpriteIndexedAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseImageAnimationFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn OneRowSpriteIndexedAnimationFactory__initFields 1
OneRowSpriteIndexedAnimationFactory.initFields : Z -> St -> (Z, St)
OneRowSpriteIndexedAnimationFactory.initFields v_this m =
  let (t1, m) = (AnimationFactorySpriteScaleUtil.s_getInstance_0 m)
  let (t2, m) = (OneRowSpriteIndexedAnimationFactory.uset_animationFactorySpriteScaleUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO 3
OneRowSpriteIndexedAnimationFactory.s_createFactoryDX_3.pOIO : Z -> Z -> Z -> St -> (Z, St)
OneRowSpriteIndexedAnimationFactory.s_createFactoryDX_3.pOIO v_p_image v_p_dx v_p_animationBehaviorFactory m =
  let (t1, m) = (OneRowSpriteIndexedAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_dx = v_p_dx
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t3, m) = (jm_getHeight_0 v_l_image m)
  let (t4, m) = (jm_getHeight_0 v_l_image m)
  let (t5, m) = (OneRowSpriteIndexedAnimationFactory.new_7 v_l_image t2 t3 t4 (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  let v_l_oneRowSpriteIndexedAnimationFactory = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_initW_1.hI v_l_oneRowSpriteIndexedAnimationFactory v_l_dx m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_oneRowSpriteIndexedAnimationFactory, m)
    }
  }
# jfn OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO 4
OneRowSpriteIndexedAnimationFactory.s_createFactoryDXY_4.pOIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
OneRowSpriteIndexedAnimationFactory.s_createFactoryDXY_4.pOIIO v_p_image v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let (t1, m) = (OneRowSpriteIndexedAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t3, m) = (jm_getHeight_0 v_l_image m)
  let (t4, m) = (jm_getHeight_0 v_l_image m)
  let (t5, m) = (OneRowSpriteIndexedAnimationFactory.new_7 v_l_image t2 t3 t4 (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  let v_l_oneRowSpriteIndexedAnimationFactory = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_init_2.hII v_l_oneRowSpriteIndexedAnimationFactory v_l_dx v_l_dy m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_oneRowSpriteIndexedAnimationFactory, m)
    }
  }
# jfn OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO 4
OneRowSpriteIndexedAnimationFactory.s_createFactoryWH_4.pOIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
OneRowSpriteIndexedAnimationFactory.s_createFactoryWH_4.pOIIO v_p_image v_p_width v_p_height v_p_animationBehaviorFactory m =
  let (t1, m) = (OneRowSpriteIndexedAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t3, m) = (OneRowSpriteIndexedAnimationFactory.new_7 v_l_image t2 v_l_width v_l_height (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  (t3, m)
# jfn OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO 2
OneRowSpriteIndexedAnimationFactory.s_createFactory_2.pOO : Z -> Z -> St -> (Z, St)
OneRowSpriteIndexedAnimationFactory.s_createFactory_2.pOO v_p_image v_p_animationBehaviorFactory m =
  let (t1, m) = (OneRowSpriteIndexedAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t3, m) = (jm_getHeight_0 v_l_image m)
  let (t4, m) = (jm_getHeight_0 v_l_image m)
  let (t5, m) = (OneRowSpriteIndexedAnimationFactory.new_7 v_l_image t2 t3 t4 (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  (t5, m)
# jfn OneRowSpriteIndexedAnimationFactory__init_7 8
OneRowSpriteIndexedAnimationFactory.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OneRowSpriteIndexedAnimationFactory.init_7 v_this v_p_image v_p_sequenceArray v_p_width v_p_height v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let v_l_image = v_p_image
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
    let (t3, m) = (OneRowSpriteIndexedAnimationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OneRowSpriteIndexedAnimationFactory__new_7 7
OneRowSpriteIndexedAnimationFactory.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OneRowSpriteIndexedAnimationFactory.new_7 v_p_image v_p_sequenceArray v_p_width v_p_height v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let (t1, m) = (OneRowSpriteIndexedAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:OneRowSpriteIndexedAnimationFactory}} {{s:OneRowSpriteIndexedAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (OneRowSpriteIndexedAnimationFactory.init_7 v_this v_p_image v_p_sequenceArray v_p_width v_p_height v_p_dx v_p_dy v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OneRowSpriteIndexedAnimationFactory__m_init_2__pII 3
OneRowSpriteIndexedAnimationFactory.m_init_2.pII : Z -> Z -> Z -> St -> (Z, St)
OneRowSpriteIndexedAnimationFactory.m_init_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (OneRowSpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t2, m) = (jsetf_dx t1 v_l_dx m)
  let (t3, m) = (OneRowSpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t4, m) = (jsetf_dy t3 v_l_dy m)
  ((Z/S +0), m)
# jfn OneRowSpriteIndexedAnimationFactory__m_initW_1__pI 2
OneRowSpriteIndexedAnimationFactory.m_initW_1.pI : Z -> Z -> St -> (Z, St)
OneRowSpriteIndexedAnimationFactory.m_initW_1.pI v_this v_p_dx m =
  let v_l_dx = v_p_dx
  let (t1, m) = (jm_init_2.hII v_this v_l_dx (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OneRowSpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t4, m) = (OneRowSpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t5, m) = (jgetf_dx t4 m)
    let (t6, m) = (OneRowSpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t7, m) = (jgetf_width t6 m)
    let (t8, m) = (jsetf_dx t3 (ji (jladd t5 (ji (jlsub (Z/S +0) (jishr t7 (Z/S +2)))))) m)
    ((Z/S +0), m)
  }
# jfn OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI 2
OneRowSpriteIndexedAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
OneRowSpriteIndexedAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (OneRowSpriteIndexedAnimationFactory.uget_animationFactorySpriteScaleUtil v_this m)
  let (t2, m) = (jm_getImage_0 v_this m)
  let (t3, m) = (OneRowSpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t4, m) = (jgetf_width t3 m)
  let (t5, m) = (OneRowSpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t6, m) = (jgetf_height t5 m)
  let (t7, m) = (OneRowSpriteIndexedAnimationFactory.uget_scaleProperties v_this m)
  let (t8, m) = (jgetf_scaleWidth t7 m)
  let (t9, m) = (OneRowSpriteIndexedAnimationFactory.uget_scaleProperties v_this m)
  let (t10, m) = (jgetf_scaleHeight t9 m)
  let (t11, m) = (jm_createImage_5.hUIIII t1 t2 t4 t6 t8 t10 m)
  let v_l_sprite = t11
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (OneRowSpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t14, m) = (jgetf_dx t13 m)
    let (t17, m) = if (zne t14 (Z/S +0)) { (1, m) } else { let (t15, m) = (OneRowSpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m); let (t16, m) = (jgetf_dy t15 m); ((zne t16 (Z/S +0)), m) }
    if t17 {
      let (t18, m) = (jm_getImage_0 v_this m)
      let (t19, m) = (BasicColorUtil.s_getInstance_0 m)
      let (t20, m) = (jgetf_ZERO_ARRAY t19 m)
      let (t21, m) = (OneRowSpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
      let (t22, m) = (jgetf_dx t21 m)
      let (t23, m) = (OneRowSpriteIndexedAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
      let (t24, m) = (jgetf_dy t23 m)
      let (t25, m) = (OneRowSpriteIndexedAnimationFactory.uget_animationBehaviorFactory v_this m)
      let (t26, m) = (jm_getOrCreateInstance_0 t25 m)
      let (t27, m) = (AdjustedSpriteIndexedAnimation.new_6 v_l_sprite t18 t20 t22 t24 t26 m)
      (t27, m)
    } else {
      let (t28, m) = (jm_getImage_0 v_this m)
      let (t29, m) = (BasicColorUtil.s_getInstance_0 m)
      let (t30, m) = (jgetf_ZERO_ARRAY t29 m)
      let (t31, m) = (OneRowSpriteIndexedAnimationFactory.uget_animationBehaviorFactory v_this m)
      let (t32, m) = (jm_getOrCreateInstance_0 t31 m)
      let (t33, m) = (SpriteIndexedAnimation.new_4 v_l_sprite t28 t30 t32 m)
      (t33, m)
    }
  }

