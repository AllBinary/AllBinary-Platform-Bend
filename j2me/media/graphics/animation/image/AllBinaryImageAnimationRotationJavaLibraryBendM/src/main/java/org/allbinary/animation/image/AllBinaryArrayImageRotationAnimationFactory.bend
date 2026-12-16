# jpackage org.allbinary.animation.image
# jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
# jglobal AllBinaryArrayImageRotationAnimationFactory__sinit (Z/S +0)
# jfn AllBinaryArrayImageRotationAnimationFactory__clinit 0
AllBinaryArrayImageRotationAnimationFactory.clinit : St -> (Z, St)
AllBinaryArrayImageRotationAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryArrayImageRotationAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryArrayImageRotationAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseImageAnimationFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryArrayImageRotationAnimationFactory__initFields 1
AllBinaryArrayImageRotationAnimationFactory.initFields : Z -> St -> (Z, St)
AllBinaryArrayImageRotationAnimationFactory.initFields v_this m =
  let (t1, m) = (NullImage.sget_NULL_IMAGE_ARRAY m)
  let (t2, m) = (AllBinaryArrayImageRotationAnimationFactory.uset_imageArray v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII 3
AllBinaryArrayImageRotationAnimationFactory.s_createFactory_3.pOII : Z -> Z -> Z -> St -> (Z, St)
AllBinaryArrayImageRotationAnimationFactory.s_createFactory_3.pOII v_p_image v_p_dx v_p_dy m =
  let (t1, m) = (AllBinaryArrayImageRotationAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t2, m) = (jm_getWidth_0 v_l_image m)
  let (t3, m) = (jm_getHeight_0 v_l_image m)
  let (t4, m) = (AngleFactory.s_getInstance_0 m)
  let (t5, m) = (jgetf_TOTAL_ANGLE t4 m)
  let (t6, m) = (GameConfigurationCentral.s_getInstance_0 m)
  let (t7, m) = (jm_getGameControlFidelity_0 t6 m)
  let (t8, m) = (jidiv t5 t7 m)
  let (t9, m) = (AnimationBehaviorFactory.s_getInstance_0 m)
  let (t10, m) = (AllBinaryArrayImageRotationAnimationFactory.new_5 v_l_image t2 t3 t8 t9 m)
  let v_l_arrayImageRotationAnimationFactory = t10
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t12, m) = (jm_initDXY_2.hII v_l_arrayImageRotationAnimationFactory v_l_dx v_l_dy m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_arrayImageRotationAnimationFactory, m)
    }
  }
# jfn AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII 4
AllBinaryArrayImageRotationAnimationFactory.s_createFactoryA_4.pOIII : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryArrayImageRotationAnimationFactory.s_createFactoryA_4.pOIII v_p_image v_p_dx v_p_dy v_p_angleIncrement m =
  let (t1, m) = (AllBinaryArrayImageRotationAnimationFactory.clinit m)
  let v_l_image = v_p_image
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_angleIncrement = v_p_angleIncrement
  let (t2, m) = (jm_getWidth_0 v_l_image m)
  let (t3, m) = (jm_getHeight_0 v_l_image m)
  let (t4, m) = (AnimationBehaviorFactory.s_getInstance_0 m)
  let (t5, m) = (AllBinaryArrayImageRotationAnimationFactory.new_5 v_l_image t2 t3 v_l_angleIncrement t4 m)
  let v_l_arrayImageRotationAnimationFactory = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_initDXY_2.hII v_l_arrayImageRotationAnimationFactory v_l_dx v_l_dy m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_arrayImageRotationAnimationFactory, m)
    }
  }
