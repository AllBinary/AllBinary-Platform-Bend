# jlit 3d2b1e518126a0695a203ffc71d02aaf 115 101 116 82 101 97 108 65 110 105 109 97 116 105 111 110
# jpackage org.allbinary.animation.image
# jclass LazyImageRotationAnimation extends RotationAnimation
# jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
# jglobal LazyImageRotationAnimation__sinit (Z/S +0)
# jglobal LazyImageRotationAnimation__sv_SET_REAL_ANIMATION (Z/S +0)
# jfn LazyImageRotationAnimation__sget_SET_REAL_ANIMATION 0
LazyImageRotationAnimation.sget_SET_REAL_ANIMATION : St -> (Z, St)
LazyImageRotationAnimation.sget_SET_REAL_ANIMATION m =
  let (t1, m) = (LazyImageRotationAnimation.clinit m)
  let (t2, m) = (jr_gget {{g:LazyImageRotationAnimation__sv_SET_REAL_ANIMATION}} m)
  (t2, m)
# jfn LazyImageRotationAnimation__sset_SET_REAL_ANIMATION 1
LazyImageRotationAnimation.sset_SET_REAL_ANIMATION : Z -> St -> (Z, St)
LazyImageRotationAnimation.sset_SET_REAL_ANIMATION v_v m =
  let (t1, m) = (LazyImageRotationAnimation.clinit m)
  let m = (jr_gset {{g:LazyImageRotationAnimation__sv_SET_REAL_ANIMATION}} v_v m)
  (v_v, m)
# jfn LazyImageRotationAnimation__clinit 0
LazyImageRotationAnimation.clinit : St -> (Z, St)
LazyImageRotationAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:LazyImageRotationAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LazyImageRotationAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (RotationAnimation.clinit m)
    let m = (jr_gset {{g:LazyImageRotationAnimation__sv_SET_REAL_ANIMATION}} {{l:3d2b1e518126a0695a203ffc71d02aaf}} m)
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__initFields 1
LazyImageRotationAnimation.initFields : Z -> St -> (Z, St)
LazyImageRotationAnimation.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (LazyImageRotationAnimation.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ScaleProperties.sget_instance m)
    let (t5, m) = (LazyImageRotationAnimation.uset_scaleProperties v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LazyImageRotationAnimation__init_5 6
LazyImageRotationAnimation.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LazyImageRotationAnimation.init_5 v_this v_p_layoutIndex v_p_instanceId v_p_scaleProperties v_p_animationInterfaceFactoryInterface v_p_animationBehavior m =
  let v_l_layoutIndex = v_p_layoutIndex
  let v_l_instanceId = v_p_instanceId
  let v_l_scaleProperties = v_p_scaleProperties
  let v_l_animationInterfaceFactoryInterface = v_p_animationInterfaceFactoryInterface
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (AngleFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_QUARTER_TOTAL_ANGLE t1 m)
  let (t3, m) = (AngleInfo.s_getInstance_1.hI t2 m)
  let (t4, m) = (CircularIndexUtil.s_createInstance_1.hI (Z/S +4) m)
  let (t5, m) = (RotationAnimation.init_3 v_this t3 t4 v_l_animationBehavior m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (LazyImageRotationAnimation.initFields v_this m)
    let (t8, m) = (LazyImageRotationAnimation.uset_layoutIndex v_this v_l_layoutIndex m)
    let (t9, m) = (LazyImageRotationAnimation.uset_instanceId v_this v_l_instanceId m)
    let (t10, m) = (LazyImageRotationAnimation.uset_animationInterfaceFactoryInterface v_this v_l_animationInterfaceFactoryInterface m)
    let (t11, m) = (ImageCacheFactory.s_getInstance_0 m)
    let v_l_imageCache = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (jm_add_1.hO v_l_imageCache v_this m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (LazyImageRotationAnimation.uset_scaleProperties v_this v_l_scaleProperties m)
        let (t16, m) = (NullRotationAnimationFactory.s_getFactoryInstance_0 m)
        let (t17, m) = (jm_getInstance_1.hI t16 (Z/S +0) m)
        let (t18, m) = (LazyImageRotationAnimation.uset_NULL_INDEX_ANIMATION v_this t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (ActualRotationAnimation.new_1 v_this m)
          let (t21, m) = (LazyImageRotationAnimation.uset_animation v_this t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (LazyImageRotationAnimation.init_5.jk1 m)
          } else {
            (LazyImageRotationAnimation.init_5.jk2 m)
          }
        }
      }
    }
  }
