# jlit 08777231ed04174c0c49422e202bbfb2 78 111 116 32 77 117 116 97 98 108 101
# jpackage org.allbinary.media.image
# jclass ImageRotationUtil extends Object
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
  ((Z/S +0), m)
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
# jfn ImageRotationUtil__m_createRotatedImage_2__pOI 3
ImageRotationUtil.m_createRotatedImage_2.pOI : Z -> Z -> Z -> St -> (Z, St)
ImageRotationUtil.m_createRotatedImage_2.pOI v_this v_p_originalImage v_p_rotationInDegrees m =
  let v_l_originalImage = v_p_originalImage
  let v_l_rotationInDegrees = v_p_rotationInDegrees
  let (t1, m) = (ImageCreationUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getWidth_0 v_l_originalImage m)
  let (t3, m) = (jm_getHeight_0 v_l_originalImage m)
  let (t4, m) = (jm_getInstance_2.hII t1 t2 t3 m)
  let v_l_image = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_isMutable_0 v_l_image m)
    if (ztrue t6) {
      let v_l_originalPlayNImage = (Z/S +0)
      let (t7, m) = (jm_isMutable_0 v_l_originalImage m)
      let (jc, jr, v_l_originalPlayNImage, m) = if (ztrue t7) {
        let v_l_originalHTMLImage = v_l_originalImage
        let (t8, m) = (jm_getImage_0 v_l_originalHTMLImage m)
        let v_l_originalPlayNImage = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), v_l_originalPlayNImage, m)
        } else {
          (0, (Z/S +0), v_l_originalPlayNImage, m)
        }
      } else {
        let v_l_originalHTMLImage_d1 = v_l_originalImage
        let (t10, m) = (jm_getImage_0 v_l_originalHTMLImage_d1 m)
        let v_l_originalPlayNImage = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), v_l_originalPlayNImage, m)
        } else {
          (0, (Z/S +0), v_l_originalPlayNImage, m)
        }
      }
      if (== jc 0) {
        let v_l_htmlImage = v_l_image
        let (t12, m) = (jm_getImage_0 v_l_htmlImage m)
        let v_l_canvasImage = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_getCanvasSurface_1.hO v_l_htmlImage v_l_canvasImage m)
          let v_l_canvasSurface = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_width_0 v_l_originalPlayNImage m)
            let (t17, m) = (jidiv t16 (Z/S +2) m)
            let (t18, m) = (jm_height_0 v_l_originalPlayNImage m)
            let (t19, m) = (jidiv t18 (Z/S +2) m)
            let (t20, m) = (jm_translate_2.hUU v_l_canvasSurface t17 t19 m)
            (ImageRotationUtil.m_createRotatedImage_2.pOI.jk1 v_l_rotationInDegrees v_l_image v_l_originalPlayNImage v_l_canvasSurface m)
          }
        }
      } else {
        (jr, m)
      }
    } else {
      (ImageRotationUtil.m_createRotatedImage_2.pOI.jk2 m)
    }
  }
ImageRotationUtil.m_createRotatedImage_2.pOI.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageRotationUtil.m_createRotatedImage_2.pOI.jk1 v_l_rotationInDegrees v_l_image v_l_originalPlayNImage v_l_canvasSurface m =
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t22, m) = (Math.s_toRadians_1 (jl2d v_l_rotationInDegrees) m)
    let (t23, m) = (jm_rotate_1.hD v_l_canvasSurface (jd2f t22) m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t25, m) = (jm_width_0 v_l_originalPlayNImage m)
      let (t26, m) = (jidiv (ji (jlsub (Z/S +0) t25)) (Z/S +2) m)
      let (t27, m) = (jm_height_0 v_l_originalPlayNImage m)
      let (t28, m) = (jidiv (ji (jlsub (Z/S +0) t27)) (Z/S +2) m)
      let (t29, m) = (jm_drawImage_3.hOUU v_l_canvasSurface v_l_originalPlayNImage t26 t28 m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_image, m)
      }
    }
  }
ImageRotationUtil.m_createRotatedImage_2.pOI.jk2 : St -> (Z, St)
ImageRotationUtil.m_createRotatedImage_2.pOI.jk2 m =
  let (t31, m) = (Exception.new_1 {{l:08777231ed04174c0c49422e202bbfb2}} m)
  let (t32, m) = (jthrow t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

