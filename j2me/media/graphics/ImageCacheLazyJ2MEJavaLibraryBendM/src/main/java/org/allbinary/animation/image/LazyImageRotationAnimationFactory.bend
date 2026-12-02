# jlit bf82c3ee9edec626a6077fc3816f3145 85 115 105 110 103 32 100 101 102 97 117 108 116 32 65 110 105 109 97 116 105 111 110 66 101 104 97 118 105 111 114 70 97 99 116 111 114 121 32 119 105 116 104 32 73 110 100 101 120 101 100 65 110 105 109 97 116 105 111 110 70 97 99 116 111 114 121
# jpackage org.allbinary.animation.image
# jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
# jglobal LazyImageRotationAnimationFactory__sinit (Z/S +0)
# jfn LazyImageRotationAnimationFactory__clinit 0
LazyImageRotationAnimationFactory.clinit : St -> (Z, St)
LazyImageRotationAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LazyImageRotationAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LazyImageRotationAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimationFactory__initFields 1
LazyImageRotationAnimationFactory.initFields : Z -> St -> (Z, St)
LazyImageRotationAnimationFactory.initFields v_this m =
  let (t1, m) = (ScaleProperties.sget_instance m)
  let (t2, m) = (LazyImageRotationAnimationFactory.uset_scaleProperties v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimationFactory__init_3 4
LazyImageRotationAnimationFactory.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
LazyImageRotationAnimationFactory.init_3 v_this v_p_layoutIndex v_p_associatedLazyAnimationId v_p_animationInterfaceFactoryInterface m =
  let v_l_layoutIndex = v_p_layoutIndex
  let v_l_associatedLazyAnimationId = v_p_associatedLazyAnimationId
  let v_l_animationInterfaceFactoryInterface = v_p_animationInterfaceFactoryInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LazyImageRotationAnimationFactory.initFields v_this m)
    let (t4, m) = (LazyImageRotationAnimationFactory.uset_layoutIndex v_this v_l_layoutIndex m)
    let (t5, m) = (LazyImageRotationAnimationFactory.uset_animationInterfaceFactoryInterface v_this v_l_animationInterfaceFactoryInterface m)
    let (t6, m) = (ImageCacheFactory.s_getInstance_0 m)
    let (t7, m) = (jsetf_hasAnyLazyAnimationFactories t6 (Z/S +1) m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (LazyImageRotationAnimationFactory.uget_animationInterfaceFactoryInterface v_this m)
      let (t10, m) = (jgetf_animationBehaviorFactory t9 m)
      let (t11, m) = (AnimationBehaviorFactory.s_getInstance_0 m)
      let (jc, jr, m) = if (zeq t10 t11) {
        let (t12, m) = (ForcedLogUtil.s_log_2.hSO {{l:bf82c3ee9edec626a6077fc3816f3145}} v_this m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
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
  }
# jfn LazyImageRotationAnimationFactory__new_3 3
LazyImageRotationAnimationFactory.new_3 : Z -> Z -> Z -> St -> (Z, St)
LazyImageRotationAnimationFactory.new_3 v_p_layoutIndex v_p_associatedLazyAnimationId v_p_animationInterfaceFactoryInterface m =
  let (t1, m) = (LazyImageRotationAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:LazyImageRotationAnimationFactory}} {{s:LazyImageRotationAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (LazyImageRotationAnimationFactory.init_3 v_this v_p_layoutIndex v_p_associatedLazyAnimationId v_p_animationInterfaceFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LazyImageRotationAnimationFactory__m_getInstance_1__pI 2
LazyImageRotationAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
LazyImageRotationAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (LazyImageRotationAnimationFactory.uget_animationInterfaceFactoryInterface v_this m)
  let (t2, m) = (jm_getImage_0 t1 m)
  let (t3, m) = (jm_isReady_0 t2 m)
  if (ztrue t3) {
    let (t4, m) = (LazyImageRotationAnimationFactory.uget_animationInterfaceFactoryInterface v_this m)
    let (t5, m) = (LazyImageRotationAnimationFactory.uget_scaleProperties v_this m)
    let (t6, m) = (jm_setInitialScale_1.hO t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (LazyImageRotationAnimationFactory.uget_animationInterfaceFactoryInterface v_this m)
      let (t9, m) = (jm_getInstance_1.hI t8 v_l_instanceId m)
      (t9, m)
    }
  } else {
    let (t10, m) = (LazyImageRotationAnimationFactory.uget_layoutIndex v_this m)
    let (t11, m) = (LazyImageRotationAnimationFactory.uget_scaleProperties v_this m)
    let (t12, m) = (LazyImageRotationAnimationFactory.uget_animationInterfaceFactoryInterface v_this m)
    let (t13, m) = (LazyImageRotationAnimationFactory.uget_animationInterfaceFactoryInterface v_this m)
    let (t14, m) = (jgetf_animationBehaviorFactory t13 m)
    let (t15, m) = (jm_getOrCreateInstance_0 t14 m)
    let (t16, m) = (LazyImageRotationAnimation.new_5 t10 v_l_instanceId t11 t12 t15 m)
    (t16, m)
  }
# jfn LazyImageRotationAnimationFactory__m_setInitialScale_1__pO 2
LazyImageRotationAnimationFactory.m_setInitialScale_1.pO : Z -> Z -> St -> (Z, St)
LazyImageRotationAnimationFactory.m_setInitialScale_1.pO v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  let (t1, m) = (LazyImageRotationAnimationFactory.uset_scaleProperties v_this v_l_scaleProperties m)
  ((Z/S +0), m)

