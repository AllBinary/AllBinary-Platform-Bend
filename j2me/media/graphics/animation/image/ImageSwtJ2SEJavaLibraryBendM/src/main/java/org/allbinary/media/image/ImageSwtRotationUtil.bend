# jlit c60de10f49ef7bcdf040c6879421164a 83 87 84 32 115 104 111 117 108 100 32 110 111 116 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103 32 97 115 32 116 104 101 32 97 108 112 104 97 32 105 115 32 110 111 116 32 104 111 110 111 114 101 100
# jpackage org.allbinary.media.image
# jclass ImageSwtRotationUtil extends Object
# jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
# jglobal ImageSwtRotationUtil__sinit (Z/S +0)
# jglobal ImageSwtRotationUtil__sv_instance (Z/S +0)
# jfn ImageSwtRotationUtil__sget_instance 0
ImageSwtRotationUtil.sget_instance : St -> (Z, St)
ImageSwtRotationUtil.sget_instance m =
  let (t1, m) = (ImageSwtRotationUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageSwtRotationUtil__sv_instance}} m)
  (t2, m)
# jfn ImageSwtRotationUtil__sset_instance 1
ImageSwtRotationUtil.sset_instance : Z -> St -> (Z, St)
ImageSwtRotationUtil.sset_instance v_v m =
  let (t1, m) = (ImageSwtRotationUtil.clinit m)
  let m = (jr_gset {{g:ImageSwtRotationUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageSwtRotationUtil__clinit 0
ImageSwtRotationUtil.clinit : St -> (Z, St)
ImageSwtRotationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageSwtRotationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageSwtRotationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageSwtRotationUtil.new_0 m)
    let m = (jr_gset {{g:ImageSwtRotationUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageSwtRotationUtil__initFields 1
ImageSwtRotationUtil.initFields : Z -> St -> (Z, St)
ImageSwtRotationUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageSwtRotationUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ImageSwtRotationUtil.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ImageUtil.s_getInstance_0 m)
      let (t8, m) = (ImageSwtRotationUtil.uset_imageUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (GameFeatureFactory.s_getInstance_0 m)
        let (t11, m) = (ImageSwtRotationUtil.uset_gameFeatureFactory v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (Features.s_getInstance_0 m)
          let (t14, m) = (ImageSwtRotationUtil.uset_features v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (ImageSwtRotationUtil.uset_NO_COPY v_this {{l:c60de10f49ef7bcdf040c6879421164a}} m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn ImageSwtRotationUtil__s_getInstance_0 0
ImageSwtRotationUtil.s_getInstance_0 : St -> (Z, St)
ImageSwtRotationUtil.s_getInstance_0 m =
  let (t1, m) = (ImageSwtRotationUtil.clinit m)
  let (t2, m) = (ImageSwtRotationUtil.sget_instance m)
  (t2, m)
# jfn ImageSwtRotationUtil__init_0 1
ImageSwtRotationUtil.init_0 : Z -> St -> (Z, St)
ImageSwtRotationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageSwtRotationUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageSwtRotationUtil__new_0 0
ImageSwtRotationUtil.new_0 : St -> (Z, St)
ImageSwtRotationUtil.new_0 m =
  let (t1, m) = (ImageSwtRotationUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageSwtRotationUtil}} {{s:ImageSwtRotationUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageSwtRotationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int 3
ImageSwtRotationUtil.m_getRotatedImage_2.pOI.xSwtGraphicsImage_int : Z -> Z -> Z -> St -> (Z, St)
ImageSwtRotationUtil.m_getRotatedImage_2.pOI.xSwtGraphicsImage_int v_this v_p_bufferedImage v_p_totalAngle m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_totalAngle = v_p_totalAngle
  let (t1, m) = (ImageSwtRotationUtil.uget_features v_this m)
  let (t2, m) = (ImageSwtRotationUtil.uget_gameFeatureFactory v_this m)
  let (t3, m) = (jgetf_POST_IMAGE_LOADING_MODIFICATION t2 m)
  let (t4, m) = (jm_isFeature_1.hU t1 t3 m)
  let (t5, m) = (jnot t4 m)
  if (ztrue t5) {
    let (t6, m) = (ImageSwtRotationUtil.uget_logUtil v_this m)
    let (t7, m) = (ImageSwtRotationUtil.uget_NO_COPY v_this m)
    let (t8, m) = (ImageSwtRotationUtil.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_CONSTRUCTOR t8 m)
    let (t10, m) = (jm_putF_3.hSOS t6 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_bufferedImage, m)
    }
  } else {
    (v_l_bufferedImage, m)
  }
# jfn ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float 5
ImageSwtRotationUtil.m_getRotatedImage2_4.pOOOD.xSwtGraphicsImage_SwtGraphicsImage_GC_float : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageSwtRotationUtil.m_getRotatedImage2_4.pOOOD.xSwtGraphicsImage_SwtGraphicsImage_GC_float v_this v_p_bufferedImage v_p_newBufferedImage v_p_gc v_p_angle m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_newBufferedImage = v_p_newBufferedImage
  let v_l_gc = v_p_gc
  let v_l_angle = v_p_angle
  let (t1, m) = (ImageSwtRotationUtil.uget_features v_this m)
  let (t2, m) = (ImageSwtRotationUtil.uget_gameFeatureFactory v_this m)
  let (t3, m) = (jgetf_POST_IMAGE_LOADING_MODIFICATION t2 m)
  let (t4, m) = (jm_isFeature_1.hU t1 t3 m)
  let (t5, m) = (jnot t4 m)
  if (ztrue t5) {
    let (t6, m) = (ImageSwtRotationUtil.uget_logUtil v_this m)
    let (t7, m) = (ImageSwtRotationUtil.uget_NO_COPY v_this m)
    let (t8, m) = (ImageSwtRotationUtil.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_CONSTRUCTOR t8 m)
    let (t10, m) = (jm_putF_3.hSOS t6 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_bufferedImage, m)
    }
  } else {
    (v_l_bufferedImage, m)
  }
# jfn ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int 5
ImageSwtRotationUtil.m_rotateImage_4.pOOOI.xSwtGraphicsImage_SwtGraphicsImage_GC_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageSwtRotationUtil.m_rotateImage_4.pOOOI.xSwtGraphicsImage_SwtGraphicsImage_GC_int v_this v_p_originalSwtImage v_p_newSwtImage v_p_gc v_p_totalAngle m =
  let v_l_originalSwtImage = v_p_originalSwtImage
  let v_l_newSwtImage = v_p_newSwtImage
  let v_l_gc = v_p_gc
  let v_l_totalAngle = v_p_totalAngle
  let (t1, m) = (jm_getRotatedImage2_4.hOOOI.xSwtGraphicsImage_SwtGraphicsImage_GC_int v_this v_l_originalSwtImage v_l_newSwtImage v_l_gc v_l_totalAngle m)
  (t1, m)
# jfn ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int 5
ImageSwtRotationUtil.m_getRotatedImageSWT_4.pOOOI.xSwtGraphicsImage_SwtGraphicsImage_GC_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageSwtRotationUtil.m_getRotatedImageSWT_4.pOOOI.xSwtGraphicsImage_SwtGraphicsImage_GC_int v_this v_p_bufferedImage v_p_newSwtImage v_p_gc v_p_totalAngle m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_newSwtImage = v_p_newSwtImage
  let v_l_gc = v_p_gc
  let v_l_totalAngle = v_p_totalAngle
  let (t1, m) = (jm_getRotatedImage2_4.hOOOI.xSwtGraphicsImage_SwtGraphicsImage_GC_int v_this v_l_bufferedImage v_l_newSwtImage v_l_gc v_l_totalAngle m)
  (t1, m)
# jfn ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int 4
ImageSwtRotationUtil.m_getRotatedImages_3.pOII.xSwtGraphicsImage_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageSwtRotationUtil.m_getRotatedImages_3.pOII.xSwtGraphicsImage_int_int v_this v_p_bufferedImage v_p_numberOfFrames v_p_totalAngle m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_numberOfFrames = v_p_numberOfFrames
  let v_l_totalAngle = v_p_totalAngle
  let (t1, m) = (jr_newArray v_l_numberOfFrames m)
  let v_l_bufferedImageArray = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_angle = (Z/S +0)
    let (t3, m) = (jr_alen v_l_bufferedImageArray m)
    let v_l_size = t3
    let v_l_index = (Z/S +0)
    let v_jfirst_N76648 = 1
    let (jc, jr, v_l_angle, v_l_index, v_jfirst_N76648, m) = (ImageSwtRotationUtil.m_getRotatedImages_3.pOII.xSwtGraphicsImage_int_int.jl1 v_this v_l_bufferedImage v_l_totalAngle v_l_bufferedImageArray v_l_angle v_l_size v_l_index v_jfirst_N76648 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_bufferedImageArray, m)
    }
  }
ImageSwtRotationUtil.m_getRotatedImages_3.pOII.xSwtGraphicsImage_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ImageSwtRotationUtil.m_getRotatedImages_3.pOII.xSwtGraphicsImage_int_int.jl1 v_this v_l_bufferedImage v_l_totalAngle v_l_bufferedImageArray v_l_angle v_l_size v_l_index v_jfirst_N76648 m =
  let (v_l_index, m) = if (^ v_jfirst_N76648 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76648 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_angle, v_l_index, v_jfirst_N76648, m)
  } else {
    let (t4, m) = (jidiv v_l_totalAngle v_l_size m)
    let v_l_angle = (ji (jlmul t4 v_l_index))
    let (t5, m) = (jm_getRotatedImage_2.hOI.xSwtGraphicsImage_int v_this v_l_bufferedImage v_l_angle m)
    let (t6, m) = (jr_aset v_l_bufferedImageArray v_l_index t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_angle, v_l_index, v_jfirst_N76648, m)
    } else {
      (ImageSwtRotationUtil.m_getRotatedImages_3.pOII.xSwtGraphicsImage_int_int.jl1 v_this v_l_bufferedImage v_l_totalAngle v_l_bufferedImageArray v_l_angle v_l_size v_l_index v_jfirst_N76648 m)
    }
  }
# jfn ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA 2
ImageSwtRotationUtil.m_createSpriteImage_1.pA.xSwtGraphicsImageA : Z -> Z -> St -> (Z, St)
ImageSwtRotationUtil.m_createSpriteImage_1.pA.xSwtGraphicsImageA v_this v_p_bufferedImageArray m =
  let v_l_bufferedImageArray = v_p_bufferedImageArray
  let v_l_columns = (Z/S +9)
  let v_l_rows = (Z/S +0)
  let (t1, m) = (jr_alen v_l_bufferedImageArray m)
  let v_l_size = t1
  let (v_l_columns, m) = if (zlt v_l_size v_l_columns) {
    let v_l_columns = v_l_size
    (v_l_columns, m)
  } else {
    (v_l_columns, m)
  }
  let (t2, m) = (jidiv v_l_size v_l_columns m)
  let v_l_rows = t2
  let (t3, m) = (jirem v_l_size v_l_columns m)
  let (v_l_rows, m) = if (zne t3 (Z/S +0)) {
    let v_l_rows = (ji (jladd v_l_rows (Z/S +1)))
    (v_l_rows, m)
  } else {
    (v_l_rows, m)
  }
  let (t4, m) = (jr_aget v_l_bufferedImageArray (Z/S +0) m)
  let v_l_firstBufferedImage = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getImageData_0 v_l_firstBufferedImage m)
    let v_l_imageData = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (ImageSwtRotationUtil.uget_imageUtil v_this m)
      let (t9, m) = (jgetf_width v_l_imageData m)
      let (t10, m) = (jgetf_height v_l_imageData m)
      let (t11, m) = (jm_create_2.hII t8 (ji (jlmul t9 v_l_columns)) (ji (jlmul t10 v_l_rows)) m)
      let v_l_bufferedImage = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (GC.new_1 v_l_bufferedImage m)
        let v_l_gc = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (SWT.sget_ON m)
          let (t16, m) = (jm_setAntialias_1.hI v_l_gc t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (ImageSwtRotationUtil.m_createSpriteImage_1.pA.xSwtGraphicsImageA.jk1 v_l_bufferedImageArray v_l_size v_l_imageData v_l_bufferedImage v_l_gc m)
          }
        }
      }
    }
  }
