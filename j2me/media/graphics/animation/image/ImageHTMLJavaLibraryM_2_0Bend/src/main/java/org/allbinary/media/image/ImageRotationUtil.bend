# jlit 08777231ed04174c0c49422e202bbfb2 78 111 116 32 77 117 116 97 98 108 101
# jpackage org.allbinary.media.image
# jclass ImageRotationUtil extends Object
# jfield ImageRotationUtil playnUtil
# jglobal ImageRotationUtil__sinit (Z/S +0)
# jglobal ImageRotationUtil__sv_instance (Z/S +0)
# jfn ImageRotationUtil__sget_instance 0
ImageRotationUtil.sget_instance : St -> (Z, St)
ImageRotationUtil.sget_instance m =
  let (t1, m) = (ImageRotationUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageRotationUtil__sv_instance}} m)
  (t2, m)
# jfn ImageRotationUtil__sset_instance 1
ImageRotationUtil.sset_instance : Z -> St -> (Z, St)
ImageRotationUtil.sset_instance v_v m =
  let (t1, m) = (ImageRotationUtil.clinit m)
  let m = (jr_gset {{g:ImageRotationUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageRotationUtil__clinit 0
ImageRotationUtil.clinit : St -> (Z, St)
ImageRotationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageRotationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageRotationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageRotationUtil.new_0 m)
    let m = (jr_gset {{g:ImageRotationUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageRotationUtil__initFields 1
ImageRotationUtil.initFields : Z -> St -> (Z, St)
ImageRotationUtil.initFields v_this m =
  let (t1, m) = (HTMLPlaynUtil.s_getInstance_0 m)
  let (t2, m) = (ImageRotationUtil.uset_playnUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageRotationUtil__s_getInstance_0 0
ImageRotationUtil.s_getInstance_0 : St -> (Z, St)
ImageRotationUtil.s_getInstance_0 m =
  let (t1, m) = (ImageRotationUtil.clinit m)
  let (t2, m) = (ImageRotationUtil.sget_instance m)
  (t2, m)
# jfn ImageRotationUtil__init_0 1
ImageRotationUtil.init_0 : Z -> St -> (Z, St)
ImageRotationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageRotationUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageRotationUtil__new_0 0
ImageRotationUtil.new_0 : St -> (Z, St)
ImageRotationUtil.new_0 m =
  let (t1, m) = (ImageRotationUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageRotationUtil}} {{s:ImageRotationUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageRotationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageRotationUtil__m_rotateImage_3__pOOI 4
ImageRotationUtil.m_rotateImage_3.pOOI : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageRotationUtil.m_rotateImage_3.pOOI v_this v_p_originalImage v_p_image v_p_totalAngle m =
  let v_l_originalImage = v_p_originalImage
  let v_l_image = v_p_image
  let v_l_totalAngle = v_p_totalAngle
  let (t1, m) = (jm_isMutable_0 v_l_image m)
  if (ztrue t1) {
    let v_l_htmlImage = v_l_image
    let (t2, m) = (jm_getImage_0 v_l_htmlImage m)
    let v_l_canvasImage = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t4, m) = (ImageRotationUtil.uget_playnUtil v_this m)
      let (t5, m) = (jm_getCanvas_1.hO t4 v_l_canvasImage m)
      let v_l_canvas = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_save_0 v_l_canvas m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (jm_clear_0 v_l_canvas m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (jm_getWidth_0 v_l_originalImage m)
            let (t12, m) = (jidiv t11 (Z/S +2) m)
            let (t13, m) = (jm_getHeight_0 v_l_originalImage m)
            let (t14, m) = (jidiv t13 (Z/S +2) m)
            let (t15, m) = (jm_translate_2.hII v_l_canvas t12 t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (jm_rotateImageCanvasSurface_4.hOOOI v_this v_l_originalImage v_l_image v_l_canvas v_l_totalAngle m)
              let v_l_image2 = t17
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (jm_drawImage_3.hOOO v_this v_l_originalImage v_l_image v_l_canvas m)
                (ImageRotationUtil.m_rotateImage_3.pOOI.jk1 v_l_canvas v_l_image2 m)
              }
            }
          }
        }
      }
    }
  } else {
    (ImageRotationUtil.m_rotateImage_3.pOOI.jk2 m)
  }
ImageRotationUtil.m_rotateImage_3.pOOI.jk1 : Z -> Z -> St -> (Z, St)
ImageRotationUtil.m_rotateImage_3.pOOI.jk1 v_l_canvas v_l_image2 m =
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t21, m) = (jm_restore_0 v_l_canvas m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_image2, m)
    }
  }
ImageRotationUtil.m_rotateImage_3.pOOI.jk2 : St -> (Z, St)
ImageRotationUtil.m_rotateImage_3.pOOI.jk2 m =
  ((Z/S +0), m)
