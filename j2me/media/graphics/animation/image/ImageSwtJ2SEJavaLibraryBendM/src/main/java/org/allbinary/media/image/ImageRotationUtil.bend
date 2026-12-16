# jlit a3ceebd2c5a13b07e80f767b493ac1aa 79 112 101 110 71 76 32 98 117 116 32 105 109 97 103 101 32 105 115 58 32
# jlit d6d3f747c1aff03995854c172371f401 32 116 121 112 101 58 32
# jlit 5f10c1bd07f1ee05a19f30a5de887370 114 111 116 97 116 101 73 109 97 103 101
# jlit 2bf0f670cece5ab709e704cc087b90c8 78 111 32 114 111 116 97 116 105 111 110 32 102 111 114 58 32
# jpackage org.allbinary.media.image
# jclass ImageRotationUtil extends Object
# jfield ImageRotationUtil imageSwtRotationUtil features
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
  let (t1, m) = (ImageSwtRotationUtil.s_getInstance_0 m)
  let (t2, m) = (ImageRotationUtil.uset_imageSwtRotationUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Features.s_getInstance_0 m)
    let (t5, m) = (ImageRotationUtil.uset_features v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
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
# jfn ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int 4
ImageRotationUtil.m_rotateImage_3.pOOI.xImage_Image_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageRotationUtil.m_rotateImage_3.pOOI.xImage_Image_int v_this v_p_originalImage v_p_image v_p_totalAngle m =
  let v_l_originalImage = v_p_originalImage
  let v_l_image = v_p_image
  let v_l_totalAngle = v_p_totalAngle
  let v_l_originalImage2 = v_l_originalImage
  let (t1, m) = (ImageRotationUtil.uget_features v_this m)
  let (t2, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_OPENGL t2 m)
  let (t4, m) = (jm_isFeature_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (jm_getType_0 v_l_image m)
    let (t6, m) = (OpenGLESImage.sget_TYPE m)
    if (zge t5 t6) {
      let (t7, m) = (SwtOpenGLESImageBridge.s_getOpenGLESImage_1.hO.xImage v_l_image m)
      let v_l_openGLESImage = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (jgetf_openGLESImageProperties v_l_openGLESImage m)
        let (t10, m) = (jsetf_angle t9 v_l_totalAngle m)
        (1, (Z/S +0), m)
      }
    } else {
      let (t11, m) = (jr_strOf v_l_image m)
      let (t12, m) = (jr_concat {{l:a3ceebd2c5a13b07e80f767b493ac1aa}} t11 m)
      let (t13, m) = (jr_concat t12 {{l:d6d3f747c1aff03995854c172371f401}} m)
      let (t14, m) = (jm_getType_0 v_l_image m)
      let (t15, m) = (jr_strOfLong t14 m)
      let (t16, m) = (jr_concat t13 t15 m)
      let (t17, m) = (PreLogUtil.s_put_3.hSOS t16 v_this {{l:5f10c1bd07f1ee05a19f30a5de887370}} m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t19, m) = (jm_getImage_0 v_l_originalImage2 m)
    let v_l_originalSwtImage = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_gc = (Z/S +0)
      let v_l_copySwtImage = (Z/S +0)
      let (t21, m) = (jm_isMutable_0 v_l_image m)
      let (jc, jr, v_l_gc, v_l_copySwtImage, m) = if (ztrue t21) {
        let v_l_swtImage = v_l_image
        let (t22, m) = (jm_getImage_0 v_l_swtImage m)
        let v_l_copySwtImage = t22
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (1, (Z/S +0), v_l_gc, v_l_copySwtImage, m)
        } else {
          (ImageRotationUtil.m_rotateImage_3.pOOI.xImage_Image_int.jk1 v_this v_l_totalAngle v_l_originalSwtImage v_l_gc v_l_copySwtImage v_l_swtImage m)
        }
      } else {
        (ImageRotationUtil.m_rotateImage_3.pOOI.xImage_Image_int.jk2 v_this v_l_image v_l_gc v_l_copySwtImage m)
      }
      if (== jc 0) {
        (ImageRotationUtil.m_rotateImage_3.pOOI.xImage_Image_int.jk3 m)
      } else {
        (jr, m)
      }
    }
  } else {
    (jr, m)
  }
ImageRotationUtil.m_rotateImage_3.pOOI.xImage_Image_int.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
ImageRotationUtil.m_rotateImage_3.pOOI.xImage_Image_int.jk1 v_this v_l_totalAngle v_l_originalSwtImage v_l_gc v_l_copySwtImage v_l_swtImage m =
  let (t24, m) = (jm_getGc_0 v_l_swtImage m)
  let v_l_gc = t24
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    (1, (Z/S +0), v_l_gc, v_l_copySwtImage, m)
  } else {
    let (t26, m) = (ImageRotationUtil.uget_imageSwtRotationUtil v_this m)
    let (t27, m) = (jm_rotateImage_4.hOOOI.xSwtGraphicsImage_SwtGraphicsImage_GC_int t26 v_l_originalSwtImage v_l_copySwtImage v_l_gc v_l_totalAngle m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (1, (Z/S +0), v_l_gc, v_l_copySwtImage, m)
    } else {
      (0, (Z/S +0), v_l_gc, v_l_copySwtImage, m)
    }
  }
ImageRotationUtil.m_rotateImage_3.pOOI.xImage_Image_int.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
ImageRotationUtil.m_rotateImage_3.pOOI.xImage_Image_int.jk2 v_this v_l_image v_l_gc v_l_copySwtImage m =
  let (t29, m) = (jm_toString_0 v_l_image m)
  let (t30, m) = (jr_concat {{l:2bf0f670cece5ab709e704cc087b90c8}} t29 m)
  let (t31, m) = (PreLogUtil.s_put_3.hSOS t30 v_this {{l:5f10c1bd07f1ee05a19f30a5de887370}} m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (1, (Z/S +0), v_l_gc, v_l_copySwtImage, m)
  } else {
    (0, (Z/S +0), v_l_gc, v_l_copySwtImage, m)
  }
ImageRotationUtil.m_rotateImage_3.pOOI.xImage_Image_int.jk3 : St -> (Z, St)
ImageRotationUtil.m_rotateImage_3.pOOI.xImage_Image_int.jk3 m =
  ((Z/S +0), m)
# jfn ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int 3
ImageRotationUtil.m_createRotatedImage_2.pOI.xImage_int : Z -> Z -> Z -> St -> (Z, St)
ImageRotationUtil.m_createRotatedImage_2.pOI.xImage_int v_this v_p_originalImage v_p_rotationInDegrees m =
  let v_l_originalImage = v_p_originalImage
  let v_l_rotationInDegrees = v_p_rotationInDegrees
  (v_l_originalImage, m)

