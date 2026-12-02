# jlit 08777231ed04174c0c49422e202bbfb2 78 111 116 32 77 117 116 97 98 108 101
# jlit b51cd38a5311ac96a1e6248f2d52a6f8 103 101 116 82 111 116 97 116 101 100 73 109 97 103 101
# jpackage org.allbinary.media.image
# jclass ImageRotationUtil extends Object
# jfield ImageRotationUtil imageJ2SERotationUtil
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
  let (t1, m) = (ImageJ2SERotationUtil.s_getInstance_0 m)
  let (t2, m) = (ImageRotationUtil.uset_imageJ2SERotationUtil v_this t1 m)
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
  let (jc, jr, m) = if (ztrue t1) {
    let v_l_j2seImage = v_l_image
    let (t2, m) = (jm_getImage_0 v_l_j2seImage m)
    let v_l_newBufferedImage = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let v_l_originalAwtImage = (Z/S +0)
      let (t4, m) = (jm_isMutable_0 v_l_originalImage m)
      let (jc, jr, v_l_originalAwtImage, m) = if (ztrue t4) {
        let v_l_originalJ2SEImage = v_l_originalImage
        let (t5, m) = (jm_getImage_0 v_l_originalJ2SEImage m)
        let v_l_originalAwtImage = t5
        let (t6, m) = (jr_gget {{g:jexc}} m)
        if (zne t6 (Z/S +0)) {
          (1, (Z/S +0), v_l_originalAwtImage, m)
        } else {
          (0, (Z/S +0), v_l_originalAwtImage, m)
        }
      } else {
        let v_l_originalJ2SEImage_d1 = v_l_originalImage
        let (t7, m) = (jm_getImage_0 v_l_originalJ2SEImage_d1 m)
        let v_l_originalAwtImage = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), v_l_originalAwtImage, m)
        } else {
          (0, (Z/S +0), v_l_originalAwtImage, m)
        }
      }
      if (== jc 0) {
        let (t9, m) = (ImageRotationUtil.uget_imageJ2SERotationUtil v_this m)
        let (t10, m) = (jm_rotateImage_3.hOOI t9 v_l_originalAwtImage v_l_newBufferedImage v_l_totalAngle m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    }
  } else {
    let (t12, m) = (Exception.new_0 m)
    let (t13, m) = (PreLogUtil.s_putOE_4.hSOSO {{l:08777231ed04174c0c49422e202bbfb2}} v_this {{l:b51cd38a5311ac96a1e6248f2d52a6f8}} t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    (ImageRotationUtil.m_rotateImage_3.pOOI.jk1 m)
  } else {
    (jr, m)
  }
ImageRotationUtil.m_rotateImage_3.pOOI.jk1 : St -> (Z, St)
ImageRotationUtil.m_rotateImage_3.pOOI.jk1 m =
  ((Z/S +0), m)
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
    let (t6, m) = (jm_isMutable_0 v_l_image m)
    if (ztrue t6) {
      let v_l_originalAwtImage = (Z/S +0)
      let (t7, m) = (jm_isMutable_0 v_l_originalImage m)
      let (jc, jr, v_l_originalAwtImage, m) = if (ztrue t7) {
        let v_l_originalJ2SEImage = v_l_originalImage
        let (t8, m) = (jm_getImage_0 v_l_originalJ2SEImage m)
        let v_l_originalAwtImage = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), v_l_originalAwtImage, m)
        } else {
          (0, (Z/S +0), v_l_originalAwtImage, m)
        }
      } else {
        let v_l_originalJ2SEImage_d1 = v_l_originalImage
        let (t10, m) = (jm_getImage_0 v_l_originalJ2SEImage_d1 m)
        let v_l_originalAwtImage = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), v_l_originalAwtImage, m)
        } else {
          (0, (Z/S +0), v_l_originalAwtImage, m)
        }
      }
      if (== jc 0) {
        let v_l_j2seImage = v_l_image
        let (t12, m) = (jm_getImage_0 v_l_j2seImage m)
        let v_l_newBufferedImage = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (ImageRotationUtil.uget_imageJ2SERotationUtil v_this m)
          let (t15, m) = (jm_createRotatedImage_3.hOOI t14 v_l_originalAwtImage v_l_newBufferedImage v_l_rotationInDegrees m)
          let v_l_bufferedImage = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_image, m)
          }
        }
      } else {
        (jr, m)
      }
    } else {
      (ImageRotationUtil.m_createRotatedImage_2.pOI.jk1 m)
    }
  }
ImageRotationUtil.m_createRotatedImage_2.pOI.jk1 : St -> (Z, St)
ImageRotationUtil.m_createRotatedImage_2.pOI.jk1 m =
  let (t17, m) = (Exception.new_1 {{l:08777231ed04174c0c49422e202bbfb2}} m)
  let (t18, m) = (jthrow t17 m)
  let (t19, m) = (jr_gget {{g:jexc}} m)
  if (zne t19 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

