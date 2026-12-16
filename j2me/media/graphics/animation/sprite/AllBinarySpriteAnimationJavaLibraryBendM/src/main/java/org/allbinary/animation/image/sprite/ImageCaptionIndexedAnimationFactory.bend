# jlit bf82c3ee9edec626a6077fc3816f3145 85 115 105 110 103 32 100 101 102 97 117 108 116 32 65 110 105 109 97 116 105 111 110 66 101 104 97 118 105 111 114 70 97 99 116 111 114 121 32 119 105 116 104 32 73 110 100 101 120 101 100 65 110 105 109 97 116 105 111 110 70 97 99 116 111 114 121
# jlit a5dfdb1118d68548a4a93d6ef572251a 83 111 117 110 100 32 87 97 115 32 110 111 116 32 73 110 105 116 105 97 108 105 122 101 100
# jpackage org.allbinary.animation.image.sprite
# jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
# jglobal ImageCaptionIndexedAnimationFactory__sinit (Z/S +0)
# jfn ImageCaptionIndexedAnimationFactory__clinit 0
ImageCaptionIndexedAnimationFactory.clinit : St -> (Z, St)
ImageCaptionIndexedAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ImageCaptionIndexedAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageCaptionIndexedAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageCaptionIndexedAnimationFactory__initFields 1
ImageCaptionIndexedAnimationFactory.initFields : Z -> St -> (Z, St)
ImageCaptionIndexedAnimationFactory.initFields v_this m =
  let (t1, m) = (AnimationFactoryImageScaleUtil.s_getInstance_0 m)
  let (t2, m) = (ImageCaptionIndexedAnimationFactory.uset_animationFactoryImageScaleUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AnimationFactorySpriteScaleUtil.s_getInstance_0 m)
    let (t5, m) = (ImageCaptionIndexedAnimationFactory.uset_animationFactorySpriteScaleUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ScaleProperties.sget_instance m)
      let (t8, m) = (ImageCaptionIndexedAnimationFactory.uset_scaleProperties v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageCaptionIndexedAnimationFactory__init_11 12
ImageCaptionIndexedAnimationFactory.init_11 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCaptionIndexedAnimationFactory.init_11 v_this v_p_captionImage v_p_spriteMovieImage v_p_soundInterface v_p_frameWidth v_p_frameHeight v_p_captionDx v_p_captionDy v_p_dx v_p_dy v_p_time v_p_animationBehaviorFactory m =
  let v_l_captionImage = v_p_captionImage
  let v_l_spriteMovieImage = v_p_spriteMovieImage
  let v_l_soundInterface = v_p_soundInterface
  let v_l_frameWidth = v_p_frameWidth
  let v_l_frameHeight = v_p_frameHeight
  let v_l_captionDx = v_p_captionDx
  let v_l_captionDy = v_p_captionDy
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_time = v_p_time
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageCaptionIndexedAnimationFactory.initFields v_this m)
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
      let (t7, m) = (ImageCaptionIndexedAnimationFactory.uset_captionImage v_this v_l_captionImage m)
      let (t8, m) = (ImageCaptionIndexedAnimationFactory.uset_spriteMovieImage v_this v_l_spriteMovieImage m)
      let (t9, m) = (ImageCaptionIndexedAnimationFactory.uset_frameWidth v_this v_l_frameWidth m)
      let (t10, m) = (ImageCaptionIndexedAnimationFactory.uset_frameHeight v_this v_l_frameHeight m)
      let (t11, m) = (ImageCaptionIndexedAnimationFactory.uset_captionDx v_this v_l_captionDx m)
      (ImageCaptionIndexedAnimationFactory.init_11.jk1 v_this v_l_soundInterface v_l_captionDy v_l_dx v_l_dy v_l_time v_l_animationBehaviorFactory m)
    } else {
      (jr, m)
    }
  }
ImageCaptionIndexedAnimationFactory.init_11.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCaptionIndexedAnimationFactory.init_11.jk1 v_this v_l_soundInterface v_l_captionDy v_l_dx v_l_dy v_l_time v_l_animationBehaviorFactory m =
  let (t12, m) = (ImageCaptionIndexedAnimationFactory.uset_captionDy v_this v_l_captionDy m)
  let (t13, m) = (ImageCaptionIndexedAnimationFactory.uset_dx v_this v_l_dx m)
  let (t14, m) = (ImageCaptionIndexedAnimationFactory.uset_dy v_this v_l_dy m)
  let (t15, m) = (ImageCaptionIndexedAnimationFactory.uset_time v_this v_l_time m)
  let (t16, m) = (ImageCaptionIndexedAnimationFactory.uset_soundInterface v_this v_l_soundInterface m)
  let (t17, m) = (ImageCaptionIndexedAnimationFactory.uset_animationBehaviorFactory v_this v_l_animationBehaviorFactory m)
  ((Z/S +0), m)
