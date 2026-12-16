# jlit bf82c3ee9edec626a6077fc3816f3145 85 115 105 110 103 32 100 101 102 97 117 108 116 32 65 110 105 109 97 116 105 111 110 66 101 104 97 118 105 111 114 70 97 99 116 111 114 121 32 119 105 116 104 32 73 110 100 101 120 101 100 65 110 105 109 97 116 105 111 110 70 97 99 116 111 114 121
# jpackage org.allbinary.animation.image.sprite
# jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
# jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
# jglobal AllBinarySpriteRotationAnimationFactory__sinit (Z/S +0)
# jfn AllBinarySpriteRotationAnimationFactory__clinit 0
AllBinarySpriteRotationAnimationFactory.clinit : St -> (Z, St)
AllBinarySpriteRotationAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinarySpriteRotationAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinarySpriteRotationAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseImageAnimationFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinarySpriteRotationAnimationFactory__initFields 1
AllBinarySpriteRotationAnimationFactory.initFields : Z -> St -> (Z, St)
AllBinarySpriteRotationAnimationFactory.initFields v_this m =
  let (t1, m) = (AnimationFactorySpriteScaleUtil.s_getInstance_0 m)
  let (t2, m) = (AllBinarySpriteRotationAnimationFactory.uset_animationFactorySpriteScaleUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO 4
AllBinarySpriteRotationAnimationFactory.s_createWHDY_4.pOIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinarySpriteRotationAnimationFactory.s_createWHDY_4.pOIIO v_p_image v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let (t1, m) = (AllBinarySpriteRotationAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t3, m) = (jm_getHeight_0 v_l_image m)
  let (t4, m) = (jm_getHeight_0 v_l_image m)
  let (t5, m) = (AllBinarySpriteRotationAnimationFactory.new_7 v_l_image t2 (jishr t3 (Z/S +2)) (jishr t4 (Z/S +2)) (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  let v_l_spriteRotationAnimationFactory = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_initWH_2.hII v_l_spriteRotationAnimationFactory v_l_dx v_l_dy m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_spriteRotationAnimationFactory, m)
    }
  }
