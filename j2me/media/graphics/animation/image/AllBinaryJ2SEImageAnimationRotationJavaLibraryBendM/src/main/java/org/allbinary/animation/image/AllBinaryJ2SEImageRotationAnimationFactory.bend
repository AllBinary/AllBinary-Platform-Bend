# jpackage org.allbinary.animation.image
# jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
# jglobal AllBinaryJ2SEImageRotationAnimationFactory__sinit (Z/S +0)
# jfn AllBinaryJ2SEImageRotationAnimationFactory__clinit 0
AllBinaryJ2SEImageRotationAnimationFactory.clinit : St -> (Z, St)
AllBinaryJ2SEImageRotationAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryJ2SEImageRotationAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryJ2SEImageRotationAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseImageAnimationFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryJ2SEImageRotationAnimationFactory__initFields 1
AllBinaryJ2SEImageRotationAnimationFactory.initFields : Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ 8
AllBinaryJ2SEImageRotationAnimationFactory.s_createDXY_8.pOIIIIIOZ : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimationFactory.s_createDXY_8.pOIIIIIOZ v_p_image v_p_width v_p_height v_p_dx v_p_dy v_p_angleIncrement v_p_animationBehaviorFactory v_p_resizeCanvasForRotation m =
  let (t1, m) = (AllBinaryJ2SEImageRotationAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_angleIncrement = v_p_angleIncrement
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let v_l_resizeCanvasForRotation = v_p_resizeCanvasForRotation
  let (t2, m) = (AllBinaryJ2SEImageRotationAnimationFactory.new_6 v_l_image v_l_width v_l_height v_l_angleIncrement v_l_animationBehaviorFactory v_l_resizeCanvasForRotation m)
  let v_l_imageRotationAnimationFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jgetf_animationFactoryInitializationVisitor v_l_imageRotationAnimationFactory m)
    let (t5, m) = (jsetf_dx t4 v_l_dx m)
    let (t6, m) = (jgetf_animationFactoryInitializationVisitor v_l_imageRotationAnimationFactory m)
    let (t7, m) = (jsetf_dy t6 v_l_dy m)
    let (t8, m) = (jgetf_animationFactoryInitializationVisitor v_l_imageRotationAnimationFactory m)
    let (t9, m) = (jsetf_originalDx t8 v_l_dx m)
    let (t10, m) = (jgetf_animationFactoryInitializationVisitor v_l_imageRotationAnimationFactory m)
    let (t11, m) = (jsetf_originalDy t10 v_l_dy m)
    (v_l_imageRotationAnimationFactory, m)
  }
# jfn AllBinaryJ2SEImageRotationAnimationFactory__init_6 7
AllBinaryJ2SEImageRotationAnimationFactory.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimationFactory.init_6 v_this v_p_image v_p_width v_p_height v_p_angleIncrement v_p_animationBehaviorFactory v_p_resizeCanvasForRotation m =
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
    let (t4, m) = (AllBinaryJ2SEImageRotationAnimationFactory.initFields v_this m)
    let (t5, m) = (AllBinaryJ2SEImageRotationAnimationFactory.uset_angleIncrementP v_this v_l_angleIncrement m)
    let (t6, m) = (AllBinaryJ2SEImageRotationAnimationFactory.uset_resizeCanvasForRotation v_this v_l_resizeCanvasForRotation m)
    ((Z/S +0), m)
  }
