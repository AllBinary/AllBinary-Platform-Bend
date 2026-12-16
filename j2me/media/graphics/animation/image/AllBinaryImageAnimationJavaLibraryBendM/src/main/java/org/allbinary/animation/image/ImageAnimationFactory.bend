# jpackage org.allbinary.animation.image
# jclass ImageAnimationFactory extends BaseImageAnimationFactory
# jglobal ImageAnimationFactory__sinit (Z/S +0)
# jfn ImageAnimationFactory__clinit 0
ImageAnimationFactory.clinit : St -> (Z, St)
ImageAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ImageAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseImageAnimationFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageAnimationFactory__initFields 1
ImageAnimationFactory.initFields : Z -> St -> (Z, St)
ImageAnimationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageAnimationFactory__s_createFactory_1__pO 1
ImageAnimationFactory.s_createFactory_1.pO : Z -> St -> (Z, St)
ImageAnimationFactory.s_createFactory_1.pO v_p_image m =
  let (t1, m) = (ImageAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let (t2, m) = (jm_getWidth_0 v_l_image m)
  let (t3, m) = (jm_getHeight_0 v_l_image m)
  let (t4, m) = (AnimationBehaviorFactory.s_getInstance_0 m)
  let (t5, m) = (ImageAnimationFactory.new_6 v_l_image t2 t3 (Z/S +0) (Z/S +0) t4 m)
  (t5, m)
# jfn ImageAnimationFactory__init_6 7
ImageAnimationFactory.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageAnimationFactory.init_6 v_this v_p_image v_p_width v_p_height v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t2, m) = (BaseImageAnimationFactory.init_7 v_this v_l_image t1 v_l_width v_l_height v_l_dx v_l_dy v_l_animationBehaviorFactory m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageAnimationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageAnimationFactory__new_6 6
ImageAnimationFactory.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageAnimationFactory.new_6 v_p_image v_p_width v_p_height v_p_dx v_p_dy v_p_animationBehaviorFactory m =
  let (t1, m) = (ImageAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:ImageAnimationFactory}} {{s:ImageAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (ImageAnimationFactory.init_6 v_this v_p_image v_p_width v_p_height v_p_dx v_p_dy v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageAnimationFactory__m_getInstance_1__pI 2
ImageAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
ImageAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (ImageAnimationFactory.uget_animationFactoryImageScaleUtil v_this m)
  let (t2, m) = (jm_getImage_0 v_this m)
  let (t3, m) = (ImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t4, m) = (jgetf_width t3 m)
  let (t5, m) = (ImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t6, m) = (jgetf_height t5 m)
  let (t7, m) = (ImageAnimationFactory.uget_scaleProperties v_this m)
  let (t8, m) = (jgetf_scaleWidth t7 m)
  let (t9, m) = (ImageAnimationFactory.uget_scaleProperties v_this m)
  let (t10, m) = (jgetf_scaleHeight t9 m)
  let (t11, m) = (jm_createImage_5.hUIIII t1 t2 t4 t6 t8 t10 m)
  let v_l_scaledImage = t11
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (OpenGLUtil.s_getInstance_0 m)
    let v_l_openGLUtil = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t15, m) = (jm_addImage_1.hO.xImage v_l_openGLUtil v_l_scaledImage m)
      let v_l_scaledImage = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (ImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
        let (t18, m) = (jgetf_dx t17 m)
        let (t21, m) = if (zne t18 (Z/S +0)) { (1, m) } else { let (t19, m) = (ImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m); let (t20, m) = (jgetf_dy t19 m); ((zne t20 (Z/S +0)), m) }
        if t21 {
          let (t22, m) = (ImageAnimationFactory.uget_animationFactoryImageScaleUtil v_this m)
          let (t23, m) = (jm_processAdjust_1.hO t22 v_this m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t25, m) = (ImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
            let (t26, m) = (jgetf_dx t25 m)
            let (t27, m) = (ImageAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
            let (t28, m) = (jgetf_dy t27 m)
            let (t29, m) = (ImageAnimationFactory.uget_animationBehaviorFactory v_this m)
            let (t30, m) = (jm_getOrCreateInstance_0 t29 m)
            let (t31, m) = (AdjustedImageAnimation.new_4 v_l_scaledImage t26 t28 t30 m)
            (t31, m)
          }
        } else {
          let (t32, m) = (ImageAnimationFactory.uget_animationBehaviorFactory v_this m)
          let (t33, m) = (jm_getOrCreateInstance_0 t32 m)
          let (t34, m) = (ImageAnimation.new_2 v_l_scaledImage t33 m)
          (t34, m)
        }
      }
    }
  }