LazyImageRotationAnimation.init_5.jk1 : St -> (Z, St)
LazyImageRotationAnimation.init_5.jk1 m =
  ((Z/S +0), m)
LazyImageRotationAnimation.init_5.jk2 : St -> (Z, St)
LazyImageRotationAnimation.init_5.jk2 m =
  ((Z/S +0), m)
# jfn LazyImageRotationAnimation__new_5 5
LazyImageRotationAnimation.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LazyImageRotationAnimation.new_5 v_p_layoutIndex v_p_instanceId v_p_scaleProperties v_p_animationInterfaceFactoryInterface v_p_animationBehavior m =
  let (t1, m) = (LazyImageRotationAnimation.clinit m)
  let (t2, m) = (jnew {{c:LazyImageRotationAnimation}} {{s:LazyImageRotationAnimation}} m)
  let v_this = t2
  let (t3, m) = (LazyImageRotationAnimation.init_5 v_this v_p_layoutIndex v_p_instanceId v_p_scaleProperties v_p_animationInterfaceFactoryInterface v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LazyImageRotationAnimation__m_setRealAnimation_0 1
LazyImageRotationAnimation.m_setRealAnimation_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_setRealAnimation_0 v_this m =
  let (jc, jr, m) = (LazyImageRotationAnimation.m_setRealAnimation_0.jl1 v_this m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
  let (jc, jr, m) = if t16 {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t17
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t19, m) = (LazyImageRotationAnimation.uget_logUtil v_this m)
    let (t20, m) = (LazyImageRotationAnimation.uget_commonStrings v_this m)
    let (t21, m) = (jgetf_EXCEPTION t20 m)
    let (t22, m) = (LazyImageRotationAnimation.sget_SET_REAL_ANIMATION m)
    let (t23, m) = (jm_put_4.hSOSU t19 t21 v_this t22 v_l_e m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LazyImageRotationAnimation.m_setRealAnimation_0.jl1 : Z -> St -> (u24, Z, St)
LazyImageRotationAnimation.m_setRealAnimation_0.jl1 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let v_l_animation = t1
  let (t2, m) = (LazyImageRotationAnimation.uget_animationInterfaceFactoryInterface v_this m)
  let (t3, m) = (LazyImageRotationAnimation.uget_scaleProperties v_this m)
  let (t4, m) = (jm_setInitialScale_1.hO t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (LazyImageRotationAnimation.uget_animationInterfaceFactoryInterface v_this m)
    let (t7, m) = (LazyImageRotationAnimation.uget_instanceId v_this m)
    let (t8, m) = (jm_getInstance_1.hI t6 t7 m)
    let (t9, m) = (LazyImageRotationAnimation.uset_animation v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t11, m) = (LazyImageRotationAnimation.uget_animation v_this m)
      let (t12, m) = (jm_setState_1.hO t11 v_l_animation m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn LazyImageRotationAnimation__m_setScale_2__pDD 3
LazyImageRotationAnimation.m_setScale_2.pDD : Z -> Z -> Z -> St -> (Z, St)
LazyImageRotationAnimation.m_setScale_2.pDD v_this v_p_scaleX v_p_scaleY m =
  let v_l_scaleX = v_p_scaleX
  let v_l_scaleY = v_p_scaleY
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_setScale_2.hDD t1 v_l_scaleX v_l_scaleY m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_getAnimationBehavior_0 1
LazyImageRotationAnimation.m_getAnimationBehavior_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_getAnimationBehavior_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_getAnimationBehavior_0 t1 m)
  (t2, m)
# jfn LazyImageRotationAnimation__m_set_1__pO 2
LazyImageRotationAnimation.m_set_1.pO : Z -> Z -> St -> (Z, St)
LazyImageRotationAnimation.m_set_1.pO v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_set_1.hO t1 v_l_gl m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_setAlpha_1__pI 2
LazyImageRotationAnimation.m_setAlpha_1.pI : Z -> Z -> St -> (Z, St)
LazyImageRotationAnimation.m_setAlpha_1.pI v_this v_p_alpha m =
  let v_l_alpha = v_p_alpha
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_setAlpha_1.hI t1 v_l_alpha m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_setDx_1__pI 2
LazyImageRotationAnimation.m_setDx_1.pI : Z -> Z -> St -> (Z, St)
LazyImageRotationAnimation.m_setDx_1.pI v_this v_p_dx m =
  let v_l_dx = v_p_dx
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_setDx_1.hI t1 v_l_dx m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_setDy_1__pI 2
LazyImageRotationAnimation.m_setDy_1.pI : Z -> Z -> St -> (Z, St)
LazyImageRotationAnimation.m_setDy_1.pI v_this v_p_dy m =
  let v_l_dy = v_p_dy
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_setDy_1.hI t1 v_l_dy m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_setMaxScale_2__pDD 3
LazyImageRotationAnimation.m_setMaxScale_2.pDD : Z -> Z -> Z -> St -> (Z, St)
LazyImageRotationAnimation.m_setMaxScale_2.pDD v_this v_p_maxScaleX v_p_maxScaleY m =
  let v_l_maxScaleX = v_p_maxScaleX
  let v_l_maxScaleY = v_p_maxScaleY
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_setMaxScale_2.hDD t1 v_l_maxScaleX v_l_maxScaleY m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_nextRotation_0 1
LazyImageRotationAnimation.m_nextRotation_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_nextRotation_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let v_l_rotationAnimation = t1
  let (t2, m) = (jm_nextRotation_0 v_l_rotationAnimation m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_previousRotation_0 1
LazyImageRotationAnimation.m_previousRotation_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_previousRotation_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let v_l_rotationAnimation = t1
  let (t2, m) = (jm_previousRotation_0 v_l_rotationAnimation m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_nextRotationX_0 1
LazyImageRotationAnimation.m_nextRotationX_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_nextRotationX_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let v_l_rotationAnimation = t1
  let (t2, m) = (jm_nextRotationX_0 v_l_rotationAnimation m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_previousRotationX_0 1
LazyImageRotationAnimation.m_previousRotationX_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_previousRotationX_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let v_l_rotationAnimation = t1
  let (t2, m) = (jm_previousRotationX_0 v_l_rotationAnimation m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_nextRotationZ_0 1
LazyImageRotationAnimation.m_nextRotationZ_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_nextRotationZ_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let v_l_rotationAnimation = t1
  let (t2, m) = (jm_nextRotationZ_0 v_l_rotationAnimation m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_previousRotationZ_0 1
LazyImageRotationAnimation.m_previousRotationZ_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_previousRotationZ_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let v_l_rotationAnimation = t1
  let (t2, m) = (jm_previousRotationZ_0 v_l_rotationAnimation m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_changeBasicColor_1__pO 2
LazyImageRotationAnimation.m_changeBasicColor_1.pO : Z -> Z -> St -> (Z, St)
LazyImageRotationAnimation.m_changeBasicColor_1.pO v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_changeBasicColor_1.hO t1 v_l_basicColor m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_getBasicColorP_0 1
LazyImageRotationAnimation.m_getBasicColorP_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_getBasicColorP_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_getBasicColorP_0 t1 m)
  (t2, m)
# jfn LazyImageRotationAnimation__m_getChangeBasicColor_0 1
LazyImageRotationAnimation.m_getChangeBasicColor_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_getChangeBasicColor_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_getChangeBasicColor_0 t1 m)
  (t2, m)
# jfn LazyImageRotationAnimation__m_getChangeColor_0 1
LazyImageRotationAnimation.m_getChangeColor_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_getChangeColor_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_getChangeColor_0 t1 m)
  (t2, m)
# jfn LazyImageRotationAnimation__m_getColor_0 1
LazyImageRotationAnimation.m_getColor_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_getColor_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_getColor_0 t1 m)
  (t2, m)
# jfn LazyImageRotationAnimation__m_getDx_0 1
LazyImageRotationAnimation.m_getDx_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_getDx_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_getDx_0 t1 m)
  (t2, m)
# jfn LazyImageRotationAnimation__m_getDy_0 1
LazyImageRotationAnimation.m_getDy_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_getDy_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_getDy_0 t1 m)
  (t2, m)
# jfn LazyImageRotationAnimation__m_isThreed_0 1
LazyImageRotationAnimation.m_isThreed_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_isThreed_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_isThreed_0 t1 m)
  (t2, m)
# jfn LazyImageRotationAnimation__m_nextFrame_0 1
LazyImageRotationAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_nextFrame_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_nextFrame_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_reset_0 1
LazyImageRotationAnimation.m_reset_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_reset_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_reset_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_setFrame_1__pI 2
LazyImageRotationAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
LazyImageRotationAnimation.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_setFrame_1.hI t1 v_l_index m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_getFrame_0 1
LazyImageRotationAnimation.m_getFrame_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_getFrame_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_getFrame_0 t1 m)
  (t2, m)
# jfn LazyImageRotationAnimation__m_getAnimationSize_0 1
LazyImageRotationAnimation.m_getAnimationSize_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_getAnimationSize_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_getAnimationSize_0 t1 m)
  (t2, m)
# jfn LazyImageRotationAnimation__m_getSize_0 1
LazyImageRotationAnimation.m_getSize_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_getSize_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_getSize_0 t1 m)
  (t2, m)
