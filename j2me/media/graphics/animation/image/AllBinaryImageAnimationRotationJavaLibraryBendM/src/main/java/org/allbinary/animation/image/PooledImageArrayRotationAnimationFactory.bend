# jpackage org.allbinary.animation.image
# jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
# jglobal PooledImageArrayRotationAnimationFactory__sinit (Z/S +0)
# jfn PooledImageArrayRotationAnimationFactory__clinit 0
PooledImageArrayRotationAnimationFactory.clinit : St -> (Z, St)
PooledImageArrayRotationAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PooledImageArrayRotationAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PooledImageArrayRotationAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PooledImageArrayRotationAnimationFactory__initFields 1
PooledImageArrayRotationAnimationFactory.initFields : Z -> St -> (Z, St)
PooledImageArrayRotationAnimationFactory.initFields v_this m =
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  let (t3, m) = (PooledImageArrayRotationAnimationFactory.uset_allBinaryImageRotationAnimationInfo v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO 2
PooledImageArrayRotationAnimationFactory.s_createFactory_2.pOO : Z -> Z -> St -> (Z, St)
PooledImageArrayRotationAnimationFactory.s_createFactory_2.pOO v_p_image v_p_animationBehaviorFactory m =
  let (t1, m) = (PooledImageArrayRotationAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (AngleFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_TOTAL_ANGLE t2 m)
  let v_l_totalAngle = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GameConfigurationCentral.s_getInstance_0 m)
    let (t6, m) = (jm_getGameControlFidelity_0 t5 m)
    let (t7, m) = (jidiv v_l_totalAngle t6 m)
    let v_l_angleIncrement = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getWidth_0 v_l_image m)
      let (t10, m) = (jm_getHeight_0 v_l_image m)
      let (t11, m) = (jm_getWidth_0 v_l_image m)
      let (t12, m) = (jm_getHeight_0 v_l_image m)
      let (t13, m) = (PooledImageArrayRotationAnimationFactory.new_7 v_l_image t9 t10 (ji (jlsub (Z/S +0) (jishr t11 (Z/S +2)))) (ji (jlsub (Z/S +0) (jishr t12 (Z/S +2)))) v_l_angleIncrement v_l_animationBehaviorFactory m)
      (t13, m)
    }
  }
# jfn PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO 4
PooledImageArrayRotationAnimationFactory.s_createDXY_4.pOIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
PooledImageArrayRotationAnimationFactory.s_createDXY_4.pOIIO v_p_image v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let (t1, m) = (PooledImageArrayRotationAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (AngleFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_TOTAL_ANGLE t2 m)
  let v_l_totalAngle = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GameConfigurationCentral.s_getInstance_0 m)
    let (t6, m) = (jm_getGameControlFidelity_0 t5 m)
    let (t7, m) = (jidiv v_l_totalAngle t6 m)
    let v_l_angleIncrement = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getWidth_0 v_l_image m)
      let (t10, m) = (jm_getHeight_0 v_l_image m)
      let (t11, m) = (PooledImageArrayRotationAnimationFactory.new_7 v_l_image t9 t10 v_l_dx v_l_dy v_l_angleIncrement v_l_animationBehaviorFactory m)
      (t11, m)
    }
  }
# jfn PooledImageArrayRotationAnimationFactory__init_7 8
PooledImageArrayRotationAnimationFactory.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PooledImageArrayRotationAnimationFactory.init_7 v_this v_p_image v_p_width v_p_height v_p_dx v_p_dy v_p_angleIncrement v_p_animationBehaviorFactory m =
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_angleIncrement = v_p_angleIncrement
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PooledImageArrayRotationAnimationFactory.initFields v_this m)
    let (t4, m) = (PooledImageArrayRotationAnimationFactory.uset_animationBehaviorFactory v_this v_l_animationBehaviorFactory m)
    let (t5, m) = (AngleFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_TOTAL_ANGLE t5 m)
    let v_l_totalAngle = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (ImageToRotationImageArrayUtil.s_getInstance_0 m)
      let (t9, m) = (jm_generate_3.hOII.xImage_int_int t8 v_l_image v_l_angleIncrement v_l_totalAngle m)
      let v_l_imageArray = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (ImageArrayRotationAnimationInfo.new_5 v_l_imageArray v_l_angleIncrement v_l_totalAngle v_l_dx v_l_dy m)
        let (t12, m) = (PooledImageArrayRotationAnimationFactory.uset_allBinaryImageRotationAnimationInfo v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn PooledImageArrayRotationAnimationFactory__new_7 7
PooledImageArrayRotationAnimationFactory.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PooledImageArrayRotationAnimationFactory.new_7 v_p_image v_p_width v_p_height v_p_dx v_p_dy v_p_angleIncrement v_p_animationBehaviorFactory m =
  let (t1, m) = (PooledImageArrayRotationAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:PooledImageArrayRotationAnimationFactory}} {{s:PooledImageArrayRotationAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (PooledImageArrayRotationAnimationFactory.init_7 v_this v_p_image v_p_width v_p_height v_p_dx v_p_dy v_p_angleIncrement v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI 2
PooledImageArrayRotationAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
PooledImageArrayRotationAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (PooledImageArrayRotationAnimationFactory.uget_allBinaryImageRotationAnimationInfo v_this m)
  let (t2, m) = (PooledImageArrayRotationAnimationFactory.uget_animationBehaviorFactory v_this m)
  let (t3, m) = (jm_getOrCreateInstance_0 t2 m)
  let (t4, m) = (AdjustedImageArrayRotationAnimation.s_createAdjustedImageArrayRotationAnimationInfo_2.hOU t1 t3 m)
  (t4, m)
# jfn PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
PooledImageArrayRotationAnimationFactory.m_setInitialScale_1.pO.xScaleProperties : Z -> Z -> St -> (Z, St)
PooledImageArrayRotationAnimationFactory.m_setInitialScale_1.pO.xScaleProperties v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  ((Z/S +0), m)

