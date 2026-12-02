# jpackage org.allbinary.animation.image
# jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
# jglobal AllBinaryHTMLImageRotationAnimationFactory__sinit (Z/S +0)
# jfn AllBinaryHTMLImageRotationAnimationFactory__clinit 0
AllBinaryHTMLImageRotationAnimationFactory.clinit : St -> (Z, St)
AllBinaryHTMLImageRotationAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryHTMLImageRotationAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryHTMLImageRotationAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseImageAnimationFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryHTMLImageRotationAnimationFactory__initFields 1
AllBinaryHTMLImageRotationAnimationFactory.initFields : Z -> St -> (Z, St)
AllBinaryHTMLImageRotationAnimationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO 7
AllBinaryHTMLImageRotationAnimationFactory.s_createFactoryADXY_7.pOIIIIIO : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryHTMLImageRotationAnimationFactory.s_createFactoryADXY_7.pOIIIIIO v_p_image v_p_width v_p_height v_p_dx v_p_dy v_p_angleIncrement v_p_animationBehaviorFactory m =
  let (t1, m) = (AllBinaryHTMLImageRotationAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_angleIncrement = v_p_angleIncrement
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t2, m) = (AllBinaryHTMLImageRotationAnimationFactory.new_5 v_l_image v_l_width v_l_height v_l_angleIncrement v_l_animationBehaviorFactory m)
  let v_l_htmlImageRotationAnimationFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_init_2.hII v_l_htmlImageRotationAnimationFactory v_l_dx v_l_dy m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_htmlImageRotationAnimationFactory, m)
    }
  }
# jfn AllBinaryHTMLImageRotationAnimationFactory__init_5 6
AllBinaryHTMLImageRotationAnimationFactory.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryHTMLImageRotationAnimationFactory.init_5 v_this v_p_image v_p_width v_p_height v_p_angleIncrement v_p_animationBehaviorFactory m =
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_angleIncrement = v_p_angleIncrement
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t2, m) = (BaseImageAnimationFactory.init_7 v_this v_l_image t1 v_l_width v_l_height (Z/S +0) (Z/S +0) v_l_animationBehaviorFactory m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryHTMLImageRotationAnimationFactory.initFields v_this m)
    let (t5, m) = (AllBinaryHTMLImageRotationAnimationFactory.uset_angleIncrement v_this v_l_angleIncrement m)
    ((Z/S +0), m)
  }
# jfn AllBinaryHTMLImageRotationAnimationFactory__new_5 5
AllBinaryHTMLImageRotationAnimationFactory.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryHTMLImageRotationAnimationFactory.new_5 v_p_image v_p_width v_p_height v_p_angleIncrement v_p_animationBehaviorFactory m =
  let (t1, m) = (AllBinaryHTMLImageRotationAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryHTMLImageRotationAnimationFactory}} {{s:AllBinaryHTMLImageRotationAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryHTMLImageRotationAnimationFactory.init_5 v_this v_p_image v_p_width v_p_height v_p_angleIncrement v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII 3
AllBinaryHTMLImageRotationAnimationFactory.m_init_2.pII : Z -> Z -> Z -> St -> (Z, St)
AllBinaryHTMLImageRotationAnimationFactory.m_init_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (AllBinaryHTMLImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t2, m) = (jsetf_dx t1 v_l_dx m)
  let (t3, m) = (AllBinaryHTMLImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t4, m) = (jsetf_dy t3 v_l_dy m)
  let (t5, m) = (AllBinaryHTMLImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t6, m) = (jsetf_originalDx t5 v_l_dx m)
  let (t7, m) = (AllBinaryHTMLImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t8, m) = (jsetf_originalDy t7 v_l_dy m)
  ((Z/S +0), m)
# jfn AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI 2
AllBinaryHTMLImageRotationAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryHTMLImageRotationAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (AllBinaryHTMLImageRotationAnimationFactory.uget_animationFactoryImageScaleUtil v_this m)
  let (t2, m) = (jm_getImage_0 v_this m)
  let (t3, m) = (AllBinaryHTMLImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t4, m) = (jgetf_width t3 m)
  let (t5, m) = (AllBinaryHTMLImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t6, m) = (jgetf_height t5 m)
  let (t7, m) = (AllBinaryHTMLImageRotationAnimationFactory.uget_scaleProperties v_this m)
  let (t8, m) = (jgetf_scaleWidth t7 m)
  let (t9, m) = (AllBinaryHTMLImageRotationAnimationFactory.uget_scaleProperties v_this m)
  let (t10, m) = (jgetf_scaleHeight t9 m)
  let (t11, m) = (jm_createImage_5.hUIIII t1 t2 t4 t6 t8 t10 m)
  let v_l_scaledImage = t11
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (ImageCopyUtil.s_getInstance_0 m)
    let (t14, m) = (jm_createImage_1.hO t13 v_l_scaledImage m)
    let v_l_copyOfScaledImage = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t16, m) = (AllBinaryHTMLImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
      let (t17, m) = (jgetf_dx t16 m)
      let (t20, m) = if (zne t17 (Z/S +0)) { (1, m) } else { let (t18, m) = (AllBinaryHTMLImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m); let (t19, m) = (jgetf_dy t18 m); ((zne t19 (Z/S +0)), m) }
      if t20 {
        let (t21, m) = (AllBinaryHTMLImageRotationAnimationFactory.uget_animationFactoryImageScaleUtil v_this m)
        let (t22, m) = (jm_processAdjust_1.hO t21 v_this m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t24, m) = (jm_getAngleIncrement_0 v_this m)
          let (t25, m) = (AngleInfo.s_getInstance_1.hI t24 m)
          let (t26, m) = (AngleFactory.s_getInstance_0 m)
          let (t27, m) = (jgetf_TOTAL_ANGLE t26 m)
          let (t28, m) = (AllBinaryHTMLImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
          let (t29, m) = (jgetf_dx t28 m)
          let (t30, m) = (AllBinaryHTMLImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
          let (t31, m) = (jgetf_dy t30 m)
          let (t32, m) = (AllBinaryHTMLImageRotationAnimationFactory.uget_animationBehaviorFactory v_this m)
          let (t33, m) = (jm_getOrCreateInstance_0 t32 m)
          let (t34, m) = (AllBinaryAdjustedHTMLImageRotationAnimation.new_7 v_l_scaledImage v_l_copyOfScaledImage t25 t27 t29 t31 t33 m)
          (t34, m)
        }
      } else {
        let (t35, m) = (AllBinaryHTMLImageRotationAnimationFactory.uget_angleIncrement v_this m)
        let (t36, m) = (AngleInfo.s_getInstance_1.hI t35 m)
        let (t37, m) = (AngleFactory.s_getInstance_0 m)
        let (t38, m) = (jgetf_TOTAL_ANGLE t37 m)
        let (t39, m) = (AllBinaryHTMLImageRotationAnimationFactory.uget_animationBehaviorFactory v_this m)
        let (t40, m) = (jm_getOrCreateInstance_0 t39 m)
        let (t41, m) = (AllBinaryHTMLImageRotationAnimation.new_5 v_l_scaledImage v_l_copyOfScaledImage t36 t38 t40 m)
        (t41, m)
      }
    }
  }
# jfn AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0 1
AllBinaryHTMLImageRotationAnimationFactory.m_getAngleIncrement_0 : Z -> St -> (Z, St)
AllBinaryHTMLImageRotationAnimationFactory.m_getAngleIncrement_0 v_this m =
  let (t1, m) = (AllBinaryHTMLImageRotationAnimationFactory.uget_angleIncrement v_this m)
  (t1, m)