# jfn AllBinaryArrayImageRotationAnimationFactory__init_5 6
AllBinaryArrayImageRotationAnimationFactory.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryArrayImageRotationAnimationFactory.init_5 v_this v_p_image v_p_width v_p_height v_p_angleIncrement v_p_animationBehaviorFactory m =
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
    let (t4, m) = (AllBinaryArrayImageRotationAnimationFactory.initFields v_this m)
    let (t5, m) = (AllBinaryArrayImageRotationAnimationFactory.uset_angleIncrement v_this v_l_angleIncrement m)
    let (t6, m) = (jm_init_0 v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinaryArrayImageRotationAnimationFactory__new_5 5
AllBinaryArrayImageRotationAnimationFactory.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryArrayImageRotationAnimationFactory.new_5 v_p_image v_p_width v_p_height v_p_angleIncrement v_p_animationBehaviorFactory m =
  let (t1, m) = (AllBinaryArrayImageRotationAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryArrayImageRotationAnimationFactory}} {{s:AllBinaryArrayImageRotationAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryArrayImageRotationAnimationFactory.init_5 v_this v_p_image v_p_width v_p_height v_p_angleIncrement v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryArrayImageRotationAnimationFactory__m_init_0 1
AllBinaryArrayImageRotationAnimationFactory.m_init_0 : Z -> St -> (Z, St)
AllBinaryArrayImageRotationAnimationFactory.m_init_0 v_this m =
  let (t1, m) = (ImageToRotationImageArrayUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getImage_0 v_this m)
  let (t3, m) = (jm_getAngleIncrement_0 v_this m)
  let (t4, m) = (AngleFactory.s_getInstance_0 m)
  let (t5, m) = (jgetf_TOTAL_ANGLE t4 m)
  let (t6, m) = (jm_generate_3.hUII t1 t2 t3 t5 m)
  let (t7, m) = (jm_setImageArray_1.hU.xImageA v_this t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII 3
AllBinaryArrayImageRotationAnimationFactory.m_initDXY_2.pII : Z -> Z -> Z -> St -> (Z, St)
AllBinaryArrayImageRotationAnimationFactory.m_initDXY_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (AllBinaryArrayImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t2, m) = (jsetf_dx t1 v_l_dx m)
  let (t3, m) = (AllBinaryArrayImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t4, m) = (jsetf_dy t3 v_l_dy m)
  let (t5, m) = (AllBinaryArrayImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t6, m) = (jsetf_originalDx t5 v_l_dx m)
  let (t7, m) = (AllBinaryArrayImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
  let (t8, m) = (jsetf_originalDy t7 v_l_dy m)
  ((Z/S +0), m)
# jfn AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI 2
AllBinaryArrayImageRotationAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryArrayImageRotationAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (AllBinaryArrayImageRotationAnimationFactory.uget_imageArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let (t3, m) = (jr_newArray t2 m)
  let v_l_scaledImageArray = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jr_alen v_l_scaledImageArray m)
    let v_l_size = t5
    let (t6, m) = (jm_getImage_0 v_this m)
    let v_l_image = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N74418 = 1
      let (jc, jr, v_l_index, v_jfirst_N74418, m) = (AllBinaryArrayImageRotationAnimationFactory.m_getInstance_1.pI.jl1 v_this v_l_scaledImageArray v_l_size v_l_image v_l_index v_jfirst_N74418 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t19, m) = (AllBinaryArrayImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
        let (t20, m) = (jgetf_dx t19 m)
        let (t23, m) = if (zne t20 (Z/S +0)) { (1, m) } else { let (t21, m) = (AllBinaryArrayImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m); let (t22, m) = (jgetf_dy t21 m); ((zne t22 (Z/S +0)), m) }
        if t23 {
          let (t24, m) = (AllBinaryArrayImageRotationAnimationFactory.uget_animationFactoryImageScaleUtil v_this m)
          let (t25, m) = (jm_processAdjust_1.hO t24 v_this m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (jm_getAngleIncrement_0 v_this m)
            let (t28, m) = (AngleInfo.s_getInstance_1.hI (jr_i16 t27) m)
            let (t29, m) = (AngleFactory.s_getInstance_0 m)
            let (t30, m) = (jgetf_TOTAL_ANGLE t29 m)
            let (t31, m) = (AllBinaryArrayImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
            let (t32, m) = (jgetf_dx t31 m)
            let (t33, m) = (AllBinaryArrayImageRotationAnimationFactory.uget_animationFactoryInitializationVisitor v_this m)
            let (t34, m) = (jgetf_dy t33 m)
            let (t35, m) = (AllBinaryArrayImageRotationAnimationFactory.uget_animationBehaviorFactory v_this m)
            let (t36, m) = (jm_getOrCreateInstance_0 t35 m)
            let (t37, m) = (AdjustedImageArrayRotationAnimation.new_6 v_l_scaledImageArray t28 t30 t32 t34 t36 m)
            (t37, m)
          }
        } else {
          let (t38, m) = (jm_getAngleIncrement_0 v_this m)
          let (t39, m) = (AngleInfo.s_getInstance_1.hI (jr_i16 t38) m)
          let (t40, m) = (AngleFactory.s_getInstance_0 m)
          let (t41, m) = (jgetf_TOTAL_ANGLE t40 m)
          let (t42, m) = (AllBinaryArrayImageRotationAnimationFactory.uget_animationBehaviorFactory v_this m)
          let (t43, m) = (jm_getOrCreateInstance_0 t42 m)
          let (t44, m) = (ImageArrayRotationAnimation.new_4 v_l_scaledImageArray t39 t41 t43 m)
          (t44, m)
        }
      }
    }
  }
AllBinaryArrayImageRotationAnimationFactory.m_getInstance_1.pI.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllBinaryArrayImageRotationAnimationFactory.m_getInstance_1.pI.jl1 v_this v_l_scaledImageArray v_l_size v_l_image v_l_index v_jfirst_N74418 m =
  let (v_l_index, m) = if (^ v_jfirst_N74418 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74418 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74418, m)
  } else {
    let (t8, m) = (AllBinaryArrayImageRotationAnimationFactory.uget_animationFactoryImageScaleUtil v_this m)
    let (t9, m) = (jm_getWidth_0 v_l_image m)
    let (t10, m) = (jm_getHeight_0 v_l_image m)
    let (t11, m) = (AllBinaryArrayImageRotationAnimationFactory.uget_scaleProperties v_this m)
    let (t12, m) = (jgetf_scaleWidth t11 m)
    let (t13, m) = (AllBinaryArrayImageRotationAnimationFactory.uget_scaleProperties v_this m)
    let (t14, m) = (jgetf_scaleHeight t13 m)
    let (t15, m) = (jm_createImage_5.hOIIII.xImage_int_int_int_int t8 v_l_image t9 t10 t12 t14 m)
    let (t16, m) = (jr_aset v_l_scaledImageArray v_l_index t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74418, m)
    } else {
      (AllBinaryArrayImageRotationAnimationFactory.m_getInstance_1.pI.jl1 v_this v_l_scaledImageArray v_l_size v_l_image v_l_index v_jfirst_N74418 m)
    }
  }
# jfn AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA__xImageA 2
AllBinaryArrayImageRotationAnimationFactory.m_setImageArray_1.pA.xImageA : Z -> Z -> St -> (Z, St)
AllBinaryArrayImageRotationAnimationFactory.m_setImageArray_1.pA.xImageA v_this v_p_imageArray m =
  let v_l_imageArray = v_p_imageArray
  let (t1, m) = (AllBinaryArrayImageRotationAnimationFactory.uset_imageArray v_this v_l_imageArray m)
  ((Z/S +0), m)
# jfn AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0 1
AllBinaryArrayImageRotationAnimationFactory.m_getAngleIncrement_0 : Z -> St -> (Z, St)
AllBinaryArrayImageRotationAnimationFactory.m_getAngleIncrement_0 v_this m =
  let (t1, m) = (AllBinaryArrayImageRotationAnimationFactory.uget_angleIncrement v_this m)
  (t1, m)