# jfn LazyImageRotationAnimation__m_previousFrame_0 1
LazyImageRotationAnimation.m_previousFrame_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_previousFrame_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_previousFrame_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_isLastFrame_0 1
LazyImageRotationAnimation.m_isLastFrame_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_isLastFrame_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_isLastFrame_0 t1 m)
  (t2, m)
# jfn LazyImageRotationAnimation__m_setSequence_1__pA 2
LazyImageRotationAnimation.m_setSequence_1.pA : Z -> Z -> St -> (Z, St)
LazyImageRotationAnimation.m_setSequence_1.pA v_this v_p_sequence m =
  let v_l_sequence = v_p_sequence
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_setSequence_1.hA t1 v_l_sequence m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_getSequence_0 1
LazyImageRotationAnimation.m_getSequence_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_getSequence_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_getSequence_0 t1 m)
  (t2, m)
# jfn LazyImageRotationAnimation__m_getWidth_0 1
LazyImageRotationAnimation.m_getWidth_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_getWidth_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_getWidth_0 t1 m)
  (t2, m)
# jfn LazyImageRotationAnimation__m_paintXY_3__pOII 4
LazyImageRotationAnimation.m_paintXY_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
LazyImageRotationAnimation.m_paintXY_3.pOII v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (jc, jr, m) = (LazyImageRotationAnimation.m_paintXY_3.pOII.jl1 v_this v_l_graphics v_l_x v_l_y m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
  let (jc, jr, m) = if t6 {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t7
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t9, m) = (LazyImageRotationAnimation.uget_logUtil v_this m)
    let (t10, m) = (LazyImageRotationAnimation.uget_commonStrings v_this m)
    let (t11, m) = (jgetf_EXCEPTION t10 m)
    let (t12, m) = (LazyImageRotationAnimation.uget_commonStrings v_this m)
    let (t13, m) = (jgetf_PROCESS t12 m)
    let (t14, m) = (jm_put_4.hSOSU t9 t11 v_this t13 v_l_e m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LazyImageRotationAnimation.m_paintXY_3.pOII.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
LazyImageRotationAnimation.m_paintXY_3.pOII.jl1 v_this v_l_graphics v_l_x v_l_y m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_paintXY_3.hOII t1 v_l_graphics v_l_x v_l_y m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII 5
LazyImageRotationAnimation.m_paintThreedXYZ_4.pOIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LazyImageRotationAnimation.m_paintThreedXYZ_4.pOIII v_this v_p_graphics v_p_x v_p_y v_p_z m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (jc, jr, m) = (LazyImageRotationAnimation.m_paintThreedXYZ_4.pOIII.jl1 v_this v_l_graphics v_l_x v_l_y v_l_z m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
  let (jc, jr, m) = if t6 {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t7
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t9, m) = (LazyImageRotationAnimation.uget_logUtil v_this m)
    let (t10, m) = (LazyImageRotationAnimation.uget_commonStrings v_this m)
    let (t11, m) = (jgetf_EXCEPTION t10 m)
    let (t12, m) = (LazyImageRotationAnimation.uget_commonStrings v_this m)
    let (t13, m) = (jgetf_PROCESS t12 m)
    let (t14, m) = (jm_put_4.hSOSU t9 t11 v_this t13 v_l_e m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LazyImageRotationAnimation.m_paintThreedXYZ_4.pOIII.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
LazyImageRotationAnimation.m_paintThreedXYZ_4.pOIII.jl1 v_this v_l_graphics v_l_x v_l_y v_l_z m =
  let (t1, m) = (LazyImageRotationAnimation.uget_animation v_this m)
  let (t2, m) = (jm_paintThreedXYZ_4.hOIII t1 v_l_graphics v_l_x v_l_y v_l_z m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_toString_0 1
LazyImageRotationAnimation.m_toString_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_toString_0 v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let v_l_commonSeps = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LazyImageRotationAnimation.uget_animationInterfaceFactoryInterface v_this m)
    let (t4, m) = (jm_getImage_0 t3 m)
    let v_l_image = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StringMaker.new_0 m)
      let (t7, m) = (RotationAnimation.m_toString_0 v_this m)
      let (t8, m) = (jm_append_1.hS t6 t7 m)
      let (t9, m) = (jgetf_SPACE v_l_commonSeps m)
      let (t10, m) = (jm_append_1.hS t8 t9 m)
      let (t11, m) = (jm_getName_0 v_l_image m)
      let (t12, m) = (jm_append_1.hS t10 t11 m)
      let (t13, m) = (jgetf_SPACE v_l_commonSeps m)
      let (t14, m) = (jm_append_1.hS t12 t13 m)
      let (t15, m) = (jm_getWidth_0 v_l_image m)
      let (t16, m) = (jm_appendint_1.hU t14 (ji t15) m)
      let (t17, m) = (jgetf_SPACE v_l_commonSeps m)
      let (t18, m) = (jm_append_1.hS t16 t17 m)
      let (t19, m) = (jm_getHeight_0 v_l_image m)
      let (t20, m) = (jm_appendint_1.hI t18 t19 m)
      let (t21, m) = (jm_toString_0 t20 m)
      (t21, m)
    }
  }
# jclass ActualRotationAnimation extends RotationAnimation
# jfield ActualRotationAnimation lazyImageRotationAnimation index
# jouter ActualRotationAnimation LazyImageRotationAnimation
# jglobal ActualRotationAnimation__sinit (Z/S +0)
# jfn ActualRotationAnimation__clinit 0
ActualRotationAnimation.clinit : St -> (Z, St)
ActualRotationAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:ActualRotationAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ActualRotationAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (RotationAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn ActualRotationAnimation__initFields 1
ActualRotationAnimation.initFields : Z -> St -> (Z, St)
ActualRotationAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn LazyImageRotationAnimation__init_1 2
LazyImageRotationAnimation.init_1 : Z -> Z -> St -> (Z, St)
LazyImageRotationAnimation.init_1 v_this v_p_lazyImageRotationAnimation m =
  let v_l_lazyImageRotationAnimation = v_p_lazyImageRotationAnimation
  let (t1, m) = (AngleFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_QUARTER_TOTAL_ANGLE t1 m)
  let (t3, m) = (AngleInfo.s_getInstance_1.hI t2 m)
  let (t4, m) = (CircularIndexUtil.s_createInstance_1.hI (Z/S +4) m)
  let (t5, m) = (LazyImageRotationAnimation.uget_animationBehavior v_this m)
  let (t6, m) = (RotationAnimation.init_3 v_this t3 t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (LazyImageRotationAnimation.initFields v_this m)
    let (t9, m) = (LazyImageRotationAnimation.uset_lazyImageRotationAnimation v_this v_l_lazyImageRotationAnimation m)
    ((Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__new_1 1
LazyImageRotationAnimation.new_1 : Z -> St -> (Z, St)
LazyImageRotationAnimation.new_1 v_p_lazyImageRotationAnimation m =
  let (t1, m) = (LazyImageRotationAnimation.clinit m)
  let (t2, m) = (jnew {{c:LazyImageRotationAnimation}} {{s:LazyImageRotationAnimation}} m)
  let v_this = t2
  let (t3, m) = (LazyImageRotationAnimation.init_1 v_this v_p_lazyImageRotationAnimation m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LazyImageRotationAnimation__m_setFrame_1__pI 2
LazyImageRotationAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
LazyImageRotationAnimation.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (LazyImageRotationAnimation.uset_index v_this v_l_index m)
  ((Z/S +0), m)
# jfn LazyImageRotationAnimation__m_getFrame_0 1
LazyImageRotationAnimation.m_getFrame_0 : Z -> St -> (Z, St)
LazyImageRotationAnimation.m_getFrame_0 v_this m =
  let (t1, m) = (LazyImageRotationAnimation.uget_index v_this m)
  (t1, m)
# jfn LazyImageRotationAnimation__m_paintXY_3__pOII 4
LazyImageRotationAnimation.m_paintXY_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
LazyImageRotationAnimation.m_paintXY_3.pOII v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (jc, jr, m) = (LazyImageRotationAnimation.m_paintXY_3.pOII.jl1 v_this m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
  let (jc, jr, m) = if t10 {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t11
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t13, m) = (LogUtil.s_getInstance_0 m)
    let v_l_logUtil = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t15, m) = (LazyImageRotationAnimation.uget_commonStrings v_this m)
      let (t16, m) = (jgetf_EXCEPTION t15 m)
      let (t17, m) = (LazyImageRotationAnimation.uget_commonStrings v_this m)
      let (t18, m) = (jgetf_PROCESS t17 m)
      let (t19, m) = (jm_put_4.hSOSU v_l_logUtil t16 v_this t18 v_l_e m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LazyImageRotationAnimation.m_paintXY_3.pOII.jl1 : Z -> St -> (u24, Z, St)
LazyImageRotationAnimation.m_paintXY_3.pOII.jl1 v_this m =
  let (t1, m) = (ImageCacheFactory.s_getInstance_0 m)
  let (t2, m) = (jm_insertFirst_1.hO t1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (LazyImageRotationAnimation.uget_lazyImageRotationAnimation v_this m)
    let (t5, m) = (LazyImageRotationAnimation.uget_lazyImageRotationAnimation v_this m)
    let (t6, m) = (jgetf_NULL_INDEX_ANIMATION t5 m)
    let (t7, m) = (jsetf_animation t4 t6 m)
    (0, (Z/S +0), m)
  }
# jfn LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII 5
LazyImageRotationAnimation.m_paintThreedXYZ_4.pOIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LazyImageRotationAnimation.m_paintThreedXYZ_4.pOIII v_this v_p_graphics v_p_x v_p_y v_p_z m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (jc, jr, m) = (LazyImageRotationAnimation.m_paintThreedXYZ_4.pOIII.jl1 v_this m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
  let (jc, jr, m) = if t10 {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t11
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t13, m) = (LogUtil.s_getInstance_0 m)
    let v_l_logUtil = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t15, m) = (LazyImageRotationAnimation.uget_commonStrings v_this m)
      let (t16, m) = (jgetf_EXCEPTION t15 m)
      let (t17, m) = (LazyImageRotationAnimation.uget_commonStrings v_this m)
      let (t18, m) = (jgetf_PROCESS t17 m)
      let (t19, m) = (jm_put_4.hSOSU v_l_logUtil t16 v_this t18 v_l_e m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LazyImageRotationAnimation.m_paintThreedXYZ_4.pOIII.jl1 : Z -> St -> (u24, Z, St)
LazyImageRotationAnimation.m_paintThreedXYZ_4.pOIII.jl1 v_this m =
  let (t1, m) = (ImageCacheFactory.s_getInstance_0 m)
  let (t2, m) = (jm_insertFirst_1.hO t1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (LazyImageRotationAnimation.uget_lazyImageRotationAnimation v_this m)
    let (t5, m) = (LazyImageRotationAnimation.uget_lazyImageRotationAnimation v_this m)
    let (t6, m) = (jgetf_NULL_INDEX_ANIMATION t5 m)
    let (t7, m) = (jsetf_animation t4 t6 m)
    (0, (Z/S +0), m)
  }

