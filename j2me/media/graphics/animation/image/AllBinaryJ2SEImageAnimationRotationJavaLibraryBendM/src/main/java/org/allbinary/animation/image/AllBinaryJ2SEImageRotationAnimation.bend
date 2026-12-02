# jpackage org.allbinary.animation.image
# jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
# jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
# jglobal AllBinaryJ2SEImageRotationAnimation__sinit (Z/S +0)
# jfn AllBinaryJ2SEImageRotationAnimation__clinit 0
AllBinaryJ2SEImageRotationAnimation.clinit : St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryJ2SEImageRotationAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryJ2SEImageRotationAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageBaseRotationAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryJ2SEImageRotationAnimation__initFields 1
AllBinaryJ2SEImageRotationAnimation.initFields : Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.initFields v_this m =
  let (t1, m) = (ImageRotationUtil.s_getInstance_0 m)
  let (t2, m) = (AllBinaryJ2SEImageRotationAnimation.uset_imageRotationUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageModifierUtil.s_getInstanceOrCreate_0 m)
    let (t5, m) = (AllBinaryJ2SEImageRotationAnimation.uset_imageModifierUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_newArray (Z/S +1) m)
      let (t8, m) = (AllBinaryJ2SEImageRotationAnimation.uset_originalImageArray v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jr_newArray (Z/S +2) m)
        let (t11, m) = (AllBinaryJ2SEImageRotationAnimation.uset_twoImages v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (AllBinaryJ2SEImageRotationAnimation.uset_lastScaleX v_this (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (AllBinaryJ2SEImageRotationAnimation.uset_lastScaleY v_this (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (AllBinaryJ2SEImageRotationAnimation.uset_scaleX v_this (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (AllBinaryJ2SEImageRotationAnimation.uset_scaleY v_this (Z/B 0 [0, 0, 0, 0, 4080, 3]) m)
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AllBinaryJ2SEImageRotationAnimation.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
AllBinaryJ2SEImageRotationAnimation.initFields.jk1 : Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.initFields.jk1 v_this m =
  let (t21, m) = (ModifierBaseProcessor.s_getInstance_0 m)
  let (t22, m) = (AllBinaryJ2SEImageRotationAnimation.uset_alphaProcessor v_this t21 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (ModifierBaseProcessor.s_getInstance_0 m)
    let (t25, m) = (AllBinaryJ2SEImageRotationAnimation.uset_setColorProcessor v_this t24 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t27, m) = (ModifierBaseProcessor.s_getInstance_0 m)
      let (t28, m) = (AllBinaryJ2SEImageRotationAnimation.uset_changeColorProcessor v_this t27 m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (ScaleProcessor.s_getInstance_0 m)
        let (t31, m) = (AllBinaryJ2SEImageRotationAnimation.uset_scaleProcessor v_this t30 m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn AllBinaryJ2SEImageRotationAnimation__init_5 6
AllBinaryJ2SEImageRotationAnimation.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.init_5 v_this v_p_originalImage v_p_image v_p_angleInfo v_p_totalAngle v_p_animationBehavior m =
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
    let (t3, m) = (AllBinaryJ2SEImageRotationAnimation.initFields v_this m)
    let (t4, m) = (AllBinaryJ2SEImageRotationAnimation.uset_realOriginalImage v_this v_l_originalImage m)
    let (t5, m) = (AllBinaryJ2SEImageRotationAnimation.uget_originalImageArray v_this m)
    let (t6, m) = (jr_aset t5 (Z/S +0) v_l_originalImage m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (AllBinaryJ2SEImageRotationAnimation.uset_imageToShow v_this v_l_image m)
      let (t9, m) = (AllBinaryJ2SEImageRotationAnimation.uget_twoImages v_this m)
      let (t10, m) = (jr_aset t9 (Z/S +0) v_l_image m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (AllBinaryJ2SEImageRotationAnimation.uget_twoImages v_this m)
        let (t13, m) = (ImageCopyUtil.s_getInstance_0 m)
        let (t14, m) = (jm_createImageForRotation_1.hO t13 v_l_image m)
        let (t15, m) = (jr_aset t12 (Z/S +1) t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn AllBinaryJ2SEImageRotationAnimation__new_5 5
AllBinaryJ2SEImageRotationAnimation.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.new_5 v_p_originalImage v_p_image v_p_angleInfo v_p_totalAngle v_p_animationBehavior m =
  let (t1, m) = (AllBinaryJ2SEImageRotationAnimation.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryJ2SEImageRotationAnimation}} {{s:AllBinaryJ2SEImageRotationAnimation}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryJ2SEImageRotationAnimation.init_5 v_this v_p_originalImage v_p_image v_p_angleInfo v_p_totalAngle v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO 2
AllBinaryJ2SEImageRotationAnimation.m_setBasicColorP_1.pO : Z -> Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.m_setBasicColorP_1.pO v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let v_l_changed = (Z/S +0)
  let (t1, m) = (jm_getBasicColorP_0 v_this m)
  let (t5, m) = if (zeq t1 (Z/S +0)) { (1, m) } else { let (t2, m) = (jm_getBasicColorP_0 v_this m); let (t3, m) = (jm_intValue_0 t2 m); let (t4, m) = (jm_intValue_0 v_l_basicColor m); ((zne t3 t4), m) }
  let (v_l_changed, m) = if t5 {
    let v_l_changed = (Z/S +1)
    (v_l_changed, m)
  } else {
    (v_l_changed, m)
  }
  let (t6, m) = (ImageBaseRotationAnimation.m_setBasicColorP_1.hO v_this v_l_basicColor m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (ztrue v_l_changed) {
      let (t8, m) = (SetColorProcessor.s_getInstance_0 m)
      let (t9, m) = (AllBinaryJ2SEImageRotationAnimation.uset_setColorProcessor v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_updateImage_0 v_this m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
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
# jfn AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO 2
AllBinaryJ2SEImageRotationAnimation.m_changeBasicColor_1.pO : Z -> Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.m_changeBasicColor_1.pO v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let v_l_changed = (Z/S +0)
  let (t1, m) = (jm_getChangeBasicColor_0 v_this m)
  let (t5, m) = if (zeq t1 (Z/S +0)) { (1, m) } else { let (t2, m) = (jm_getChangeBasicColor_0 v_this m); let (t3, m) = (jm_intValue_0 t2 m); let (t4, m) = (jm_intValue_0 v_l_basicColor m); ((zne t3 t4), m) }
  let (v_l_changed, m) = if t5 {
    let v_l_changed = (Z/S +1)
    (v_l_changed, m)
  } else {
    (v_l_changed, m)
  }
  let (t6, m) = (ImageBaseRotationAnimation.m_changeBasicColor_1.hO v_this v_l_basicColor m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (ztrue v_l_changed) {
      let (t8, m) = (ChangeColorProcessor.s_getInstance_0 m)
      let (t9, m) = (AllBinaryJ2SEImageRotationAnimation.uset_changeColorProcessor v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_updateImage_0 v_this m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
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
# jfn AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI 2
AllBinaryJ2SEImageRotationAnimation.m_setAlpha_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.m_setAlpha_1.pI v_this v_p_alpha m =
  let v_l_alpha = v_p_alpha
  let v_l_changed = (Z/S +0)
  let (t1, m) = (AllBinaryJ2SEImageRotationAnimation.uget_alphaP v_this m)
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
    let (jc, jr, m) = if (ztrue v_l_changed) {
      let (t4, m) = (AlphaProcessor.s_getInstance_0 m)
      let (t5, m) = (AllBinaryJ2SEImageRotationAnimation.uset_alphaProcessor v_this t4 m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_updateImage_0 v_this m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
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
# jfn AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD 3
AllBinaryJ2SEImageRotationAnimation.m_setScale_2.pDD : Z -> Z -> Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.m_setScale_2.pDD v_this v_p_scaleX v_p_scaleY m =
  let v_l_scaleX = v_p_scaleX
  let v_l_scaleY = v_p_scaleY
  let (t1, m) = (AllBinaryJ2SEImageRotationAnimation.uset_scaleX v_this v_l_scaleX m)
  let (t2, m) = (AllBinaryJ2SEImageRotationAnimation.uset_scaleY v_this v_l_scaleY m)
  let (t3, m) = (AllBinaryJ2SEImageRotationAnimation.uget_scaleX v_this m)
  let (t4, m) = (AllBinaryJ2SEImageRotationAnimation.uget_lastScaleX v_this m)
  let (t7, m) = if (jr_dne t3 t4) { (1, m) } else { let (t5, m) = (AllBinaryJ2SEImageRotationAnimation.uget_scaleY v_this m); let (t6, m) = (AllBinaryJ2SEImageRotationAnimation.uget_lastScaleY v_this m); ((jr_dne t5 t6), m) }
  let (jc, jr, m) = if t7 {
    let (t8, m) = (AllBinaryJ2SEImageRotationAnimation.uget_scaleProcessor v_this m)
    let (t9, m) = (AllBinaryJ2SEImageRotationAnimation.uget_realOriginalImage v_this m)
    let (t10, m) = (AllBinaryJ2SEImageRotationAnimation.uget_originalImageArray v_this m)
    let (t11, m) = (AllBinaryJ2SEImageRotationAnimation.uget_twoImages v_this m)
    let (t12, m) = (AllBinaryJ2SEImageRotationAnimation.uget_bufferedImageIndex v_this m)
    let (t13, m) = (AllBinaryJ2SEImageRotationAnimation.uget_scaleX v_this m)
    let (t14, m) = (AllBinaryJ2SEImageRotationAnimation.uget_scaleY v_this m)
    let (t15, m) = (AllBinaryJ2SEImageRotationAnimation.uget_maxScaleX v_this m)
    let (t16, m) = (AllBinaryJ2SEImageRotationAnimation.uget_maxScaleY v_this m)
    let (t17, m) = (jm_update_8.hOAAIDDDD t8 t9 t10 t11 t12 t13 t14 t15 t16 m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t19, m) = (jm_updateImage_0 v_this m)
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
    let (t21, m) = (AllBinaryJ2SEImageRotationAnimation.uget_scaleX v_this m)
    let (t22, m) = (AllBinaryJ2SEImageRotationAnimation.uset_lastScaleX v_this t21 m)
    let (t23, m) = (AllBinaryJ2SEImageRotationAnimation.uget_scaleY v_this m)
    let (t24, m) = (AllBinaryJ2SEImageRotationAnimation.uset_lastScaleY v_this t23 m)
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD 3
AllBinaryJ2SEImageRotationAnimation.m_setMaxScale_2.pDD : Z -> Z -> Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.m_setMaxScale_2.pDD v_this v_p_maxScaleX v_p_maxScaleY m =
  let v_l_maxScaleX = v_p_maxScaleX
  let v_l_maxScaleY = v_p_maxScaleY
  let (t1, m) = (AllBinaryJ2SEImageRotationAnimation.uset_maxScaleX v_this v_l_maxScaleX m)
  let (t2, m) = (AllBinaryJ2SEImageRotationAnimation.uset_maxScaleY v_this v_l_maxScaleY m)
  let (t3, m) = (AllBinaryJ2SEImageRotationAnimation.uget_scaleProcessor v_this m)
  let (t4, m) = (AllBinaryJ2SEImageRotationAnimation.uget_realOriginalImage v_this m)
  let (t5, m) = (AllBinaryJ2SEImageRotationAnimation.uget_originalImageArray v_this m)
  let (t6, m) = (AllBinaryJ2SEImageRotationAnimation.uget_twoImages v_this m)
  let (t7, m) = (AllBinaryJ2SEImageRotationAnimation.uget_bufferedImageIndex v_this m)
  let (t8, m) = (AllBinaryJ2SEImageRotationAnimation.uget_scaleX v_this m)
  let (t9, m) = (AllBinaryJ2SEImageRotationAnimation.uget_scaleY v_this m)
  let (t10, m) = (AllBinaryJ2SEImageRotationAnimation.uget_maxScaleX v_this m)
  let (t11, m) = (AllBinaryJ2SEImageRotationAnimation.uget_maxScaleY v_this m)
  let (t12, m) = (jm_update_8.hOAAIDDDD t3 t4 t5 t6 t7 t8 t9 t10 t11 m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  if (zne t13 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t14, m) = (jm_updateImage_0 v_this m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0 1
AllBinaryJ2SEImageRotationAnimation.m_nextRotation_0 : Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.m_nextRotation_0 v_this m =
  let (t1, m) = (ImageBaseRotationAnimation.m_nextRotation_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_updateImage_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0 1
AllBinaryJ2SEImageRotationAnimation.m_previousRotation_0 : Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.m_previousRotation_0 v_this m =
  let (t1, m) = (ImageBaseRotationAnimation.m_previousRotation_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_updateImage_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinaryJ2SEImageRotationAnimation__m_updateImage_0 1
AllBinaryJ2SEImageRotationAnimation.m_updateImage_0 : Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.m_updateImage_0 v_this m =
  let (t1, m) = (AllBinaryJ2SEImageRotationAnimation.uget_imageRotationUtil v_this m)
  let (t2, m) = (AllBinaryJ2SEImageRotationAnimation.uget_originalImageArray v_this m)
  let (t3, m) = (jr_aget t2 (Z/S +0) m)
  let (t4, m) = (AllBinaryJ2SEImageRotationAnimation.uget_twoImages v_this m)
  let (t5, m) = (AllBinaryJ2SEImageRotationAnimation.uget_bufferedImageIndex v_this m)
  let (t6, m) = (jr_aget t4 t5 m)
  let (t7, m) = (AllBinaryJ2SEImageRotationAnimation.uget_angleInfo v_this m)
  let (t8, m) = (jm_getAngle_0 t7 m)
  let (t9, m) = (jm_rotateImage_3.hOOI t1 t3 t6 (ji (jladd t8 (Z/S +90))) m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t11, m) = (AllBinaryJ2SEImageRotationAnimation.uget_alphaProcessor v_this m)
    let (t12, m) = (AllBinaryJ2SEImageRotationAnimation.uget_imageModifierUtil v_this m)
    let (t13, m) = (NullImage.sget_NULL_IMAGE m)
    let (t14, m) = (AllBinaryJ2SEImageRotationAnimation.uget_twoImages v_this m)
    let (t15, m) = (AllBinaryJ2SEImageRotationAnimation.uget_bufferedImageIndex v_this m)
    let (t16, m) = (jr_aget t14 t15 m)
    let (t17, m) = (AllBinaryJ2SEImageRotationAnimation.uget_alphaP v_this m)
    let (t18, m) = (jm_updateAlpha_5.hOUOIU t11 t12 t13 t16 (Z/S +0) t17 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t20, m) = (AllBinaryJ2SEImageRotationAnimation.uget_setColorProcessor v_this m)
      let (t21, m) = (AllBinaryJ2SEImageRotationAnimation.uget_imageModifierUtil v_this m)
      let (t22, m) = (NullImage.sget_NULL_IMAGE m)
      let (t23, m) = (AllBinaryJ2SEImageRotationAnimation.uget_twoImages v_this m)
      let (t24, m) = (AllBinaryJ2SEImageRotationAnimation.uget_bufferedImageIndex v_this m)
      let (t25, m) = (jr_aget t23 t24 m)
      let (t26, m) = (AllBinaryJ2SEImageRotationAnimation.uget_basicColor v_this m)
      let (t27, m) = (jm_updateColor_5.hOUOIU t20 t21 t22 t25 (Z/S +0) t26 m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t29, m) = (AllBinaryJ2SEImageRotationAnimation.uget_changeColorProcessor v_this m)
        let (t30, m) = (AllBinaryJ2SEImageRotationAnimation.uget_imageModifierUtil v_this m)
        let (t31, m) = (NullImage.sget_NULL_IMAGE m)
        let (t32, m) = (AllBinaryJ2SEImageRotationAnimation.uget_twoImages v_this m)
        let (t33, m) = (AllBinaryJ2SEImageRotationAnimation.uget_bufferedImageIndex v_this m)
        let (t34, m) = (jr_aget t32 t33 m)
        let (t35, m) = (AllBinaryJ2SEImageRotationAnimation.uget_changeBasicColorP v_this m)
        let (t36, m) = (jm_updateColor_5.hOUOIU t29 t30 t31 t34 (Z/S +0) t35 m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t38, m) = (jm_swap_0 v_this m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI 2
AllBinaryJ2SEImageRotationAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (ImageBaseRotationAnimation.m_setFrame_1.hI v_this v_l_index m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_updateImage_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinaryJ2SEImageRotationAnimation__m_swap_0 1
AllBinaryJ2SEImageRotationAnimation.m_swap_0 : Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.m_swap_0 v_this m =
  let (t1, m) = (AllBinaryJ2SEImageRotationAnimation.uget_twoImages v_this m)
  let (t2, m) = (AllBinaryJ2SEImageRotationAnimation.uget_bufferedImageIndex v_this m)
  let (t3, m) = (jr_aget t1 t2 m)
  let (t4, m) = (AllBinaryJ2SEImageRotationAnimation.uset_imageToShow v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (AllBinaryJ2SEImageRotationAnimation.uget_bufferedImageIndex v_this m)
    let m = if (zeq t6 (Z/S +0)) {
      let (t7, m) = (AllBinaryJ2SEImageRotationAnimation.uset_bufferedImageIndex v_this (Z/S +1) m)
      m
    } else {
      let (t8, m) = (AllBinaryJ2SEImageRotationAnimation.uset_bufferedImageIndex v_this (Z/S +0) m)
      m
    }
    ((Z/S +0), m)
  }
# jfn AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII 4
AllBinaryJ2SEImageRotationAnimation.m_paintXY_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.m_paintXY_3.pOII v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (AllBinaryJ2SEImageRotationAnimation.uget_imageToShow v_this m)
  let (t2, m) = (AllBinaryJ2SEImageRotationAnimation.uget_anchor v_this m)
  let (t3, m) = (jm_drawImage_4.hOIIU v_l_graphics t1 v_l_x v_l_y t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryJ2SEImageRotationAnimation__m_close_0 1
AllBinaryJ2SEImageRotationAnimation.m_close_0 : Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.m_close_0 v_this m =
  let (t1, m) = (ImageBaseRotationAnimation.m_close_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DisposalUtil.s_getInstance_0 m)
    let v_l_disposalUtil = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (AllBinaryJ2SEImageRotationAnimation.uget_twoImages v_this m)
      let (t6, m) = (jr_alen t5 m)
      let v_l_size2 = t6
      let v_l_index = (Z/S +0)
      let v_jfirst_N77868 = 1
      let (jc, jr, v_l_index, v_jfirst_N77868, m) = (AllBinaryJ2SEImageRotationAnimation.m_close_0.jl1 v_this v_l_disposalUtil v_l_size2 v_l_index v_jfirst_N77868 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (AllBinaryJ2SEImageRotationAnimation.uget_originalImageArray v_this m)
        let (t13, m) = (jr_alen t12 m)
        let v_l_size = t13
        let v_l_index_d1 = (Z/S +0)
        let v_jfirst_N78037 = 1
        let (jc, jr, v_l_index_d1, v_jfirst_N78037, m) = (AllBinaryJ2SEImageRotationAnimation.m_close_0.jl2 v_this v_l_disposalUtil v_l_size v_l_index_d1 v_jfirst_N78037 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (AllBinaryJ2SEImageRotationAnimation.uget_realOriginalImage v_this m)
          let (t20, m) = (jm_disposeImage_1.hO v_l_disposalUtil t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (AllBinaryJ2SEImageRotationAnimation.uget_imageToShow v_this m)
            let (t23, m) = (jm_disposeImage_1.hO v_l_disposalUtil t22 m)
            (AllBinaryJ2SEImageRotationAnimation.m_close_0.jk3 m)
          }
        }
      }
    }
  }
AllBinaryJ2SEImageRotationAnimation.m_close_0.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllBinaryJ2SEImageRotationAnimation.m_close_0.jl2 v_this v_l_disposalUtil v_l_size v_l_index_d1 v_jfirst_N78037 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N78037 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N78037 = 0
  if (^ (zlt v_l_index_d1 v_l_size) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N78037, m)
  } else {
    let (t14, m) = (AllBinaryJ2SEImageRotationAnimation.uget_originalImageArray v_this m)
    let (t15, m) = (jr_aget t14 v_l_index_d1 m)
    let (t16, m) = (jm_disposeImage_1.hO v_l_disposalUtil t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N78037, m)
    } else {
      (AllBinaryJ2SEImageRotationAnimation.m_close_0.jl2 v_this v_l_disposalUtil v_l_size v_l_index_d1 v_jfirst_N78037 m)
    }
  }
AllBinaryJ2SEImageRotationAnimation.m_close_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllBinaryJ2SEImageRotationAnimation.m_close_0.jl1 v_this v_l_disposalUtil v_l_size2 v_l_index v_jfirst_N77868 m =
  let (v_l_index, m) = if (^ v_jfirst_N77868 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77868 = 0
  if (^ (zlt v_l_index v_l_size2) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77868, m)
  } else {
    let (t7, m) = (AllBinaryJ2SEImageRotationAnimation.uget_twoImages v_this m)
    let (t8, m) = (jr_aget t7 v_l_index m)
    let (t9, m) = (jm_disposeImage_1.hO v_l_disposalUtil t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N77868, m)
    } else {
      (AllBinaryJ2SEImageRotationAnimation.m_close_0.jl1 v_this v_l_disposalUtil v_l_size2 v_l_index v_jfirst_N77868 m)
    }
  }
AllBinaryJ2SEImageRotationAnimation.m_close_0.jk3 : St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.m_close_0.jk3 m =
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryJ2SEImageRotationAnimation__m_finalize_0 1
AllBinaryJ2SEImageRotationAnimation.m_finalize_0 : Z -> St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.m_finalize_0 v_this m =
  let (t1, m) = (ImageBaseRotationAnimation.m_finalize_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DisposalUtil.s_getInstance_0 m)
    let v_l_disposalUtil = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (AllBinaryJ2SEImageRotationAnimation.uget_twoImages v_this m)
      let (t6, m) = (jr_alen t5 m)
      let v_l_size2 = t6
      let v_l_index = (Z/S +0)
      let v_jfirst_N78386 = 1
      let (jc, jr, v_l_index, v_jfirst_N78386, m) = (AllBinaryJ2SEImageRotationAnimation.m_finalize_0.jl1 v_this v_l_disposalUtil v_l_size2 v_l_index v_jfirst_N78386 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (AllBinaryJ2SEImageRotationAnimation.uget_originalImageArray v_this m)
        let (t13, m) = (jr_alen t12 m)
        let v_l_size = t13
        let v_l_index_d1 = (Z/S +0)
        let v_jfirst_N78555 = 1
        let (jc, jr, v_l_index_d1, v_jfirst_N78555, m) = (AllBinaryJ2SEImageRotationAnimation.m_finalize_0.jl2 v_this v_l_disposalUtil v_l_size v_l_index_d1 v_jfirst_N78555 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (AllBinaryJ2SEImageRotationAnimation.uget_realOriginalImage v_this m)
          let (t20, m) = (jm_disposeImage_1.hO v_l_disposalUtil t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (AllBinaryJ2SEImageRotationAnimation.uget_imageToShow v_this m)
            let (t23, m) = (jm_disposeImage_1.hO v_l_disposalUtil t22 m)
            (AllBinaryJ2SEImageRotationAnimation.m_finalize_0.jk3 m)
          }
        }
      }
    }
  }
AllBinaryJ2SEImageRotationAnimation.m_finalize_0.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllBinaryJ2SEImageRotationAnimation.m_finalize_0.jl2 v_this v_l_disposalUtil v_l_size v_l_index_d1 v_jfirst_N78555 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N78555 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N78555 = 0
  if (^ (zlt v_l_index_d1 v_l_size) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N78555, m)
  } else {
    let (t14, m) = (AllBinaryJ2SEImageRotationAnimation.uget_originalImageArray v_this m)
    let (t15, m) = (jr_aget t14 v_l_index_d1 m)
    let (t16, m) = (jm_disposeImage_1.hO v_l_disposalUtil t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N78555, m)
    } else {
      (AllBinaryJ2SEImageRotationAnimation.m_finalize_0.jl2 v_this v_l_disposalUtil v_l_size v_l_index_d1 v_jfirst_N78555 m)
    }
  }
AllBinaryJ2SEImageRotationAnimation.m_finalize_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllBinaryJ2SEImageRotationAnimation.m_finalize_0.jl1 v_this v_l_disposalUtil v_l_size2 v_l_index v_jfirst_N78386 m =
  let (v_l_index, m) = if (^ v_jfirst_N78386 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N78386 = 0
  if (^ (zlt v_l_index v_l_size2) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N78386, m)
  } else {
    let (t7, m) = (AllBinaryJ2SEImageRotationAnimation.uget_twoImages v_this m)
    let (t8, m) = (jr_aget t7 v_l_index m)
    let (t9, m) = (jm_disposeImage_1.hO v_l_disposalUtil t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N78386, m)
    } else {
      (AllBinaryJ2SEImageRotationAnimation.m_finalize_0.jl1 v_this v_l_disposalUtil v_l_size2 v_l_index v_jfirst_N78386 m)
    }
  }
AllBinaryJ2SEImageRotationAnimation.m_finalize_0.jk3 : St -> (Z, St)
AllBinaryJ2SEImageRotationAnimation.m_finalize_0.jk3 m =
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

