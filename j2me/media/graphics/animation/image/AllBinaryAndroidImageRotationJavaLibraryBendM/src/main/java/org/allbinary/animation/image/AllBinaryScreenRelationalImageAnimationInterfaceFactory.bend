# jpackage org.allbinary.animation.image
# jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
# jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
# jglobal AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit (Z/S +0)
# jfn AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit 0
AllBinaryScreenRelationalImageAnimationInterfaceFactory.clinit : St -> (Z, St)
AllBinaryScreenRelationalImageAnimationInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseImageAnimationFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields 1
AllBinaryScreenRelationalImageAnimationInterfaceFactory.initFields : Z -> St -> (Z, St)
AllBinaryScreenRelationalImageAnimationInterfaceFactory.initFields v_this m =
  let (t1, m) = (NullImage.sget_NULL_IMAGE m)
  let (t2, m) = (AllBinaryScreenRelationalImageAnimationInterfaceFactory.uset_lastImage v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 3
AllBinaryScreenRelationalImageAnimationInterfaceFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
AllBinaryScreenRelationalImageAnimationInterfaceFactory.init_2 v_this v_p_image v_p_animationBehaviorFactory m =
  let v_l_image = v_p_image
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t2, m) = (BaseImageAnimationFactory.init_7 v_this v_l_image t1 (Z/S +0) (Z/S +0) (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryScreenRelationalImageAnimationInterfaceFactory.initFields v_this m)
    let (t5, m) = (AllBinaryScreenRelationalImageAnimationInterfaceFactory.uget_lastImage v_this m)
    let (t6, m) = (NullImage.sget_NULL_IMAGE m)
    let (jc, jr, m) = if (zne t5 t6) {
      let (t7, m) = (AllBinaryScreenRelationalImageAnimationInterfaceFactory.uget_lastImage v_this m)
      let v_l_androidImageInterface = t7
      let (t8, m) = (jm_getBitmap_0 v_l_androidImageInterface m)
      let (t9, m) = (jm_recycle_0 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t11, m) = (ScreenRelationalUtil.s_getInstance_0 m)
      let (t12, m) = (jm_getScaleImage_1.hO t11 v_l_image m)
      let v_l_scale = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (ImageScaleUtil.s_getInstance_0 m)
        let (t15, m) = (GameFeatureImageCacheFactory.s_getInstance_0 m)
        let (t16, m) = (jm_getImage_0 v_this m)
        let (t17, m) = (jm_createImage_5.hUUDDZ t14 t15 t16 v_l_scale v_l_scale (Z/S +0) m)
        let (t18, m) = (AllBinaryScreenRelationalImageAnimationInterfaceFactory.uset_lastImage v_this t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 2
AllBinaryScreenRelationalImageAnimationInterfaceFactory.new_2 : Z -> Z -> St -> (Z, St)
AllBinaryScreenRelationalImageAnimationInterfaceFactory.new_2 v_p_image v_p_animationBehaviorFactory m =
  let (t1, m) = (AllBinaryScreenRelationalImageAnimationInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryScreenRelationalImageAnimationInterfaceFactory}} {{s:AllBinaryScreenRelationalImageAnimationInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryScreenRelationalImageAnimationInterfaceFactory.init_2 v_this v_p_image v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI 2
AllBinaryScreenRelationalImageAnimationInterfaceFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryScreenRelationalImageAnimationInterfaceFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (AllBinaryScreenRelationalImageAnimationInterfaceFactory.uget_lastImage v_this m)
  let (t2, m) = (AllBinaryScreenRelationalImageAnimationInterfaceFactory.uget_animationBehaviorFactory v_this m)
  let (t3, m) = (jm_getOrCreateInstance_0 t2 m)
  let (t4, m) = (ImageAnimation.new_2 t1 t3 m)
  (t4, m)

