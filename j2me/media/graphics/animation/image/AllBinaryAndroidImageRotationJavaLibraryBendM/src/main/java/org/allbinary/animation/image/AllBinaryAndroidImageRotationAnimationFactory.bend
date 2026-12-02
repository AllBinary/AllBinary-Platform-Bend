# jpackage org.allbinary.animation.image
# jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
# jglobal AllBinaryAndroidImageRotationAnimationFactory__sinit (Z/S +0)
# jfn AllBinaryAndroidImageRotationAnimationFactory__clinit 0
AllBinaryAndroidImageRotationAnimationFactory.clinit : St -> (Z, St)
AllBinaryAndroidImageRotationAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryAndroidImageRotationAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryAndroidImageRotationAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseImageAnimationFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryAndroidImageRotationAnimationFactory__initFields 1
AllBinaryAndroidImageRotationAnimationFactory.initFields : Z -> St -> (Z, St)
AllBinaryAndroidImageRotationAnimationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO 4
AllBinaryAndroidImageRotationAnimationFactory.s_createFactory_4.pOIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryAndroidImageRotationAnimationFactory.s_createFactory_4.pOIIO v_p_image v_p_width v_p_height v_p_animationBehaviorFactory m =
  let (t1, m) = (AllBinaryAndroidImageRotationAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (AngleFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_TOTAL_ANGLE t2 m)
  let (t4, m) = (GameConfigurationCentral.s_getInstance_0 m)
  let (t5, m) = (jm_getGameControlFidelity_0 t4 m)
  let (t6, m) = (jidiv t3 t5 m)
  let (t7, m) = (AllBinaryAndroidImageRotationAnimationFactory.new_6 v_l_image v_l_width v_l_height (jr_i16 t6) v_l_animationBehaviorFactory (Z/S +0) m)
  (t7, m)
# jfn AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO 5
AllBinaryAndroidImageRotationAnimationFactory.s_createFactoryA_5.pOIIIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryAndroidImageRotationAnimationFactory.s_createFactoryA_5.pOIIIO v_p_image v_p_width v_p_height v_p_angleIncrement v_p_animationBehaviorFactory m =
  let (t1, m) = (AllBinaryAndroidImageRotationAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_angleIncrement = v_p_angleIncrement
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (AllBinaryAndroidImageRotationAnimationFactory.new_6 v_l_image v_l_width v_l_height v_l_angleIncrement v_l_animationBehaviorFactory (Z/S +0) m)
  (t2, m)
# jfn AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO 2
AllBinaryAndroidImageRotationAnimationFactory.s_createFactoryU_2.pOO : Z -> Z -> St -> (Z, St)
AllBinaryAndroidImageRotationAnimationFactory.s_createFactoryU_2.pOO v_p_image v_p_animationBehaviorFactory m =
  let (t1, m) = (AllBinaryAndroidImageRotationAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (jm_getWidth_0 v_l_image m)
  let (t3, m) = (jm_getHeight_0 v_l_image m)
  let (t4, m) = (AngleFactory.s_getInstance_0 m)
  let (t5, m) = (jgetf_TOTAL_ANGLE t4 m)
  let (t6, m) = (GameConfigurationCentral.s_getInstance_0 m)
  let (t7, m) = (jm_getGameControlFidelity_0 t6 m)
  let (t8, m) = (jidiv t5 t7 m)
  let (t9, m) = (AllBinaryAndroidImageRotationAnimationFactory.new_6 v_l_image t2 t3 (jr_i16 t8) v_l_animationBehaviorFactory (Z/S +0) m)
  let v_l_androidImageRotationAnimationFactory = t9
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t11, m) = (jm_getWidth_0 v_l_image m)
    let (t12, m) = (jm_getHeight_0 v_l_image m)
    let (t13, m) = (jm_init_2.hII v_l_androidImageRotationAnimationFactory (ji (jlsub (Z/S +0) (jishr t11 (Z/S +2)))) (ji (jlsub (Z/S +0) (jishr t12 (Z/S +2)))) m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_androidImageRotationAnimationFactory, m)
    }
  }
