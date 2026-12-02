# jpackage org.allbinary.animation.image
# jclass AllBinaryNoFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
# jfield AllBinaryNoFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage twoImages imageToShow bufferedImageIndex
# jglobal AllBinaryNoFlickerAndroidImageRotationAnimation__sinit (Z/S +0)
# jfn AllBinaryNoFlickerAndroidImageRotationAnimation__clinit 0
AllBinaryNoFlickerAndroidImageRotationAnimation.clinit : St -> (Z, St)
AllBinaryNoFlickerAndroidImageRotationAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryNoFlickerAndroidImageRotationAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryNoFlickerAndroidImageRotationAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageBaseRotationAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryNoFlickerAndroidImageRotationAnimation__initFields 1
AllBinaryNoFlickerAndroidImageRotationAnimation.initFields : Z -> St -> (Z, St)
AllBinaryNoFlickerAndroidImageRotationAnimation.initFields v_this m =
  let (t1, m) = (ImageModifierUtil.s_getInstanceOrCreate_0 m)
  let (t2, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uset_imageModifierUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AndroidImageUtil.s_getInstance_0 m)
    let (t5, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uset_androidImageUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Matrix.new_0 m)
      let (t8, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uset_matrix v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jr_newArray (Z/S +2) m)
        let (t11, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uset_twoImages v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 6
AllBinaryNoFlickerAndroidImageRotationAnimation.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryNoFlickerAndroidImageRotationAnimation.init_5 v_this v_p_originalImage v_p_image v_p_angleInfo v_p_totalAngle v_p_animationBehavior m =
  let v_l_originalImage = v_p_originalImage
  let v_l_image = v_p_image
  let v_l_angleInfo = v_p_angleInfo
  let v_l_totalAngle = v_p_totalAngle
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (ImageBaseRotationAnimation.init_4 v_this v_l_image v_l_angleInfo v_l_totalAngle v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.initFields v_this m)
    let (t4, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uset_originalImage v_this v_l_originalImage m)
    let (t5, m) = (jm_getWidth_0 v_l_image m)
    let (t6, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uset_halfWidth v_this (jishr t5 (Z/S +1)) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getHeight_0 v_l_image m)
      let (t9, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uset_halfHeight v_this (jishr t8 (Z/S +1)) m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_angleInfo v_this m)
        let (t12, m) = (jm_getAngleIncrementInfo_0 t11 m)
        let (t13, m) = (jm_getAngleIncrement_0 t12 m)
        let (t14, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uset_increment v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uset_imageToShow v_this v_l_image m)
          let (t17, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_twoImages v_this m)
          let (t18, m) = (jr_aset t17 (Z/S +0) v_l_image m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_twoImages v_this m)
            let (t21, m) = (ImageCopyUtil.s_getInstance_0 m)
            let (t22, m) = (jm_createImage_1.hO t21 v_l_image m)
            let (t23, m) = (jr_aset t20 (Z/S +1) t22 m)
            (AllBinaryNoFlickerAndroidImageRotationAnimation.init_5.jk1 m)
          }
        }
      }
    }
  }
