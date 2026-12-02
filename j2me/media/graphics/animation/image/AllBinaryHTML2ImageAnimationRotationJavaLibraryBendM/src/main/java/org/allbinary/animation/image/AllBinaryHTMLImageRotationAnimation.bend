# jpackage org.allbinary.animation.image
# jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
# jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
# jglobal AllBinaryHTMLImageRotationAnimation__sinit (Z/S +0)
# jfn AllBinaryHTMLImageRotationAnimation__clinit 0
AllBinaryHTMLImageRotationAnimation.clinit : St -> (Z, St)
AllBinaryHTMLImageRotationAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryHTMLImageRotationAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryHTMLImageRotationAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageBaseRotationAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryHTMLImageRotationAnimation__initFields 1
AllBinaryHTMLImageRotationAnimation.initFields : Z -> St -> (Z, St)
AllBinaryHTMLImageRotationAnimation.initFields v_this m =
  let (t1, m) = (ImageRotationUtil.s_getInstance_0 m)
  let (t2, m) = (AllBinaryHTMLImageRotationAnimation.uset_imageRotationUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageModifierUtil.s_getInstanceOrCreate_0 m)
    let (t5, m) = (AllBinaryHTMLImageRotationAnimation.uset_imageModifierUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_newArray (Z/S +2) m)
      let (t8, m) = (AllBinaryHTMLImageRotationAnimation.uset_twoImages v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jr_newArray (Z/S +2) m)
        let (t11, m) = (AllBinaryHTMLImageRotationAnimation.uset_canvasSurfaceArray v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (AlphaBaseProcessor.s_getInstance_0 m)
          let (t14, m) = (AllBinaryHTMLImageRotationAnimation.uset_alphaProcessor v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AllBinaryHTMLImageRotationAnimation__init_5 6
AllBinaryHTMLImageRotationAnimation.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryHTMLImageRotationAnimation.init_5 v_this v_p_originalImage v_p_image v_p_angleInfo v_p_totalAngle v_p_animationBehavior m =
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
    let (t3, m) = (AllBinaryHTMLImageRotationAnimation.initFields v_this m)
    let (t4, m) = (AllBinaryHTMLImageRotationAnimation.uset_originalImage v_this v_l_originalImage m)
    let (t5, m) = (AllBinaryHTMLImageRotationAnimation.uset_imageToShow v_this v_l_image m)
    let (t6, m) = (AllBinaryHTMLImageRotationAnimation.uget_twoImages v_this m)
    let (t7, m) = (jr_aset t6 (Z/S +0) v_l_image m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (AllBinaryHTMLImageRotationAnimation.uget_twoImages v_this m)
      let (t10, m) = (ImageCopyUtil.s_getInstance_0 m)
      let (t11, m) = (jm_createImage_1.hO t10 v_l_image m)
      let (t12, m) = (jr_aset t9 (Z/S +1) t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (AllBinaryHTMLImageRotationAnimation.uget_canvasSurfaceArray v_this m)
        let (t15, m) = (AllBinaryHTMLImageRotationAnimation.uget_twoImages v_this m)
        let (t16, m) = (jr_aget t15 (Z/S +0) m)
        let (t17, m) = (jm_getCanvasSurface_1.hO v_this t16 m)
        let (t18, m) = (jr_aset t14 (Z/S +0) t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (AllBinaryHTMLImageRotationAnimation.uget_canvasSurfaceArray v_this m)
          let (t21, m) = (AllBinaryHTMLImageRotationAnimation.uget_twoImages v_this m)
          let (t22, m) = (jr_aget t21 (Z/S +1) m)
          let (t23, m) = (jm_getCanvasSurface_1.hO v_this t22 m)
          let (t24, m) = (jr_aset t20 (Z/S +1) t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AllBinaryHTMLImageRotationAnimation__new_5 5
AllBinaryHTMLImageRotationAnimation.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryHTMLImageRotationAnimation.new_5 v_p_originalImage v_p_image v_p_angleInfo v_p_totalAngle v_p_animationBehavior m =
  let (t1, m) = (AllBinaryHTMLImageRotationAnimation.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryHTMLImageRotationAnimation}} {{s:AllBinaryHTMLImageRotationAnimation}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryHTMLImageRotationAnimation.init_5 v_this v_p_originalImage v_p_image v_p_angleInfo v_p_totalAngle v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO 2
AllBinaryHTMLImageRotationAnimation.m_getCanvasSurface_1.pO : Z -> Z -> St -> (Z, St)
AllBinaryHTMLImageRotationAnimation.m_getCanvasSurface_1.pO v_this v_p_image m =
  let v_l_image = v_p_image
  let v_l_htmlImage = v_l_image
  let (t1, m) = (jm_getImage_0 v_l_htmlImage m)
  let v_l_canvasImage = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlayN.s_getInstance_0 m)
    let v_l_playN = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_graphics_0 v_l_playN m)
      let v_l_htmlGraphics = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_get_1.hO v_l_htmlGraphics v_l_canvasImage m)
        let v_l_canvas = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (AllBinaryHTMLImageRotationAnimation.uget_originalImage v_this m)
          let (t10, m) = (jm_getWidth_0 t9 m)
          let (t11, m) = (jidiv t10 (Z/S +2) m)
          let (t12, m) = (AllBinaryHTMLImageRotationAnimation.uget_originalImage v_this m)
          let (t13, m) = (jm_getHeight_0 t12 m)
          let (t14, m) = (jidiv t13 (Z/S +2) m)
          let (t15, m) = (jm_translate_2.hII v_l_canvas t11 t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_canvas, m)
          }
        }
      }
    }
  }