# jfn AllBinaryJ2SEImageRotationAnimationFactory__new_6 6
AllBinaryJ2SEImageRotationAnimationFactory.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimationFactory.new_6 v_p_image v_p_width v_p_height v_p_angleIncrement v_p_animationBehaviorFactory v_p_resizeCanvasForRotation m =
  let (t1, m) = (AllBinaryJ2SEImageRotationAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryJ2SEImageRotationAnimationFactory}} {{s:AllBinaryJ2SEImageRotationAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryJ2SEImageRotationAnimationFactory.init_6 v_this v_p_image v_p_width v_p_height v_p_angleIncrement v_p_animationBehaviorFactory v_p_resizeCanvasForRotation m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 1
AllBinaryJ2SEImageRotationAnimationFactory.m_getCanvasImage_0 : Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimationFactory.m_getCanvasImage_0 v_this m =
  let (t1, m) = (Features.s_getInstance_0 m)
  let v_l_features = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryJ2SEImageRotationAnimationFactory.uget_resizeCanvasForRotation v_this m)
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
# jfn AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI 2
AllBinaryJ2SEImageRotationAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (ImageCopyUtil.s_getInstance_0 m)
  let v_l_imageCopyUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getCanvasImage_0 v_this m)
    let v_l_canvasImage = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (AllBinaryJ2SEImageRotationAnimationFactory.uget_animationFactoryImageScaleUtil v_this m)
      let (t6, m) = (AllBinaryJ2SEImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
      let (t7, m) = (jgetf_width t6 m)
      let (t8, m) = (AllBinaryJ2SEImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
      let (t9, m) = (jgetf_height t8 m)
      let (t10, m) = (AllBinaryJ2SEImageRotationAnimationFactory.uget_scaleProperties v_this m)
      let (t11, m) = (jgetf_scaleWidth t10 m)
      let (t12, m) = (AllBinaryJ2SEImageRotationAnimationFactory.uget_scaleProperties v_this m)
      let (t13, m) = (jgetf_scaleHeight t12 m)
      let (t14, m) = (jm_createImage_5.hOIIII t5 v_l_canvasImage t7 t9 t11 t13 m)
      let v_l_scaledImage = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (OpenGLUtil.s_getInstance_0 m)
        let v_l_openGLUtil = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (jm_addImage_1.hO v_l_openGLUtil v_l_scaledImage m)
          let v_l_scaledImage = t18
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (jm_createImageForRotation_1.hO v_l_imageCopyUtil v_l_scaledImage m)
            let v_l_copyOfScaledImage = t20
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (AllBinaryJ2SEImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
              let (t23, m) = (jgetf_dx t22 m)
              let (t26, m) = if (zne t23 (Z/S +0)) { (1, m) } else { let (t24, m) = (AllBinaryJ2SEImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m); let (t25, m) = (jgetf_dy t24 m); ((zne t25 (Z/S +0)), m) }
              if t26 {
                let (t27, m) = (AllBinaryJ2SEImageRotationAnimationFactory.uget_animationFactoryImageScaleUtil v_this m)
                let (t28, m) = (jm_processAdjust_1.hO t27 v_this m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t30, m) = (AllBinaryJ2SEImageRotationAnimationFactory.uget_angleIncrementP v_this m)
                  let (t31, m) = (AngleInfo.s_getInstance_1.hI t30 m)
                  let (t32, m) = (AngleFactory.s_getInstance_0 m)
                  let (t33, m) = (jgetf_TOTAL_ANGLE t32 m)
                  let (t34, m) = (AllBinaryJ2SEImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
                  let (t35, m) = (jgetf_dx t34 m)
                  let (t36, m) = (AllBinaryJ2SEImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
                  let (t37, m) = (jgetf_dy t36 m)
                  let (t38, m) = (AllBinaryJ2SEImageRotationAnimationFactory.uget_animationBehaviorFactory v_this m)
                  let (t39, m) = (jm_getOrCreateInstance_0 t38 m)
                  let (t40, m) = (AllBinaryAdjustedJ2SEImageRotationAnimation.new_7 v_l_scaledImage v_l_copyOfScaledImage t31 t33 t35 t37 t39 m)
                  (t40, m)
                }
              } else {
                (AllBinaryJ2SEImageRotationAnimationFactory.m_getInstance_1.pI.jk1 v_this v_l_scaledImage v_l_copyOfScaledImage m)
              }
            }
          }
        }
      }
    }
  }
AllBinaryJ2SEImageRotationAnimationFactory.m_getInstance_1.pI.jk1 : Z -> Z -> Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimationFactory.m_getInstance_1.pI.jk1 v_this v_l_scaledImage v_l_copyOfScaledImage m =
  let (t41, m) = (AllBinaryJ2SEImageRotationAnimationFactory.uget_angleIncrementP v_this m)
  let (t42, m) = (AngleInfo.s_getInstance_1.hI t41 m)
  let (t43, m) = (AngleFactory.s_getInstance_0 m)
  let (t44, m) = (jgetf_TOTAL_ANGLE t43 m)
  let (t45, m) = (AllBinaryJ2SEImageRotationAnimationFactory.uget_animationBehaviorFactory v_this m)
  let (t46, m) = (jm_getOrCreateInstance_0 t45 m)
  let (t47, m) = (AllBinaryJ2SEImageRotationAnimation.new_5 v_l_scaledImage v_l_copyOfScaledImage t42 t44 t46 m)
  (t47, m)
# jfn AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0 1
AllBinaryJ2SEImageRotationAnimationFactory.m_getAngleIncrement_0 : Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimationFactory.m_getAngleIncrement_0 v_this m =
  let (t1, m) = (AllBinaryJ2SEImageRotationAnimationFactory.uget_angleIncrementP v_this m)
  (t1, m)