# jfn ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI 5
ImageRotationUtil.m_rotateImageCanvasSurfaceClear_4.pOOOI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageRotationUtil.m_rotateImageCanvasSurfaceClear_4.pOOOI v_this v_p_originalImage v_p_image v_p_canvasSurface v_p_totalAngle m =
  let v_l_originalImage = v_p_originalImage
  let v_l_image = v_p_image
  let v_l_canvasSurface = v_p_canvasSurface
  let v_l_totalAngle = v_p_totalAngle
  let (t1, m) = (jm_isMutable_0 v_l_image m)
  if (ztrue t1) {
    let (t2, m) = (jm_getWidth_0 v_l_originalImage m)
    let (t3, m) = (jidiv (ji (jlsub (Z/S +0) t2)) (Z/S +2) m)
    let (t4, m) = (jm_getHeight_0 v_l_originalImage m)
    let (t5, m) = (jidiv (ji (jlsub (Z/S +0) t4)) (Z/S +2) m)
    let (t6, m) = (jm_translate_2.hII v_l_canvasSurface t3 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_clear_0 v_l_canvasSurface m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getWidth_0 v_l_originalImage m)
        let (t11, m) = (jidiv t10 (Z/S +2) m)
        let (t12, m) = (jm_getHeight_0 v_l_originalImage m)
        let (t13, m) = (jidiv t12 (Z/S +2) m)
        let (t14, m) = (jm_translate_2.hII v_l_canvasSurface t11 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jm_rotateImageCanvasSurface_4.hOOOI v_this v_l_originalImage v_l_image v_l_canvasSurface v_l_totalAngle m)
          (t16, m)
        }
      }
    }
  } else {
    ((Z/S +0), m)
  }
# jfn ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI 5
ImageRotationUtil.m_rotateImageCanvasSurface_4.pOOOI : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageRotationUtil.m_rotateImageCanvasSurface_4.pOOOI v_this v_p_originalImage v_p_image v_p_canvasSurface v_p_totalAngle m =
  let v_l_originalImage = v_p_originalImage
  let v_l_image = v_p_image
  let v_l_canvasSurface = v_p_canvasSurface
  let v_l_totalAngle = v_p_totalAngle
  let (t1, m) = (jm_isMutable_0 v_l_image m)
  if (ztrue t1) {
    let (t2, m) = (Math.s_toRadians_1 (jl2d v_l_totalAngle) m)
    let (t3, m) = (jm_rotate_1.hD v_l_canvasSurface (jd2f t2) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_image, m)
    }
  } else {
    ((Z/S +0), m)
  }
# jfn ImageRotationUtil__m_drawImage_3__pOOO 4
ImageRotationUtil.m_drawImage_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageRotationUtil.m_drawImage_3.pOOO v_this v_p_originalImage v_p_image v_p_canvasSurface m =
  let v_l_originalImage = v_p_originalImage
  let v_l_image = v_p_image
  let v_l_canvasSurface = v_p_canvasSurface
  let v_l_originalPlayNImage = (Z/S +0)
  let (t1, m) = (jm_isMutable_0 v_l_originalImage m)
  let (jc, jr, v_l_originalPlayNImage, m) = if (ztrue t1) {
    let v_l_originalHTMLImage = v_l_originalImage
    let (t2, m) = (jm_getImage_0 v_l_originalHTMLImage m)
    let v_l_originalPlayNImage = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), v_l_originalPlayNImage, m)
    } else {
      (0, (Z/S +0), v_l_originalPlayNImage, m)
    }
  } else {
    let v_l_originalHTMLImage_d1 = v_l_originalImage
    let (t4, m) = (jm_getImage_0 v_l_originalHTMLImage_d1 m)
    let v_l_originalPlayNImage = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), v_l_originalPlayNImage, m)
    } else {
      (0, (Z/S +0), v_l_originalPlayNImage, m)
    }
  }
  if (== jc 0) {
    let (t6, m) = (jm_getWidth_0 v_l_originalImage m)
    let (t7, m) = (jidiv (ji (jlsub (Z/S +0) t6)) (Z/S +2) m)
    let (t8, m) = (jm_getHeight_0 v_l_originalImage m)
    let (t9, m) = (jidiv (ji (jlsub (Z/S +0) t8)) (Z/S +2) m)
    let (t10, m) = (jm_draw_3.hOII v_l_canvasSurface v_l_originalPlayNImage t7 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn ImageRotationUtil__m_createRotatedImage_2__pOI 3
ImageRotationUtil.m_createRotatedImage_2.pOI : Z -> Z -> Z -> St -> (Z, St)
ImageRotationUtil.m_createRotatedImage_2.pOI v_this v_p_originalImage v_p_rotationInDegrees m =
  let v_l_originalImage = v_p_originalImage
  let v_l_rotationInDegrees = v_p_rotationInDegrees
  let (t1, m) = (ImageCreationUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getWidth_0 v_l_originalImage m)
  let (t3, m) = (jm_getHeight_0 v_l_originalImage m)
  let (t4, m) = (jm_createImageWH_2.hII t1 t2 t3 m)
  let v_l_image = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_rotateImage_3.hOOI v_this v_l_originalImage v_l_image v_l_rotationInDegrees m)
    let v_l_rotatedImage = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zeq v_l_rotatedImage (Z/S +0)) {
        let (t8, m) = (Exception.new_1 {{l:08777231ed04174c0c49422e202bbfb2}} m)
        let (t9, m) = (jthrow t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_rotatedImage, m)
      } else {
        (jr, m)
      }
    }
  }