# jfn AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO 2
AllBinaryHTMLImageRotationAnimation.m_setBasicColorP_1.pO : Z -> Z -> St -> (Z, St)
AllBinaryHTMLImageRotationAnimation.m_setBasicColorP_1.pO v_this v_p_basicColor m =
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
      let (t8, m) = (jm_updateImage_0 v_this m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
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
# jfn AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI 2
AllBinaryHTMLImageRotationAnimation.m_setAlpha_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryHTMLImageRotationAnimation.m_setAlpha_1.pI v_this v_p_alpha m =
  let v_l_alpha = v_p_alpha
  let v_l_changed = (Z/S +0)
  let (t1, m) = (AllBinaryHTMLImageRotationAnimation.uget_alphaP v_this m)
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
      let (t5, m) = (AllBinaryHTMLImageRotationAnimation.uset_alphaProcessor v_this t4 m)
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
# jfn AllBinaryHTMLImageRotationAnimation__m_nextRotation_0 1
AllBinaryHTMLImageRotationAnimation.m_nextRotation_0 : Z -> St -> (Z, St)
AllBinaryHTMLImageRotationAnimation.m_nextRotation_0 v_this m =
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
# jfn AllBinaryHTMLImageRotationAnimation__m_previousRotation_0 1
AllBinaryHTMLImageRotationAnimation.m_previousRotation_0 : Z -> St -> (Z, St)
AllBinaryHTMLImageRotationAnimation.m_previousRotation_0 v_this m =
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
# jfn AllBinaryHTMLImageRotationAnimation__m_updateImage_0 1
AllBinaryHTMLImageRotationAnimation.m_updateImage_0 : Z -> St -> (Z, St)
AllBinaryHTMLImageRotationAnimation.m_updateImage_0 v_this m =
  let (t1, m) = (AllBinaryHTMLImageRotationAnimation.uget_canvasSurfaceArray v_this m)
  let (t2, m) = (AllBinaryHTMLImageRotationAnimation.uget_bufferedImageIndex v_this m)
  let (t3, m) = (jr_aget t1 t2 m)
  let v_l_canvasSurface = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_save_0 v_l_canvasSurface m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AllBinaryHTMLImageRotationAnimation.uget_imageRotationUtil v_this m)
      let (t8, m) = (AllBinaryHTMLImageRotationAnimation.uget_originalImage v_this m)
      let (t9, m) = (AllBinaryHTMLImageRotationAnimation.uget_twoImages v_this m)
      let (t10, m) = (AllBinaryHTMLImageRotationAnimation.uget_bufferedImageIndex v_this m)
      let (t11, m) = (jr_aget t9 t10 m)
      let (t12, m) = (AllBinaryHTMLImageRotationAnimation.uget_angleInfo v_this m)
      let (t13, m) = (jm_getAngle_0 t12 m)
      let (t14, m) = (jm_rotateImageCanvasSurfaceClear_4.hOOOI t7 t8 t11 v_l_canvasSurface (ji (jladd t13 (Z/S +90))) m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (AllBinaryHTMLImageRotationAnimation.uget_alphaProcessor v_this m)
        let (t17, m) = (AllBinaryHTMLImageRotationAnimation.uget_imageModifierUtil v_this m)
        let (t18, m) = (AllBinaryHTMLImageRotationAnimation.uget_originalImage v_this m)
        let (t19, m) = (AllBinaryHTMLImageRotationAnimation.uget_twoImages v_this m)
        let (t20, m) = (AllBinaryHTMLImageRotationAnimation.uget_bufferedImageIndex v_this m)
        let (t21, m) = (jr_aget t19 t20 m)
        let (t22, m) = (AllBinaryHTMLImageRotationAnimation.uget_alphaP v_this m)
        let (t23, m) = (jm_setAlpha_4.hOOOU t16 t17 t18 t21 t22 m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t25, m) = (AllBinaryHTMLImageRotationAnimation.uget_imageRotationUtil v_this m)
          let (t26, m) = (AllBinaryHTMLImageRotationAnimation.uget_originalImage v_this m)
          let (t27, m) = (AllBinaryHTMLImageRotationAnimation.uget_imageToShow v_this m)
          let (t28, m) = (jm_drawImage_3.hOOO t25 t26 t27 v_l_canvasSurface m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t30, m) = (jm_restore_0 v_l_canvasSurface m)
            let (t31, m) = (jr_gget {{g:jexc}} m)
            if (zne t31 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t32, m) = (jm_swap_0 v_this m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI 2
AllBinaryHTMLImageRotationAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
AllBinaryHTMLImageRotationAnimation.m_setFrame_1.pI v_this v_p_index m =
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
# jfn AllBinaryHTMLImageRotationAnimation__m_swap_0 1
AllBinaryHTMLImageRotationAnimation.m_swap_0 : Z -> St -> (Z, St)
AllBinaryHTMLImageRotationAnimation.m_swap_0 v_this m =
  let (t1, m) = (AllBinaryHTMLImageRotationAnimation.uget_twoImages v_this m)
  let (t2, m) = (AllBinaryHTMLImageRotationAnimation.uget_bufferedImageIndex v_this m)
  let (t3, m) = (jr_aget t1 t2 m)
  let (t4, m) = (AllBinaryHTMLImageRotationAnimation.uset_imageToShow v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (AllBinaryHTMLImageRotationAnimation.uget_bufferedImageIndex v_this m)
    let m = if (zeq t6 (Z/S +0)) {
      let (t7, m) = (AllBinaryHTMLImageRotationAnimation.uset_bufferedImageIndex v_this (Z/S +1) m)
      m
    } else {
      let (t8, m) = (AllBinaryHTMLImageRotationAnimation.uset_bufferedImageIndex v_this (Z/S +0) m)
      m
    }
    ((Z/S +0), m)
  }
# jfn AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII 4
AllBinaryHTMLImageRotationAnimation.m_paintXY_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryHTMLImageRotationAnimation.m_paintXY_3.pOII v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (AllBinaryHTMLImageRotationAnimation.uget_imageToShow v_this m)
  let (t2, m) = (AllBinaryHTMLImageRotationAnimation.uget_anchor v_this m)
  let (t3, m) = (jm_drawImage_4.hOIIU v_l_graphics t1 v_l_x v_l_y t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