# jfn AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO 4
AllBinaryAndroidImageRotationAnimationFactory.s_createFactoryDXYU_4.pOIIO : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryAndroidImageRotationAnimationFactory.s_createFactoryDXYU_4.pOIIO v_p_image v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let (t1, m) = (AllBinaryAndroidImageRotationAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (jm_getWidth_0 v_l_image m)
  let (t3, m) = (jm_getHeight_0 v_l_image m)
  let (t4, m) = (AngleFactory.s_getInstance_0 m)
  let (t5, m) = (jgetf_TOTAL_ANGLE t4 m)
  let (t6, m) = (GameConfigurationCentral.s_getInstance_0 m)
  let (t7, m) = (jm_getGameControlFidelity_0 t6 m)
  let (t8, m) = (jidiv t5 t7 m)
  let (t9, m) = (AllBinaryAndroidImageRotationAnimationFactory.new_6 v_l_image t2 t3 (jr_i16 t8) v_l_animationBehaviorFactory (Z/S +0) m)
  let v_l_androidImageRotationAnimationFactory = t9
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t11, m) = (jm_init_2.hII v_l_androidImageRotationAnimationFactory v_l_dx v_l_dy m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_androidImageRotationAnimationFactory, m)
    }
  }
# jfn AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ 8
AllBinaryAndroidImageRotationAnimationFactory.s_createFactoryADXY_8.pOIIIIIOZ : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryAndroidImageRotationAnimationFactory.s_createFactoryADXY_8.pOIIIIIOZ v_p_image v_p_width v_p_height v_p_dx v_p_dy v_p_angleIncrement v_p_animationBehaviorFactory v_p_resizeCanvasForRotation m =
  let (t1, m) = (AllBinaryAndroidImageRotationAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_angleIncrement = v_p_angleIncrement
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let v_l_resizeCanvasForRotation = v_p_resizeCanvasForRotation
  let (t2, m) = (AllBinaryAndroidImageRotationAnimationFactory.new_6 v_l_image v_l_width v_l_height v_l_angleIncrement v_l_animationBehaviorFactory v_l_resizeCanvasForRotation m)
  let v_l_androidImageRotationAnimationFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_init_2.hII v_l_androidImageRotationAnimationFactory v_l_dx v_l_dy m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_androidImageRotationAnimationFactory, m)
    }
  }
# jfn AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII 3
AllBinaryAndroidImageRotationAnimationFactory.m_init_2.pII : Z -> Z -> Z -> St -> (Z, St)
AllBinaryAndroidImageRotationAnimationFactory.m_init_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (AllBinaryAndroidImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t2, m) = (jsetf_dx t1 v_l_dx m)
  let (t3, m) = (AllBinaryAndroidImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t4, m) = (jsetf_dy t3 v_l_dy m)
  let (t5, m) = (AllBinaryAndroidImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t6, m) = (jsetf_originalDx t5 v_l_dx m)
  let (t7, m) = (AllBinaryAndroidImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t8, m) = (jsetf_originalDy t7 v_l_dy m)
  ((Z/S +0), m)
# jfn AllBinaryAndroidImageRotationAnimationFactory__init_6 7
AllBinaryAndroidImageRotationAnimationFactory.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryAndroidImageRotationAnimationFactory.init_6 v_this v_p_image v_p_width v_p_height v_p_angleIncrement v_p_animationBehaviorFactory v_p_resizeCanvasForRotation m =
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_angleIncrement = v_p_angleIncrement
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let v_l_resizeCanvasForRotation = v_p_resizeCanvasForRotation
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t2, m) = (BaseImageAnimationFactory.init_7 v_this v_l_image t1 v_l_width v_l_height (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryAndroidImageRotationAnimationFactory.initFields v_this m)
    let (t5, m) = (AllBinaryAndroidImageRotationAnimationFactory.uset_angleIncrement v_this v_l_angleIncrement m)
    let (t6, m) = (AllBinaryAndroidImageRotationAnimationFactory.uset_resizeCanvasForRotation v_this v_l_resizeCanvasForRotation m)
    ((Z/S +0), m)
  }
# jfn AllBinaryAndroidImageRotationAnimationFactory__new_6 6
AllBinaryAndroidImageRotationAnimationFactory.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryAndroidImageRotationAnimationFactory.new_6 v_p_image v_p_width v_p_height v_p_angleIncrement v_p_animationBehaviorFactory v_p_resizeCanvasForRotation m =
  let (t1, m) = (AllBinaryAndroidImageRotationAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryAndroidImageRotationAnimationFactory}} {{s:AllBinaryAndroidImageRotationAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryAndroidImageRotationAnimationFactory.init_6 v_this v_p_image v_p_width v_p_height v_p_angleIncrement v_p_animationBehaviorFactory v_p_resizeCanvasForRotation m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0 1
AllBinaryAndroidImageRotationAnimationFactory.m_getCanvasImage_0 : Z -> St -> (Z, St)
AllBinaryAndroidImageRotationAnimationFactory.m_getCanvasImage_0 v_this m =
  let (t1, m) = (Features.s_getInstance_0 m)
  let v_l_features = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryAndroidImageRotationAnimationFactory.uget_resizeCanvasForRotation v_this m)
    let (t8, m) = if (ztrue t3) { let (t4, m) = (OpenGLFeatureFactory.s_getInstance_0 m); let (t5, m) = (jgetf_OPENGL t4 m); let (t6, m) = (jm_isDefault_1.hU v_l_features t5 m); let (t7, m) = (jnot t6 m); ((ztrue t7), m) } else { (0, m) }
    if t8 {
      let (t9, m) = (ImageCopyUtil.s_getInstance_0 m)
      let (t10, m) = (jm_getImage_0 v_this m)
      let (t11, m) = (jm_createImageScale_3.hUDZ t9 t10 (Z/B 0 [1802, 2621, 3440, 163, 4087, 3]) (Z/S +0) m)
      (t11, m)
    } else {
      let (t12, m) = (jm_getImage_0 v_this m)
      (t12, m)
    }
  }