ImageSwtRotationUtil.m_createSpriteImage_1.pA.xSwtGraphicsImageA.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, u24, St)
ImageSwtRotationUtil.m_createSpriteImage_1.pA.xSwtGraphicsImageA.jl2 v_l_bufferedImageArray v_l_size v_l_imageData v_l_bufferedImage v_l_gc v_l_columnIndex v_l_rowIndex v_l_nextBufferedImage v_l_index v_jfirst_N77638 m =
  let (v_l_index, m) = if (^ v_jfirst_N77638 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77638 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_imageData, v_l_columnIndex, v_l_rowIndex, v_l_nextBufferedImage, v_l_index, v_jfirst_N77638, m)
  } else {
    let (t21, m) = (jidiv v_l_index (Z/S +9) m)
    let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jirem v_l_index (Z/S +9) m); ((zeq t22 (Z/S +0)), m) } else { (0, m) }
    let (v_l_columnIndex, v_l_rowIndex, m) = if t23 {
      let v_l_rowIndex = (ji (jladd v_l_rowIndex (Z/S +1)))
      let v_l_columnIndex = (Z/S +0)
      (v_l_columnIndex, v_l_rowIndex, m)
    } else {
      (v_l_columnIndex, v_l_rowIndex, m)
    }
    let (t24, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let v_l_nextBufferedImage = t24
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), v_l_imageData, v_l_columnIndex, v_l_rowIndex, v_l_nextBufferedImage, v_l_index, v_jfirst_N77638, m)
    } else {
      let (t26, m) = (jm_getImageData_0 v_l_nextBufferedImage m)
      let v_l_imageData = t26
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (0, (Z/S +0), v_l_imageData, v_l_columnIndex, v_l_rowIndex, v_l_nextBufferedImage, v_l_index, v_jfirst_N77638, m)
      } else {
        let (t28, m) = (jm_getBounds_0 v_l_bufferedImage m)
        let (t29, m) = (jgetf_width t28 m)
        let (t30, m) = (jm_getBounds_0 v_l_bufferedImage m)
        let (t31, m) = (jgetf_height t30 m)
        let (t32, m) = (jgetf_width v_l_imageData m)
        let (t33, m) = (jgetf_height v_l_imageData m)
        let (t34, m) = (jgetf_width v_l_imageData m)
        let (t35, m) = (jgetf_height v_l_imageData m)
        let (t36, m) = (jm_drawImage_9.hOIIUIIIII v_l_gc v_l_bufferedImage (Z/S +0) (Z/S +0) t29 t31 (ji (jlmul t32 v_l_columnIndex)) (ji (jlmul t33 v_l_rowIndex)) t34 t35 m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          (0, (Z/S +0), v_l_imageData, v_l_columnIndex, v_l_rowIndex, v_l_nextBufferedImage, v_l_index, v_jfirst_N77638, m)
        } else {
          let v_l_columnIndex = (ji (jladd v_l_columnIndex (Z/S +1)))
          (ImageSwtRotationUtil.m_createSpriteImage_1.pA.xSwtGraphicsImageA.jl2 v_l_bufferedImageArray v_l_size v_l_imageData v_l_bufferedImage v_l_gc v_l_columnIndex v_l_rowIndex v_l_nextBufferedImage v_l_index v_jfirst_N77638 m)
        }
      }
    }
  }