# jfn AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO 2
AllBinarySpriteRotationAnimationFactory.s_createWH_2.pOO : Z -> Z -> St -> (Z, St)
AllBinarySpriteRotationAnimationFactory.s_createWH_2.pOO v_p_image v_p_animationBehaviorFactory m =
  let (t1, m) = (AllBinarySpriteRotationAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (AllBinarySpriteRotationAnimationFactory.s_createWHDY_4.hOIIO.xImage_int_int_AnimationBehaviorFactory v_l_image (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  (t2, m)
# jfn AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO 4
AllBinarySpriteRotationAnimationFactory.s_createDXY_4.pOIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinarySpriteRotationAnimationFactory.s_createDXY_4.pOIIO v_p_image v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let (t1, m) = (AllBinarySpriteRotationAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t3, m) = (jm_getHeight_0 v_l_image m)
  let (t4, m) = (jm_getHeight_0 v_l_image m)
  let (t5, m) = (AllBinarySpriteRotationAnimationFactory.new_7 v_l_image t2 t3 t4 (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  let v_l_spriteRotationAnimationFactory = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_init_2.hII v_l_spriteRotationAnimationFactory v_l_dx v_l_dy m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_spriteRotationAnimationFactory, m)
    }
  }
# jfn AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO 4
AllBinarySpriteRotationAnimationFactory.s_createDXYQ_4.pOIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinarySpriteRotationAnimationFactory.s_createDXYQ_4.pOIIO v_p_image v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let (t1, m) = (AllBinarySpriteRotationAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t3, m) = (jm_getHeight_0 v_l_image m)
  let (t4, m) = (jm_getHeight_0 v_l_image m)
  let (t5, m) = (AllBinarySpriteRotationAnimationFactory.new_7 v_l_image t2 (jishr t3 (Z/S +2)) (jishr t4 (Z/S +2)) (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  let v_l_spriteRotationAnimationFactory = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_init_2.hII v_l_spriteRotationAnimationFactory v_l_dx v_l_dy m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_spriteRotationAnimationFactory, m)
    }
  }
# jfn AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO 2
AllBinarySpriteRotationAnimationFactory.s_createQ_2.pOO : Z -> Z -> St -> (Z, St)
AllBinarySpriteRotationAnimationFactory.s_createQ_2.pOO v_p_image v_p_animationBehaviorFactory m =
  let (t1, m) = (AllBinarySpriteRotationAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t3, m) = (jm_getHeight_0 v_l_image m)
  let (t4, m) = (jm_getHeight_0 v_l_image m)
  let (t5, m) = (AllBinarySpriteRotationAnimationFactory.new_7 v_l_image t2 (jishr t3 (Z/S +2)) (jishr t4 (Z/S +2)) (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  (t5, m)
# jfn AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO 2
AllBinarySpriteRotationAnimationFactory.s_createWHF_2.pOO : Z -> Z -> St -> (Z, St)
AllBinarySpriteRotationAnimationFactory.s_createWHF_2.pOO v_p_image v_p_animationBehaviorFactory m =
  let (t1, m) = (AllBinarySpriteRotationAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t3, m) = (jm_getHeight_0 v_l_image m)
  let (t4, m) = (jm_getHeight_0 v_l_image m)
  let (t5, m) = (AllBinarySpriteRotationAnimationFactory.new_7 v_l_image t2 t3 t4 (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  (t5, m)
# jfn AllBinarySpriteRotationAnimationFactory__init_7 8
AllBinarySpriteRotationAnimationFactory.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinarySpriteRotationAnimationFactory.init_7 v_this v_p_image v_p_sequenceArray v_p_width v_p_height v_p_dx v_p_dy v_p_animationBehaviorFactory m =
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
    let (t3, m) = (AllBinarySpriteRotationAnimationFactory.initFields v_this m)
    let (t4, m) = (AnimationBehaviorFactory.s_getInstance_0 m)
    let (jc, jr, m) = if (zeq v_l_animationBehaviorFactory t4) {
      let (t5, m) = (ForcedLogUtil.s_log_2.hSO {{l:bf82c3ee9edec626a6077fc3816f3145}} v_this m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn AllBinarySpriteRotationAnimationFactory__new_7 7
AllBinarySpriteRotationAnimationFactory.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinarySpriteRotationAnimationFactory.new_7 v_p_image v_p_sequenceArray v_p_width v_p_height v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let (t1, m) = (AllBinarySpriteRotationAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:AllBinarySpriteRotationAnimationFactory}} {{s:AllBinarySpriteRotationAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (AllBinarySpriteRotationAnimationFactory.init_7 v_this v_p_image v_p_sequenceArray v_p_width v_p_height v_p_dx v_p_dy v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinarySpriteRotationAnimationFactory__m_init_2__pII 3
AllBinarySpriteRotationAnimationFactory.m_init_2.pII : Z -> Z -> Z -> St -> (Z, St)
AllBinarySpriteRotationAnimationFactory.m_init_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (AllBinarySpriteRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t2, m) = (jsetf_dx t1 v_l_dx m)
  let (t3, m) = (AllBinarySpriteRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t4, m) = (jsetf_dy t3 v_l_dy m)
  ((Z/S +0), m)
# jfn AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII 3
AllBinarySpriteRotationAnimationFactory.m_initWH_2.pII : Z -> Z -> Z -> St -> (Z, St)
AllBinarySpriteRotationAnimationFactory.m_initWH_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (jm_init_2.hII v_this v_l_dx v_l_dy m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinarySpriteRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t4, m) = (AllBinarySpriteRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t5, m) = (jgetf_dx t4 m)
    let (t6, m) = (AllBinarySpriteRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t7, m) = (jgetf_width t6 m)
    let (t8, m) = (jidiv (ji (jlsub (Z/S +0) t7)) (Z/S +5) m)
    let (t9, m) = (jsetf_dx t3 (ji (jladd t5 t8)) m)
    let (t10, m) = (AllBinarySpriteRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t11, m) = (AllBinarySpriteRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t12, m) = (jgetf_dy t11 m)
    let (t13, m) = (AllBinarySpriteRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t14, m) = (jgetf_height t13 m)
    let (t15, m) = (jidiv (ji (jlsub (Z/S +0) t14)) (Z/S +5) m)
    let (t16, m) = (jsetf_dy t10 (ji (jladd t12 t15)) m)
    ((Z/S +0), m)
  }
# jfn AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI 2
AllBinarySpriteRotationAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
AllBinarySpriteRotationAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (AllBinarySpriteRotationAnimationFactory.uget_animationFactorySpriteScaleUtil v_this m)
  let (t2, m) = (jm_getImage_0 v_this m)
  let (t3, m) = (AllBinarySpriteRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t4, m) = (jgetf_width t3 m)
  let (t5, m) = (AllBinarySpriteRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t6, m) = (jgetf_height t5 m)
  let (t7, m) = (AllBinarySpriteRotationAnimationFactory.uget_scaleProperties v_this m)
  let (t8, m) = (jgetf_scaleWidth t7 m)
  let (t9, m) = (AllBinarySpriteRotationAnimationFactory.uget_scaleProperties v_this m)
  let (t10, m) = (jgetf_scaleHeight t9 m)
  let (t11, m) = (jm_createImage_5.hUIIII t1 t2 t4 t6 t8 t10 m)
  let v_l_sprite = t11
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (AllBinarySpriteRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t14, m) = (jgetf_dx t13 m)
    let (t17, m) = if (zne t14 (Z/S +0)) { (1, m) } else { let (t15, m) = (AllBinarySpriteRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m); let (t16, m) = (jgetf_dy t15 m); ((zne t16 (Z/S +0)), m) }
    if t17 {
      let (t18, m) = (jm_getImage_0 v_this m)
      let (t19, m) = (AllBinarySpriteRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
      let (t20, m) = (jgetf_dx t19 m)
      let (t21, m) = (AllBinarySpriteRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
      let (t22, m) = (jgetf_dy t21 m)
      let (t23, m) = (AllBinarySpriteRotationAnimationFactory.uget_animationBehaviorFactory v_this m)
      let (t24, m) = (jm_getOrCreateInstance_0 t23 m)
      let (t25, m) = (AllBinaryAdjustedSpriteRotationAnimation.new_5 v_l_sprite t18 t20 t22 t24 m)
      (t25, m)
    } else {
      let (t26, m) = (jm_getImage_0 v_this m)
      let (t27, m) = (AllBinarySpriteRotationAnimationFactory.uget_animationBehaviorFactory v_this m)
      let (t28, m) = (jm_getOrCreateInstance_0 t27 m)
      let (t29, m) = (AllBinarySpriteRotationAnimation.new_3 v_l_sprite t26 t28 m)
      (t29, m)
    }
  }
# jfn AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2
AllBinarySpriteRotationAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation : Z -> Z -> St -> (Z, St)
AllBinarySpriteRotationAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (jm_getInstance_1.hI v_this (Z/S +0) m)
  (t1, m)

