# jpackage org.allbinary.animation.image
# jclass ImageArrayBaseRotationAnimation extends RotationAnimation
# jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
# jglobal ImageArrayBaseRotationAnimation__sinit (Z/S +0)
# jfn ImageArrayBaseRotationAnimation__clinit 0
ImageArrayBaseRotationAnimation.clinit : St -> (Z, St)
ImageArrayBaseRotationAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:ImageArrayBaseRotationAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageArrayBaseRotationAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (RotationAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageArrayBaseRotationAnimation__initFields 1
ImageArrayBaseRotationAnimation.initFields : Z -> St -> (Z, St)
ImageArrayBaseRotationAnimation.initFields v_this m =
  let (t1, m) = (ImageModifierUtil.s_getInstanceOrCreate_0 m)
  let (t2, m) = (ImageArrayBaseRotationAnimation.uset_imageModifierUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullImage.sget_NULL_IMAGE_ARRAY m)
    let (t5, m) = (ImageArrayBaseRotationAnimation.uset_imageArray v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Anchor.sget_TOP_LEFT m)
      let (t8, m) = (ImageArrayBaseRotationAnimation.uset_anchor v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageArrayBaseRotationAnimation__init_3 4
ImageArrayBaseRotationAnimation.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageArrayBaseRotationAnimation.init_3 v_this v_p_originalImageArray v_p_angleInfo v_p_animationBehavior m =
  let v_l_originalImageArray = v_p_originalImageArray
  let v_l_angleInfo = v_p_angleInfo
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (jm_getAngleIncrementInfo_0 v_l_angleInfo m)
  let (t2, m) = (jm_getAngleIncrement_0 t1 m)
  let (t3, m) = (jidiv (Z/S +360) t2 m)
  let (t4, m) = (CircularIndexUtil.s_createInstance_1.hI t3 m)
  let (t5, m) = (RotationAnimation.init_3 v_this v_l_angleInfo t4 v_l_animationBehavior m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (ImageArrayBaseRotationAnimation.initFields v_this m)
    let (t8, m) = (ImageArrayBaseRotationAnimation.uset_originalImageArray v_this v_l_originalImageArray m)
    let (t9, m) = (ImageArrayBaseRotationAnimation.uget_imageModifierUtil v_this m)
    let (t10, m) = (jm_getImageArray_1.hA.xImageA t9 v_l_originalImageArray m)
    let (t11, m) = (jm_setImageArray_1.hU.xImageA v_this t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (ImageArrayBaseRotationAnimation.uget_imageArray v_this m)
      let (t14, m) = (ImageArrayBaseRotationAnimation.uget_circularIndexUtil v_this m)
      let (t15, m) = (jm_getIndex_0 t14 m)
      let (t16, m) = (jr_aget t13 t15 m)
      let (t17, m) = (ImageArrayBaseRotationAnimation.uset_currentImage v_this t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageArrayBaseRotationAnimation__new_3 3
ImageArrayBaseRotationAnimation.new_3 : Z -> Z -> Z -> St -> (Z, St)
ImageArrayBaseRotationAnimation.new_3 v_p_originalImageArray v_p_angleInfo v_p_animationBehavior m =
  let (t1, m) = (ImageArrayBaseRotationAnimation.clinit m)
  let (t2, m) = (jnew {{c:ImageArrayBaseRotationAnimation}} {{s:ImageArrayBaseRotationAnimation}} m)
  let v_this = t2
  let (t3, m) = (ImageArrayBaseRotationAnimation.init_3 v_this v_p_originalImageArray v_p_angleInfo v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageArrayBaseRotationAnimation__m_getAnimationSize_0 1
ImageArrayBaseRotationAnimation.m_getAnimationSize_0 : Z -> St -> (Z, St)
ImageArrayBaseRotationAnimation.m_getAnimationSize_0 v_this m =
  let (t1, m) = (jm_getSize_0 v_this m)
  (t1, m)
# jfn ImageArrayBaseRotationAnimation__m_setAlpha_1__pI 2
ImageArrayBaseRotationAnimation.m_setAlpha_1.pI : Z -> Z -> St -> (Z, St)
ImageArrayBaseRotationAnimation.m_setAlpha_1.pI v_this v_p_alpha m =
  let v_l_alpha = v_p_alpha
  let (t1, m) = (ImageArrayBaseRotationAnimation.uget_alphaP v_this m)
  let (jc, jr, m) = if (zne t1 v_l_alpha) {
    let (t2, m) = (RotationAnimation.m_setAlpha_1.hI v_this v_l_alpha m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t4, m) = (ImageArrayBaseRotationAnimation.uget_imageModifierUtil v_this m)
      let (t5, m) = (jm_reset_0 t4 m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (ImageArrayBaseRotationAnimation.uget_circularIndexUtil v_this m)
        let (t8, m) = (jm_getIndex_0 t7 m)
        let v_l_index = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (ImageArrayBaseRotationAnimation.uget_imageModifierUtil v_this m)
          let (t11, m) = (ImageArrayBaseRotationAnimation.uget_originalImageArray v_this m)
          let (t12, m) = (jr_aget t11 v_l_index m)
          let (t13, m) = (ImageArrayBaseRotationAnimation.uget_imageArray v_this m)
          let (t14, m) = (jr_aget t13 v_l_index m)
          let (t15, m) = (ImageArrayBaseRotationAnimation.uget_alphaP v_this m)
          let (t16, m) = (jm_setAlpha_4.hOOIU t10 t12 t14 v_l_index t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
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
# jfn ImageArrayBaseRotationAnimation__m_nextRotation_0 1
ImageArrayBaseRotationAnimation.m_nextRotation_0 : Z -> St -> (Z, St)
ImageArrayBaseRotationAnimation.m_nextRotation_0 v_this m =
  let (t1, m) = (RotationAnimation.m_nextRotation_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageArrayBaseRotationAnimation.uget_circularIndexUtil v_this m)
    let (t4, m) = (jm_getIndex_0 t3 m)
    let v_l_index = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ImageArrayBaseRotationAnimation.uget_imageModifierUtil v_this m)
      let (t7, m) = (ImageArrayBaseRotationAnimation.uget_originalImageArray v_this m)
      let (t8, m) = (jr_aget t7 v_l_index m)
      let (t9, m) = (ImageArrayBaseRotationAnimation.uget_imageArray v_this m)
      let (t10, m) = (jr_aget t9 v_l_index m)
      let (t11, m) = (ImageArrayBaseRotationAnimation.uget_alphaP v_this m)
      let (t12, m) = (jm_setAlpha_4.hOOIU t6 t8 t10 v_l_index t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (ImageArrayBaseRotationAnimation.uget_imageArray v_this m)
        let (t15, m) = (jr_aget t14 v_l_index m)
        let (t16, m) = (ImageArrayBaseRotationAnimation.uset_currentImage v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ImageArrayBaseRotationAnimation__m_previousRotation_0 1
ImageArrayBaseRotationAnimation.m_previousRotation_0 : Z -> St -> (Z, St)
ImageArrayBaseRotationAnimation.m_previousRotation_0 v_this m =
  let (t1, m) = (RotationAnimation.m_previousRotation_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageArrayBaseRotationAnimation.uget_circularIndexUtil v_this m)
    let (t4, m) = (jm_getIndex_0 t3 m)
    let v_l_index = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ImageArrayBaseRotationAnimation.uget_imageModifierUtil v_this m)
      let (t7, m) = (ImageArrayBaseRotationAnimation.uget_originalImageArray v_this m)
      let (t8, m) = (jr_aget t7 v_l_index m)
      let (t9, m) = (ImageArrayBaseRotationAnimation.uget_imageArray v_this m)
      let (t10, m) = (jr_aget t9 v_l_index m)
      let (t11, m) = (ImageArrayBaseRotationAnimation.uget_alphaP v_this m)
      let (t12, m) = (jm_setAlpha_4.hOOIU t6 t8 t10 v_l_index t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (ImageArrayBaseRotationAnimation.uget_imageArray v_this m)
        let (t15, m) = (jr_aget t14 v_l_index m)
        let (t16, m) = (ImageArrayBaseRotationAnimation.uset_currentImage v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ImageArrayBaseRotationAnimation__m_setFrame_1__pI 2
ImageArrayBaseRotationAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
ImageArrayBaseRotationAnimation.m_setFrame_1.pI v_this v_p_index2 m =
  let v_l_index2 = v_p_index2
  let (t1, m) = (RotationAnimation.m_setFrame_1.hI v_this v_l_index2 m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageArrayBaseRotationAnimation.uget_circularIndexUtil v_this m)
    let (t4, m) = (jm_getIndex_0 t3 m)
    let v_l_index = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ImageArrayBaseRotationAnimation.uget_imageModifierUtil v_this m)
      let (t7, m) = (ImageArrayBaseRotationAnimation.uget_originalImageArray v_this m)
      let (t8, m) = (jr_aget t7 v_l_index m)
      let (t9, m) = (ImageArrayBaseRotationAnimation.uget_imageArray v_this m)
      let (t10, m) = (jr_aget t9 v_l_index m)
      let (t11, m) = (ImageArrayBaseRotationAnimation.uget_alphaP v_this m)
      let (t12, m) = (jm_setAlpha_4.hOOIU t6 t8 t10 v_l_index t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (ImageArrayBaseRotationAnimation.uget_imageArray v_this m)
        let (t15, m) = (jr_aget t14 v_l_index m)
        let (t16, m) = (ImageArrayBaseRotationAnimation.uset_currentImage v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA 2
ImageArrayBaseRotationAnimation.m_setSequence_1.pA.xintA : Z -> Z -> St -> (Z, St)
ImageArrayBaseRotationAnimation.m_setSequence_1.pA.xintA v_this v_p_sequence m =
  let v_l_sequence = v_p_sequence
  ((Z/S +0), m)
# jfn ImageArrayBaseRotationAnimation__m_getSequence_0 1
ImageArrayBaseRotationAnimation.m_getSequence_0 : Z -> St -> (Z, St)
ImageArrayBaseRotationAnimation.m_getSequence_0 v_this m =
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  (t1, m)
# jfn ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA 2
ImageArrayBaseRotationAnimation.m_setImageArray_1.pA.xImageA : Z -> Z -> St -> (Z, St)
ImageArrayBaseRotationAnimation.m_setImageArray_1.pA.xImageA v_this v_p_imageArray m =
  let v_l_imageArray = v_p_imageArray
  let (t1, m) = (ImageArrayBaseRotationAnimation.uset_imageArray v_this v_l_imageArray m)
  let (t2, m) = (jr_alen v_l_imageArray m)
  let (t3, m) = (ImageArrayBaseRotationAnimation.uset_totalFrames v_this t2 m)
  let (t4, m) = (ImageArrayBaseRotationAnimation.uget_totalFrames v_this m)
  let (t5, m) = (CircularIndexUtil.s_createInstance_1.hI t4 m)
  let (t6, m) = (ImageArrayBaseRotationAnimation.uset_circularIndexUtil v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
ImageArrayBaseRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageArrayBaseRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (ImageArrayBaseRotationAnimation.uget_currentImage v_this m)
  let (t2, m) = (ImageArrayBaseRotationAnimation.uget_anchor v_this m)
  let (t3, m) = (jm_drawImage_4.hOIII v_l_graphics t1 v_l_x v_l_y t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageArrayBaseRotationAnimation__m_close_0 1
ImageArrayBaseRotationAnimation.m_close_0 : Z -> St -> (Z, St)
ImageArrayBaseRotationAnimation.m_close_0 v_this m =
  let (t1, m) = (DisposalUtil.s_getInstance_0 m)
  let v_l_disposalUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageArrayBaseRotationAnimation.uget_imageArray v_this m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_size2 = t4
    let v_l_index = (Z/S +0)
    let v_jfirst_N75182 = 1
    let (jc, jr, v_l_index, v_jfirst_N75182, m) = (ImageArrayBaseRotationAnimation.m_close_0.jl1 v_this v_l_disposalUtil v_l_size2 v_l_index v_jfirst_N75182 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (ImageArrayBaseRotationAnimation.uget_originalImageArray v_this m)
      let (t11, m) = (jr_alen t10 m)
      let v_l_size = t11
      let v_l_index_d1 = (Z/S +0)
      let v_jfirst_N75351 = 1
      let (jc, jr, v_l_index_d1, v_jfirst_N75351, m) = (ImageArrayBaseRotationAnimation.m_close_0.jl2 v_this v_l_disposalUtil v_l_size v_l_index_d1 v_jfirst_N75351 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (ImageArrayBaseRotationAnimation.uget_currentImage v_this m)
        let (t18, m) = (jm_disposeImage_1.hO v_l_disposalUtil t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
ImageArrayBaseRotationAnimation.m_close_0.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageArrayBaseRotationAnimation.m_close_0.jl2 v_this v_l_disposalUtil v_l_size v_l_index_d1 v_jfirst_N75351 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N75351 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N75351 = 0
  if (^ (zlt v_l_index_d1 v_l_size) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N75351, m)
  } else {
    let (t12, m) = (ImageArrayBaseRotationAnimation.uget_originalImageArray v_this m)
    let (t13, m) = (jr_aget t12 v_l_index_d1 m)
    let (t14, m) = (jm_disposeImage_1.hO v_l_disposalUtil t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N75351, m)
    } else {
      (ImageArrayBaseRotationAnimation.m_close_0.jl2 v_this v_l_disposalUtil v_l_size v_l_index_d1 v_jfirst_N75351 m)
    }
  }
ImageArrayBaseRotationAnimation.m_close_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageArrayBaseRotationAnimation.m_close_0.jl1 v_this v_l_disposalUtil v_l_size2 v_l_index v_jfirst_N75182 m =
  let (v_l_index, m) = if (^ v_jfirst_N75182 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75182 = 0
  if (^ (zlt v_l_index v_l_size2) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75182, m)
  } else {
    let (t5, m) = (ImageArrayBaseRotationAnimation.uget_imageArray v_this m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let (t7, m) = (jm_disposeImage_1.hO v_l_disposalUtil t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75182, m)
    } else {
      (ImageArrayBaseRotationAnimation.m_close_0.jl1 v_this v_l_disposalUtil v_l_size2 v_l_index v_jfirst_N75182 m)
    }
  }
# jfn ImageArrayBaseRotationAnimation__m_finalize_0 1
ImageArrayBaseRotationAnimation.m_finalize_0 : Z -> St -> (Z, St)
ImageArrayBaseRotationAnimation.m_finalize_0 v_this m =
  let (t1, m) = (DisposalUtil.s_getInstance_0 m)
  let v_l_disposalUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageArrayBaseRotationAnimation.uget_imageArray v_this m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_size2 = t4
    let v_l_index = (Z/S +0)
    let v_jfirst_N75640 = 1
    let (jc, jr, v_l_index, v_jfirst_N75640, m) = (ImageArrayBaseRotationAnimation.m_finalize_0.jl1 v_this v_l_disposalUtil v_l_size2 v_l_index v_jfirst_N75640 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (ImageArrayBaseRotationAnimation.uget_originalImageArray v_this m)
      let (t11, m) = (jr_alen t10 m)
      let v_l_size = t11
      let v_l_index_d1 = (Z/S +0)
      let v_jfirst_N75809 = 1
      let (jc, jr, v_l_index_d1, v_jfirst_N75809, m) = (ImageArrayBaseRotationAnimation.m_finalize_0.jl2 v_this v_l_disposalUtil v_l_size v_l_index_d1 v_jfirst_N75809 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (ImageArrayBaseRotationAnimation.uget_currentImage v_this m)
        let (t18, m) = (jm_disposeImage_1.hO v_l_disposalUtil t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
ImageArrayBaseRotationAnimation.m_finalize_0.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageArrayBaseRotationAnimation.m_finalize_0.jl2 v_this v_l_disposalUtil v_l_size v_l_index_d1 v_jfirst_N75809 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N75809 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N75809 = 0
  if (^ (zlt v_l_index_d1 v_l_size) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N75809, m)
  } else {
    let (t12, m) = (ImageArrayBaseRotationAnimation.uget_originalImageArray v_this m)
    let (t13, m) = (jr_aget t12 v_l_index_d1 m)
    let (t14, m) = (jm_disposeImage_1.hO v_l_disposalUtil t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N75809, m)
    } else {
      (ImageArrayBaseRotationAnimation.m_finalize_0.jl2 v_this v_l_disposalUtil v_l_size v_l_index_d1 v_jfirst_N75809 m)
    }
  }
ImageArrayBaseRotationAnimation.m_finalize_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageArrayBaseRotationAnimation.m_finalize_0.jl1 v_this v_l_disposalUtil v_l_size2 v_l_index v_jfirst_N75640 m =
  let (v_l_index, m) = if (^ v_jfirst_N75640 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75640 = 0
  if (^ (zlt v_l_index v_l_size2) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75640, m)
  } else {
    let (t5, m) = (ImageArrayBaseRotationAnimation.uget_imageArray v_this m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let (t7, m) = (jm_disposeImage_1.hO v_l_disposalUtil t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75640, m)
    } else {
      (ImageArrayBaseRotationAnimation.m_finalize_0.jl1 v_this v_l_disposalUtil v_l_size2 v_l_index v_jfirst_N75640 m)
    }
  }