# jfn ImageCaptionIndexedAnimationFactory__new_11 11
ImageCaptionIndexedAnimationFactory.new_11 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCaptionIndexedAnimationFactory.new_11 v_p_captionImage v_p_spriteMovieImage v_p_soundInterface v_p_frameWidth v_p_frameHeight v_p_captionDx v_p_captionDy v_p_dx v_p_dy v_p_time v_p_animationBehaviorFactory m =
  let (t1, m) = (ImageCaptionIndexedAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:ImageCaptionIndexedAnimationFactory}} {{s:ImageCaptionIndexedAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (ImageCaptionIndexedAnimationFactory.init_11 v_this v_p_captionImage v_p_spriteMovieImage v_p_soundInterface v_p_frameWidth v_p_frameHeight v_p_captionDx v_p_captionDy v_p_dx v_p_dy v_p_time v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI 2
ImageCaptionIndexedAnimationFactory.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
ImageCaptionIndexedAnimationFactory.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (ImageCaptionIndexedAnimationFactory.uget_animationFactoryImageScaleUtil v_this m)
  let (t2, m) = (ImageCaptionIndexedAnimationFactory.uget_captionImage v_this m)
  let (t3, m) = (ImageCaptionIndexedAnimationFactory.uget_captionImage v_this m)
  let (t4, m) = (jm_getWidth_0 t3 m)
  let (t5, m) = (ImageCaptionIndexedAnimationFactory.uget_captionImage v_this m)
  let (t6, m) = (jm_getHeight_0 t5 m)
  let (t7, m) = (ImageCaptionIndexedAnimationFactory.uget_scaleProperties v_this m)
  let (t8, m) = (jgetf_scaleWidth t7 m)
  let (t9, m) = (ImageCaptionIndexedAnimationFactory.uget_scaleProperties v_this m)
  let (t10, m) = (jgetf_scaleHeight t9 m)
  let (t11, m) = (jm_createImage_5.hOIIII t1 t2 t4 t6 t8 t10 m)
  let v_l_scaledImage = t11
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (ImageCaptionIndexedAnimationFactory.uget_animationBehaviorFactory v_this m)
    let (t14, m) = (jm_getOrCreateInstance_0 t13 m)
    let (t15, m) = (ImageAnimation.new_2 v_l_scaledImage t14 m)
    let v_l_animationInterface = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t17, m) = (ImageCaptionIndexedAnimationFactory.uget_animationFactorySpriteScaleUtil v_this m)
      let (t18, m) = (ImageCaptionIndexedAnimationFactory.uget_spriteMovieImage v_this m)
      let (t19, m) = (ImageCaptionIndexedAnimationFactory.uget_frameWidth v_this m)
      let (t20, m) = (ImageCaptionIndexedAnimationFactory.uget_frameHeight v_this m)
      let (t21, m) = (ImageCaptionIndexedAnimationFactory.uget_scaleProperties v_this m)
      let (t22, m) = (jgetf_scaleWidth t21 m)
      let (t23, m) = (ImageCaptionIndexedAnimationFactory.uget_scaleProperties v_this m)
      let (t24, m) = (jgetf_scaleHeight t23 m)
      let (t25, m) = (jm_createImage_5.hOIIII t17 t18 t19 t20 t22 t24 m)
      let v_l_sprite = t25
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t27, m) = (ImageCaptionIndexedAnimationFactory.uget_spriteMovieImage v_this m)
        let (t28, m) = (BasicColorUtil.s_getInstance_0 m)
        let (t29, m) = (jgetf_ZERO_ARRAY t28 m)
        let (t30, m) = (ImageCaptionIndexedAnimationFactory.uget_animationBehaviorFactory v_this m)
        let (t31, m) = (jm_getOrCreateInstance_0 t30 m)
        let (t32, m) = (SpriteIndexedAnimation.new_4 v_l_sprite t27 t29 t31 m)
        let v_l_movieIndexedAnimationInterface = t32
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t34, m) = (ImageCaptionIndexedAnimationFactory.uget_soundInterface v_this m)
          let (t35, m) = (jm_getPlayerP_0 t34 m)
          let v_l_player = t35
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (jc, jr, m) = if (zeq v_l_player (Z/S +0)) {
              let (t37, m) = (Exception.new_1 {{l:a5dfdb1118d68548a4a93d6ef572251a}} m)
              let (t38, m) = (jthrow t37 m)
              let (t39, m) = (jr_gget {{g:jexc}} m)
              if (zne t39 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              let (t40, m) = (ImageCaptionIndexedAnimationFactory.uget_captionDx v_this m)
              let (t41, m) = (ImageCaptionIndexedAnimationFactory.uget_captionDy v_this m)
              let (t42, m) = (ImageCaptionIndexedAnimationFactory.uget_dx v_this m)
              let (t43, m) = (ImageCaptionIndexedAnimationFactory.uget_dy v_this m)
              let (t44, m) = (ImageCaptionIndexedAnimationFactory.uget_time v_this m)
              let (t45, m) = (ImageCaptionIndexedAnimationFactory.uget_animationBehaviorFactory v_this m)
              let (t46, m) = (jm_getOrCreateInstance_0 t45 m)
              let (t47, m) = (CaptionIndexedAnimation.new_9 v_l_animationInterface v_l_movieIndexedAnimationInterface v_l_player t40 t41 t42 t43 t44 t46 m)
              (t47, m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
# jfn ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2
ImageCaptionIndexedAnimationFactory.m_setInitialScale_1.pO.xScaleProperties : Z -> Z -> St -> (Z, St)
ImageCaptionIndexedAnimationFactory.m_setInitialScale_1.pO.xScaleProperties v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  let (t1, m) = (ImageCaptionIndexedAnimationFactory.uset_scaleProperties v_this v_l_scaleProperties m)
  ((Z/S +0), m)

