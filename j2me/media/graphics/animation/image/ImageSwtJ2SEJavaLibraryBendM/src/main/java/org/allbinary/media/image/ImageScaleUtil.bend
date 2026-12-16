# jlit c60de10f49ef7bcdf040c6879421164a 83 87 84 32 115 104 111 117 108 100 32 110 111 116 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103 32 97 115 32 116 104 101 32 97 108 112 104 97 32 105 115 32 110 111 116 32 104 111 110 111 114 101 100
# jpackage org.allbinary.media.image
# jclass ImageScaleUtil extends Object
# jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
# jglobal ImageScaleUtil__sinit (Z/S +0)
# jglobal ImageScaleUtil__sv_instance (Z/S +0)
# jfn ImageScaleUtil__sget_instance 0
ImageScaleUtil.sget_instance : St -> (Z, St)
ImageScaleUtil.sget_instance m =
  let (t1, m) = (ImageScaleUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageScaleUtil__sv_instance}} m)
  (t2, m)
# jfn ImageScaleUtil__sset_instance 1
ImageScaleUtil.sset_instance : Z -> St -> (Z, St)
ImageScaleUtil.sset_instance v_v m =
  let (t1, m) = (ImageScaleUtil.clinit m)
  let m = (jr_gset {{g:ImageScaleUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageScaleUtil__clinit 0
ImageScaleUtil.clinit : St -> (Z, St)
ImageScaleUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageScaleUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageScaleUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageScaleUtil.new_0 m)
    let m = (jr_gset {{g:ImageScaleUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageScaleUtil__initFields 1
ImageScaleUtil.initFields : Z -> St -> (Z, St)
ImageScaleUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageScaleUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ImageScaleUtil.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ImageCopyUtil.s_getInstance_0 m)
      let (t8, m) = (ImageScaleUtil.uset_imageCopyUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (GameFeatureFactory.s_getInstance_0 m)
        let (t11, m) = (ImageScaleUtil.uset_gameFeatureFactory v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (Features.s_getInstance_0 m)
          let (t14, m) = (ImageScaleUtil.uset_features v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (ImageScaleUtil.uset_NO_COPY v_this {{l:c60de10f49ef7bcdf040c6879421164a}} m)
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
# jfn ImageScaleUtil__s_getInstance_0 0
ImageScaleUtil.s_getInstance_0 : St -> (Z, St)
ImageScaleUtil.s_getInstance_0 m =
  let (t1, m) = (ImageScaleUtil.clinit m)
  let (t2, m) = (ImageScaleUtil.sget_instance m)
  (t2, m)
# jfn ImageScaleUtil__init_0 1
ImageScaleUtil.init_0 : Z -> St -> (Z, St)
ImageScaleUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageScaleUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageScaleUtil__new_0 0
ImageScaleUtil.new_0 : St -> (Z, St)
ImageScaleUtil.new_0 m =
  let (t1, m) = (ImageScaleUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageScaleUtil}} {{s:ImageScaleUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageScaleUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean 8
ImageScaleUtil.m_createImage2_7.pOODDDDZ.xImageCache_Image_float_float_float_float_boolean : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageScaleUtil.m_createImage2_7.pOODDDDZ.xImageCache_Image_float_float_float_float_boolean v_this v_p_imageCache v_p_originalImage v_p_scaleNominatorX v_p_scaleDenominatorX v_p_scaleNominatorY v_p_scaleDenominatorY v_p_cached m =
  let v_l_imageCache = v_p_imageCache
  let v_l_originalImage = v_p_originalImage
  let v_l_scaleNominatorX = v_p_scaleNominatorX
  let v_l_scaleDenominatorX = v_p_scaleDenominatorX
  let v_l_scaleNominatorY = v_p_scaleNominatorY
  let v_l_scaleDenominatorY = v_p_scaleDenominatorY
  let v_l_cached = v_p_cached
  let (t1, m) = (jm_createImage3_8.hOODDDDZZ.xImageCache_Image_float_float_float_float_boolean_boolean v_this v_l_imageCache v_l_originalImage v_l_scaleNominatorX v_l_scaleDenominatorX v_l_scaleNominatorY v_l_scaleDenominatorY v_l_cached (Z/S +1) m)
  (t1, m)
# jfn ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean 9
ImageScaleUtil.m_createImage3_8.pOODDDDZZ.xImageCache_Image_float_float_float_float_boolean_boolean : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageScaleUtil.m_createImage3_8.pOODDDDZZ.xImageCache_Image_float_float_float_float_boolean_boolean v_this v_p_imageCache v_p_originalImage v_p_scaleNominatorX v_p_scaleDenominatorX v_p_scaleNominatorY v_p_scaleDenominatorY v_p_cached v_p_mutable m =
  let v_l_imageCache = v_p_imageCache
  let v_l_originalImage = v_p_originalImage
  let v_l_scaleNominatorX = v_p_scaleNominatorX
  let v_l_scaleDenominatorX = v_p_scaleDenominatorX
  let v_l_scaleNominatorY = v_p_scaleNominatorY
  let v_l_scaleDenominatorY = v_p_scaleDenominatorY
  let v_l_cached = v_p_cached
  let v_l_mutable = v_p_mutable
  let (t1, m) = (ImageScaleUtil.uget_features v_this m)
  let (t2, m) = (ImageScaleUtil.uget_gameFeatureFactory v_this m)
  let (t3, m) = (jgetf_POST_IMAGE_LOADING_MODIFICATION t2 m)
  let (t4, m) = (jm_isFeature_1.hU t1 t3 m)
  let (t5, m) = (jnot t4 m)
  if (ztrue t5) {
    let (t6, m) = (ImageScaleUtil.uget_logUtil v_this m)
    let (t7, m) = (ImageScaleUtil.uget_NO_COPY v_this m)
    let (t8, m) = (ImageScaleUtil.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_CONSTRUCTOR t8 m)
    let (t10, m) = (jm_putF_3.hSOS t6 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_originalImage, m)
    }
  } else {
    let (t12, m) = (jm_getWidth_0 v_l_originalImage m)
    let v_l_width = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (jm_getHeight_0 v_l_originalImage m)
      let v_l_height = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_scaleX = (jd2f (jr_ddiv v_l_scaleNominatorX v_l_scaleDenominatorX))
        let v_l_scaleY = (jd2f (jr_ddiv v_l_scaleNominatorY v_l_scaleDenominatorY))
        let (t16, m) = (ImageScaleUtil.uget_imageCopyUtil v_this m)
        let (t17, m) = (jm_createImageWH_4.hOIIZ.xImage_int_int_boolean t16 v_l_originalImage (jr_d2i (jd2f (jr_dmul v_l_scaleX (jd2f (jl2d v_l_width))))) (jr_d2i (jd2f (jr_dmul v_l_scaleY (jd2f (jl2d v_l_height))))) v_l_mutable m)
        let v_l_scaledImage = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (ImageScaleUtil.m_createImage3_8.pOODDDDZZ.xImageCache_Image_float_float_float_float_boolean_boolean.jk1 v_l_scaledImage m)
        }
      }
    }
  }
ImageScaleUtil.m_createImage3_8.pOODDDDZZ.xImageCache_Image_float_float_float_float_boolean_boolean.jk1 : Z -> St -> (Z, St)
ImageScaleUtil.m_createImage3_8.pOODDDDZZ.xImageCache_Image_float_float_float_float_boolean_boolean.jk1 v_l_scaledImage m =
  (v_l_scaledImage, m)
# jfn ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float 9
ImageScaleUtil.m_scale2_8.pOAAIDDDD.xImage_ImageA_ImageA_int_float_float_float_float : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageScaleUtil.m_scale2_8.pOAAIDDDD.xImage_ImageA_ImageA_int_float_float_float_float v_this v_p_originalImage v_p_originalImageArray v_p_ximageToShowArray v_p_unused v_p_scaleX v_p_scaleY v_p_maxScaleX v_p_maxScaleY m =
  let v_l_originalImage = v_p_originalImage
  let v_l_originalImageArray = v_p_originalImageArray
  let v_l_ximageToShowArray = v_p_ximageToShowArray
  let v_l_unused = v_p_unused
  let v_l_scaleX = v_p_scaleX
  let v_l_scaleY = v_p_scaleY
  let v_l_maxScaleX = v_p_maxScaleX
  let v_l_maxScaleY = v_p_maxScaleY
  let (t1, m) = (jm_scale_9.hOAAIDDDDZ.xImage_ImageA_ImageA_int_float_float_float_float_boolean v_this v_l_originalImage v_l_originalImageArray v_l_ximageToShowArray v_l_unused v_l_scaleX v_l_scaleY v_l_maxScaleX v_l_maxScaleY (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean 10
ImageScaleUtil.m_scale_9.pOAAIDDDDZ.xImage_ImageA_ImageA_int_float_float_float_float_boolean : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageScaleUtil.m_scale_9.pOAAIDDDDZ.xImage_ImageA_ImageA_int_float_float_float_float_boolean v_this v_p_originalImage v_p_originalImageArray v_p_ximageToShowArray v_p_unused v_p_scaleX v_p_scaleY v_p_maxScaleX v_p_maxScaleY v_p_mutable m =
  let v_l_originalImage = v_p_originalImage
  let v_l_originalImageArray = v_p_originalImageArray
  let v_l_ximageToShowArray = v_p_ximageToShowArray
  let v_l_unused = v_p_unused
  let v_l_scaleX = v_p_scaleX
  let v_l_scaleY = v_p_scaleY
  let v_l_maxScaleX = v_p_maxScaleX
  let v_l_maxScaleY = v_p_maxScaleY
  let v_l_mutable = v_p_mutable
  let (t1, m) = (jm_getWidth_0 v_l_originalImage m)
  let v_l_width = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_originalImage m)
    let v_l_height = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (ImageScaleUtil.uget_imageCopyUtil v_this m)
      let (t6, m) = (jm_createImageWH_4.hOIIZ.xImage_int_int_boolean t5 v_l_originalImage (jr_d2i (jd2f (jr_dmul v_l_scaleX (jd2f (jl2d v_l_width))))) (jr_d2i (jd2f (jr_dmul v_l_scaleY (jd2f (jl2d v_l_height))))) v_l_mutable m)
      let v_l_scaledImage = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jr_aset v_l_originalImageArray (Z/S +0) v_l_scaledImage m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