AllBinaryNoFlickerAndroidImageRotationAnimation.init_5.jk1 : St -> (Z, St)
AllBinaryNoFlickerAndroidImageRotationAnimation.init_5.jk1 m =
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryNoFlickerAndroidImageRotationAnimation__new_5 5
AllBinaryNoFlickerAndroidImageRotationAnimation.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryNoFlickerAndroidImageRotationAnimation.new_5 v_p_originalImage v_p_image v_p_angleInfo v_p_totalAngle v_p_animationBehavior m =
  let (t1, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryNoFlickerAndroidImageRotationAnimation}} {{s:AllBinaryNoFlickerAndroidImageRotationAnimation}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.init_5 v_this v_p_originalImage v_p_image v_p_angleInfo v_p_totalAngle v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO 2
AllBinaryNoFlickerAndroidImageRotationAnimation.m_setBasicColorP_1.pO : Z -> Z -> St -> (Z, St)
AllBinaryNoFlickerAndroidImageRotationAnimation.m_setBasicColorP_1.pO v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let v_l_changed = (Z/S +0)
  let (t1, m) = (jm_getBasicColorP_0 v_this m)
  let (t5, m) = if (zeq t1 (Z/S +0)) { (1, m) } else { let (t2, m) = (jm_getBasicColorP_0 v_this m); let (t3, m) = (jm_intValue_0 t2 m); let (t4, m) = (jm_intValue_0 v_l_basicColor m); ((zne t3 t4), m) }
  let (jc, jr, v_l_changed, m) = if t5 {
    let (t6, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_imageModifierUtil v_this m)
    let (t7, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_originalImage v_this m)
    let (t8, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_imageToShow v_this m)
    let (t9, m) = (jm_setColor_4.hOOIO t6 t7 t8 (Z/S +0) v_l_basicColor m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (1, (Z/S +0), v_l_changed, m)
    } else {
      let v_l_changed = (Z/S +1)
      (0, (Z/S +0), v_l_changed, m)
    }
  } else {
    (0, (Z/S +0), v_l_changed, m)
  }
  if (== jc 0) {
    let (t11, m) = (ImageBaseRotationAnimation.m_setBasicColorP_1.hO v_this v_l_basicColor m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (ztrue v_l_changed) {
        let (t13, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_matrix v_this m)
        let (t14, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_halfWidth v_this m)
        let (t15, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_halfHeight v_this m)
        let (t16, m) = (jm_setRotate_3.hDDD t13 (Z/S +0) (jd2f (jl2d t14)) (jd2f (jl2d t15)) m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t18, m) = (jm_updateImage_0 v_this m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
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
  } else {
    (jr, m)
  }
# jfn AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO 2
AllBinaryNoFlickerAndroidImageRotationAnimation.m_changeBasicColor_1.pO : Z -> Z -> St -> (Z, St)
AllBinaryNoFlickerAndroidImageRotationAnimation.m_changeBasicColor_1.pO v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (jm_setBasicColorP_1.hO v_this v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI 2
AllBinaryNoFlickerAndroidImageRotationAnimation.m_setAlpha_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryNoFlickerAndroidImageRotationAnimation.m_setAlpha_1.pI v_this v_p_alpha m =
  let v_l_alpha = v_p_alpha
  let v_l_changed = (Z/S +0)
  let (t1, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_alphaP v_this m)
  let (v_l_changed, m) = if (zne t1 v_l_alpha) {
    let v_l_changed = (Z/S +1)
    (v_l_changed, m)
  } else {
    (v_l_changed, m)
  }
  let (t2, m) = (ImageBaseRotationAnimation.m_setAlpha_1.hI v_this v_l_alpha m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_imageModifierUtil v_this m)
    let (t5, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_originalImage v_this m)
    let (t6, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_imageToShow v_this m)
    let (t7, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_alphaP v_this m)
    let (t8, m) = (jm_setAlpha_4.hOOIU t4 t5 t6 (Z/S +0) t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (ztrue v_l_changed) {
        let (t10, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_matrix v_this m)
        let (t11, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_halfWidth v_this m)
        let (t12, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_halfHeight v_this m)
        let (t13, m) = (jm_setRotate_3.hDDD t10 (Z/S +0) (jd2f (jl2d t11)) (jd2f (jl2d t12)) m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t15, m) = (jm_updateImage_0 v_this m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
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
# jfn AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0 1
AllBinaryNoFlickerAndroidImageRotationAnimation.m_nextRotation_0 : Z -> St -> (Z, St)
AllBinaryNoFlickerAndroidImageRotationAnimation.m_nextRotation_0 v_this m =
  let (t1, m) = (ImageBaseRotationAnimation.m_nextRotation_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_matrix v_this m)
    let (t4, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_increment v_this m)
    let (t5, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_halfWidth v_this m)
    let (t6, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_halfHeight v_this m)
    let (t7, m) = (jm_setRotate_3.hDDD t3 (jd2f (jl2d t4)) (jd2f (jl2d t5)) (jd2f (jl2d t6)) m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_updateImage_0 v_this m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0 1
AllBinaryNoFlickerAndroidImageRotationAnimation.m_previousRotation_0 : Z -> St -> (Z, St)
AllBinaryNoFlickerAndroidImageRotationAnimation.m_previousRotation_0 v_this m =
  let (t1, m) = (ImageBaseRotationAnimation.m_previousRotation_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_matrix v_this m)
    let (t4, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_increment v_this m)
    let (t5, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_halfWidth v_this m)
    let (t6, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_halfHeight v_this m)
    let (t7, m) = (jm_setRotate_3.hDDD t3 (jd2f (jl2d (ji (jlsub (Z/S +0) t4)))) (jd2f (jl2d t5)) (jd2f (jl2d t6)) m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_updateImage_0 v_this m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0 1
AllBinaryNoFlickerAndroidImageRotationAnimation.m_updateImage_0 : Z -> St -> (Z, St)
AllBinaryNoFlickerAndroidImageRotationAnimation.m_updateImage_0 v_this m =
  let (t1, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_androidImageUtil v_this m)
  let (t2, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_twoImages v_this m)
  let (t3, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_bufferedImageIndex v_this m)
  let (t4, m) = (jr_aget t2 t3 m)
  let (t5, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_originalImage v_this m)
  let (t6, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_matrix v_this m)
  let (t7, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_imageModifierUtil v_this m)
  let (t8, m) = (jgetf_paint t7 m)
  let (t9, m) = (jm_rotate_4.hOOOU t1 t4 t5 t6 t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t11, m) = (jm_swap_0 v_this m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI 2
AllBinaryNoFlickerAndroidImageRotationAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryNoFlickerAndroidImageRotationAnimation.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_getIndex_0 t1 m)
  let v_l_currentFrame = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_circularIndexUtil v_this m)
    let (t5, m) = (jm_setIndex_1.hI t4 v_l_index m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_circularIndexUtil v_this m)
      let (t8, m) = (jm_getIndex_0 t7 m)
      let v_l_newFrame = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_angleInfo v_this m)
        let (t11, m) = (jm_adjustAngle_1.hI t10 v_l_newFrame m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_matrix v_this m)
          let (t14, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_increment v_this m)
          let (t15, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_halfWidth v_this m)
          let (t16, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_halfHeight v_this m)
          let (t17, m) = (jm_setRotate_3.hDDD t13 (jd2f (jr_dmul (jd2f (jl2d (ji (jlsub v_l_newFrame v_l_currentFrame)))) (jd2f (jl2d t14)))) (jd2f (jl2d t15)) (jd2f (jl2d t16)) m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (jm_updateImage_0 v_this m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0 1
AllBinaryNoFlickerAndroidImageRotationAnimation.m_swap_0 : Z -> St -> (Z, St)
AllBinaryNoFlickerAndroidImageRotationAnimation.m_swap_0 v_this m =
  let (t1, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_twoImages v_this m)
  let (t2, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_bufferedImageIndex v_this m)
  let (t3, m) = (jr_aget t1 t2 m)
  let (t4, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uset_imageToShow v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_bufferedImageIndex v_this m)
    let m = if (zeq t6 (Z/S +0)) {
      let (t7, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uset_bufferedImageIndex v_this (Z/S +1) m)
      m
    } else {
      let (t8, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uset_bufferedImageIndex v_this (Z/S +0) m)
      m
    }
    ((Z/S +0), m)
  }
# jfn AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII 4
AllBinaryNoFlickerAndroidImageRotationAnimation.m_paintXY_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryNoFlickerAndroidImageRotationAnimation.m_paintXY_3.pOII v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_imageToShow v_this m)
  let (t2, m) = (AllBinaryNoFlickerAndroidImageRotationAnimation.uget_anchor v_this m)
  let (t3, m) = (jm_drawImage_4.hOIIU v_l_graphics t1 v_l_x v_l_y t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