# jfn AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI 2
AllBinaryAndroidImageRotationAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryAndroidImageRotationAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (jm_getCanvasImage_0 v_this m)
  let v_l_canvasImage = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryAndroidImageRotationAnimationFactory.uget_animationFactoryImageScaleUtil v_this m)
    let (t4, m) = (AllBinaryAndroidImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t5, m) = (jgetf_width t4 m)
    let (t6, m) = (AllBinaryAndroidImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
    let (t7, m) = (jgetf_height t6 m)
    let (t8, m) = (AllBinaryAndroidImageRotationAnimationFactory.uget_scaleProperties v_this m)
    let (t9, m) = (jgetf_scaleWidth t8 m)
    let (t10, m) = (AllBinaryAndroidImageRotationAnimationFactory.uget_scaleProperties v_this m)
    let (t11, m) = (jgetf_scaleHeight t10 m)
    let (t12, m) = (jm_createImage_5.hOIIII t3 v_l_canvasImage t5 t7 t9 t11 m)
    let v_l_scaledImage = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (ImageCopyUtil.s_getInstance_0 m)
      let (t15, m) = (jm_createImage_1.hO t14 v_l_scaledImage m)
      let v_l_copyOfScaledImage = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (AllBinaryAndroidImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
        let (t18, m) = (jgetf_dx t17 m)
        let (t21, m) = if (zne t18 (Z/S +0)) { (1, m) } else { let (t19, m) = (AllBinaryAndroidImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m); let (t20, m) = (jgetf_dy t19 m); ((zne t20 (Z/S +0)), m) }
        if t21 {
          let (t22, m) = (AllBinaryAndroidImageRotationAnimationFactory.uget_animationFactoryImageScaleUtil v_this m)
          let (t23, m) = (jm_processAdjust_1.hO t22 v_this m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t25, m) = (AllBinaryAndroidImageRotationAnimationFactory.uget_angleIncrement v_this m)
            let (t26, m) = (AngleInfo.s_getInstance_1.hI t25 m)
            let (t27, m) = (AngleFactory.s_getInstance_0 m)
            let (t28, m) = (jgetf_TOTAL_ANGLE t27 m)
            let (t29, m) = (AllBinaryAndroidImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
            let (t30, m) = (jgetf_dx t29 m)
            let (t31, m) = (AllBinaryAndroidImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
            let (t32, m) = (jgetf_dy t31 m)
            let (t33, m) = (AllBinaryAndroidImageRotationAnimationFactory.uget_animationBehaviorFactory v_this m)
            let (t34, m) = (jm_getOrCreateInstance_0 t33 m)
            let (t35, m) = (AllBinaryAdjustedAndroidImageRotationAnimation.new_7 v_l_scaledImage v_l_copyOfScaledImage t26 t28 t30 t32 t34 m)
            (t35, m)
          }
        } else {
          let (t36, m) = (AllBinaryAndroidImageRotationAnimationFactory.uget_angleIncrement v_this m)
          let (t37, m) = (AngleInfo.s_getInstance_1.hI t36 m)
          let (t38, m) = (AngleFactory.s_getInstance_0 m)
          let (t39, m) = (jgetf_TOTAL_ANGLE t38 m)
          let (t40, m) = (AllBinaryAndroidImageRotationAnimationFactory.uget_animationBehaviorFactory v_this m)
          let (t41, m) = (jm_getOrCreateInstance_0 t40 m)
          let (t42, m) = (AllBinaryFlickerAndroidImageRotationAnimation.new_5 v_l_scaledImage v_l_copyOfScaledImage t37 t39 t41 m)
          (t42, m)
        }
      }
    }
  }

