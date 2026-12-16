# jlit 28777cfa46889029997721bd0c8749f3 74 50 77 69 32 100 111 101 115 32 110 111 116 32 110 101 101 100 32 116 111 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103
# jlit 08777231ed04174c0c49422e202bbfb2 78 111 116 32 77 117 116 97 98 108 101
# jpackage org.allbinary.media.image
# jclass ImageCopyUtil extends Object
# jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
# jglobal ImageCopyUtil__sinit (Z/S +0)
# jglobal ImageCopyUtil__sv_instance (Z/S +0)
# jfn ImageCopyUtil__sget_instance 0
ImageCopyUtil.sget_instance : St -> (Z, St)
ImageCopyUtil.sget_instance m =
  let (t1, m) = (ImageCopyUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageCopyUtil__sv_instance}} m)
  (t2, m)
# jfn ImageCopyUtil__sset_instance 1
ImageCopyUtil.sset_instance : Z -> St -> (Z, St)
ImageCopyUtil.sset_instance v_v m =
  let (t1, m) = (ImageCopyUtil.clinit m)
  let m = (jr_gset {{g:ImageCopyUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageCopyUtil__clinit 0
ImageCopyUtil.clinit : St -> (Z, St)
ImageCopyUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageCopyUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageCopyUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageCopyUtil.new_0 m)
    let m = (jr_gset {{g:ImageCopyUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageCopyUtil__initFields 1
ImageCopyUtil.initFields : Z -> St -> (Z, St)
ImageCopyUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageCopyUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ImageCopyUtil.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ImageCreationUtil.s_getInstance_0 m)
      let (t8, m) = (ImageCopyUtil.uset_imageCreationUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (Anchor.sget_TOP_LEFT m)
        let (t11, m) = (ImageCopyUtil.uset_anchor v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (GameFeatureFactory.s_getInstance_0 m)
          let (t14, m) = (ImageCopyUtil.uset_gameFeatureFactory v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (Features.s_getInstance_0 m)
            let (t17, m) = (ImageCopyUtil.uset_features v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (ImageCopyUtil.uset_NO_COPY v_this {{l:28777cfa46889029997721bd0c8749f3}} m)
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
  }
# jfn ImageCopyUtil__s_getInstance_0 0
ImageCopyUtil.s_getInstance_0 : St -> (Z, St)
ImageCopyUtil.s_getInstance_0 m =
  let (t1, m) = (ImageCopyUtil.clinit m)
  let (t2, m) = (ImageCopyUtil.sget_instance m)
  (t2, m)
# jfn ImageCopyUtil__init_0 1
ImageCopyUtil.init_0 : Z -> St -> (Z, St)
ImageCopyUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageCopyUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageCopyUtil__new_0 0
ImageCopyUtil.new_0 : St -> (Z, St)
ImageCopyUtil.new_0 m =
  let (t1, m) = (ImageCopyUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageCopyUtil}} {{s:ImageCopyUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageCopyUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageCopyUtil__m_createImageForRotation_1__pO__xImage 2
ImageCopyUtil.m_createImageForRotation_1.pO.xImage : Z -> Z -> St -> (Z, St)
ImageCopyUtil.m_createImageForRotation_1.pO.xImage v_this v_p_originalImage m =
  let v_l_originalImage = v_p_originalImage
  let (t1, m) = (jm_createImage_1.hO.xImage v_this v_l_originalImage m)
  (t1, m)
# jfn ImageCopyUtil__m_createImage_1__pO__xImage 2
ImageCopyUtil.m_createImage_1.pO.xImage : Z -> Z -> St -> (Z, St)
ImageCopyUtil.m_createImage_1.pO.xImage v_this v_p_originalImage m =
  let v_l_originalImage = v_p_originalImage
  let (t1, m) = (ImageCopyUtil.uget_features v_this m)
  let (t2, m) = (ImageCopyUtil.uget_gameFeatureFactory v_this m)
  let (t3, m) = (jgetf_POST_IMAGE_LOADING_MODIFICATION t2 m)
  let (t4, m) = (jm_isFeature_1.hU t1 t3 m)
  let (t5, m) = (jnot t4 m)
  if (ztrue t5) {
    let (t6, m) = (ImageCopyUtil.uget_logUtil v_this m)
    let (t7, m) = (ImageCopyUtil.uget_NO_COPY v_this m)
    let (t8, m) = (ImageCopyUtil.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_CONSTRUCTOR t8 m)
    let (t10, m) = (Exception.new_0 m)
    let (t11, m) = (jm_put_4.hSOSO t6 t7 v_this t9 t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_originalImage, m)
    }
  } else {
    let (t13, m) = (ImageCopyUtil.uget_imageCreationUtil v_this m)
    let (t14, m) = (jm_getWidth_0 v_l_originalImage m)
    let (t15, m) = (jm_getHeight_0 v_l_originalImage m)
    let (t16, m) = (jm_createImageWH_2.hII t13 t14 t15 m)
    let v_l_image = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t18, m) = (jm_isMutable_0 v_l_image m)
      if (ztrue t18) {
        let (t19, m) = (jm_getGraphics_0 v_l_image m)
        let (t20, m) = (ImageCopyUtil.uget_anchor v_this m)
        let (t21, m) = (jm_drawImage_4.hOIII.xImage_int_int_int t19 v_l_originalImage (Z/S +0) (Z/S +0) t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_image, m)
        }
      } else {
        let (t23, m) = (Exception.new_1 {{l:08777231ed04174c0c49422e202bbfb2}} m)
        let (t24, m) = (jthrow t23 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean 4
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean v_this v_p_originalImage v_p_canvasScale v_p_resize m =
  let v_l_originalImage = v_p_originalImage
  let v_l_canvasScale = v_p_canvasScale
  let v_l_resize = v_p_resize
  let (t1, m) = (ImageCopyUtil.uget_features v_this m)
  let (t2, m) = (ImageCopyUtil.uget_gameFeatureFactory v_this m)
  let (t3, m) = (jgetf_POST_IMAGE_LOADING_MODIFICATION t2 m)
  let (t4, m) = (jm_isFeature_1.hU t1 t3 m)
  let (t5, m) = (jnot t4 m)
  if (ztrue t5) {
    let (t6, m) = (ImageCopyUtil.uget_logUtil v_this m)
    let (t7, m) = (ImageCopyUtil.uget_NO_COPY v_this m)
    let (t8, m) = (ImageCopyUtil.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_CONSTRUCTOR t8 m)
    let (t10, m) = (Exception.new_0 m)
    let (t11, m) = (jm_put_4.hSOSO t6 t7 v_this t9 t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_originalImage, m)
    }
  } else {
    let (t13, m) = (jm_getWidth_0 v_l_originalImage m)
    let v_l_newWidth = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d t13)) v_l_canvasScale)))
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t15, m) = (jm_getHeight_0 v_l_originalImage m)
      let v_l_newHeight = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d t15)) v_l_canvasScale)))
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (v_l_newWidth, v_l_newHeight, m) = if (ztrue v_l_resize) {
          let (v_l_newWidth, m) = if (zlt v_l_newWidth v_l_newHeight) {
            let v_l_newWidth = v_l_newHeight
            (v_l_newWidth, m)
          } else {
            (v_l_newWidth, m)
          }
          let (v_l_newHeight, m) = if (zlt v_l_newHeight v_l_newWidth) {
            let v_l_newHeight = v_l_newWidth
            (v_l_newHeight, m)
          } else {
            (v_l_newHeight, m)
          }
          (v_l_newWidth, v_l_newHeight, m)
        } else {
          (v_l_newWidth, v_l_newHeight, m)
        }
        let (t17, m) = (ImageCopyUtil.uget_imageCreationUtil v_this m)
        let (t18, m) = (jm_createImageWH_2.hII t17 v_l_newWidth v_l_newHeight m)
        let v_l_image = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (jm_isMutable_0 v_l_image m)
          if (ztrue t20) {
            let (t21, m) = (jm_getWidth_0 v_l_originalImage m)
            let (t22, m) = (jidiv (ji (jlsub v_l_newWidth t21)) (Z/S +2) m)
            let v_l_halfWidthDelta = t22
            (ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jk1 v_this v_l_originalImage v_l_newHeight v_l_image v_l_halfWidthDelta m)
          } else {
            (ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jk2 m)
          }
        }
      }
    }
  }
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jk1 v_this v_l_originalImage v_l_newHeight v_l_image v_l_halfWidthDelta m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (jm_getHeight_0 v_l_originalImage m)
    let (t25, m) = (jidiv (ji (jlsub v_l_newHeight t24)) (Z/S +2) m)
    let v_l_halfHeightDelta = t25
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t27, m) = (jm_getGraphics_0 v_l_image m)
      let v_l_graphics = t27
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t29, m) = (ImageCopyUtil.uget_anchor v_this m)
        let (t30, m) = (jm_drawImage_4.hOIII.xImage_int_int_int v_l_graphics v_l_originalImage v_l_halfWidthDelta v_l_halfHeightDelta t29 m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_image, m)
        }
      }
    }
  }
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jk2 : St -> (Z, St)
ImageCopyUtil.m_createImageScale_3.pODZ.xImage_float_boolean.jk2 m =
  let (t32, m) = (Exception.new_1 {{l:08777231ed04174c0c49422e202bbfb2}} m)
  let (t33, m) = (jthrow t32 m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