ImageSwtRotationUtil.m_createSpriteImage_1.pA.xSwtGraphicsImageA.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageSwtRotationUtil.m_createSpriteImage_1.pA.xSwtGraphicsImageA.jk1 v_l_bufferedImageArray v_l_size v_l_imageData v_l_bufferedImage v_l_gc m =
  let (t18, m) = (SWT.sget_HIGH m)
  let (t19, m) = (jm_setInterpolation_1.hI v_l_gc t18 m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_columnIndex = (Z/S +0)
    let v_l_rowIndex = (Z/S +0)
    let v_l_nextBufferedImage = (Z/S +0)
    let v_l_index = (Z/S +0)
    let v_jfirst_N77638 = 1
    let (jc, jr, v_l_imageData, v_l_columnIndex, v_l_rowIndex, v_l_nextBufferedImage, v_l_index, v_jfirst_N77638, m) = (ImageSwtRotationUtil.m_createSpriteImage_1.pA.xSwtGraphicsImageA.jl2 v_l_bufferedImageArray v_l_size v_l_imageData v_l_bufferedImage v_l_gc v_l_columnIndex v_l_rowIndex v_l_nextBufferedImage v_l_index v_jfirst_N77638 m)
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t39, m) = (jm_dispose_0 v_l_gc m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_bufferedImage, m)
      }
    }
  }

