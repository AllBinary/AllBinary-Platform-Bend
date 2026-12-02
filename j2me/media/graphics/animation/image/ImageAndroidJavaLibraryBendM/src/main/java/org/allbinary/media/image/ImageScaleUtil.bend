# jlit 08777231ed04174c0c49422e202bbfb2 78 111 116 32 77 117 116 97 98 108 101
# jpackage org.allbinary.media.image
# jclass ImageScaleUtil extends Object
# jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
      let (t7, m) = (Anchor.sget_TOP_LEFT m)
      let (t8, m) = (ImageScaleUtil.uset_anchor v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicArrayListD.new_0 m)
        let (t11, m) = (ImageScaleUtil.uset_imageBasicArrayList v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (BasicArrayListD.new_0 m)
          let (t14, m) = (ImageScaleUtil.uset_scaledImageBasicArrayList v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (BasicArrayListD.new_0 m)
            let (t17, m) = (ImageScaleUtil.uset_scaleXBasicArrayList v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (BasicArrayListD.new_0 m)
              let (t20, m) = (ImageScaleUtil.uset_scaleYBasicArrayList v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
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
# jfn ImageScaleUtil__m_createImage2_7__pOODDDDZ 8
ImageScaleUtil.m_createImage2_7.pOODDDDZ : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageScaleUtil.m_createImage2_7.pOODDDDZ v_this v_p_imageCache v_p_originalImage v_p_scaleNominatorX v_p_scaleDenominatorX v_p_scaleNominatorY v_p_scaleDenominatorY v_p_cached m =
  let v_l_imageCache = v_p_imageCache
  let v_l_originalImage = v_p_originalImage
  let v_l_scaleNominatorX = v_p_scaleNominatorX
  let v_l_scaleDenominatorX = v_p_scaleDenominatorX
  let v_l_scaleNominatorY = v_p_scaleNominatorY
  let v_l_scaleDenominatorY = v_p_scaleDenominatorY
  let v_l_cached = v_p_cached
  let (t1, m) = (jm_createImage3_8.hOODDDDZZ v_this v_l_imageCache v_l_originalImage v_l_scaleNominatorX v_l_scaleDenominatorX v_l_scaleNominatorY v_l_scaleDenominatorY v_l_cached (Z/S +1) m)
  (t1, m)
# jfn ImageScaleUtil__m_createImage3_8__pOODDDDZZ 9
ImageScaleUtil.m_createImage3_8.pOODDDDZZ : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageScaleUtil.m_createImage3_8.pOODDDDZZ v_this v_p_imageCache v_p_originalImage v_p_scaleNominatorX v_p_scaleDenominatorX v_p_scaleNominatorY v_p_scaleDenominatorY v_p_cached v_p_mutable m =
  let v_l_imageCache = v_p_imageCache
  let v_l_originalImage = v_p_originalImage
  let v_l_scaleNominatorX = v_p_scaleNominatorX
  let v_l_scaleDenominatorX = v_p_scaleDenominatorX
  let v_l_scaleNominatorY = v_p_scaleNominatorY
  let v_l_scaleDenominatorY = v_p_scaleDenominatorY
  let v_l_cached = v_p_cached
  let v_l_mutable = v_p_mutable
  let v_l_scaleX = (jd2f (jr_ddiv v_l_scaleNominatorX v_l_scaleDenominatorX))
  let v_l_scaleY = (jd2f (jr_ddiv v_l_scaleNominatorY v_l_scaleDenominatorY))
  let (t1, m) = (jm_createImage_5.hOODDZ v_this v_l_imageCache v_l_originalImage v_l_scaleX v_l_scaleY v_l_cached m)
  (t1, m)
# jfn ImageScaleUtil__m_createImage_5__pOODDZ 6
ImageScaleUtil.m_createImage_5.pOODDZ : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageScaleUtil.m_createImage_5.pOODDZ v_this v_p_imageCache v_p_originalImage v_p_scaleX v_p_scaleY v_p_cached m =
  let v_l_imageCache = v_p_imageCache
  let v_l_originalImage = v_p_originalImage
  let v_l_scaleX = v_p_scaleX
  let v_l_scaleY = v_p_scaleY
  let v_l_cached = v_p_cached
  let v_l_originalAndroidImage = v_l_originalImage
  let (t1, m) = (jm_getBitmap_0 v_l_originalAndroidImage m)
  let v_l_originalBitmap = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getWidth_0 v_l_originalBitmap m)
    let v_l_width = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d t3)) v_l_scaleX)))
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getHeight_0 v_l_originalBitmap m)
      let v_l_height = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d t5)) v_l_scaleY)))
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (ImageScaleUtil.uget_imageBasicArrayList v_this m)
        let (t8, m) = (jm_indexOf_1.hO t7 v_l_originalImage m)
        let v_l_index = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_alreadyAvailable = (Z/S +0)
          let (jc, jr, v_l_alreadyAvailable, m) = if (zge v_l_index (Z/S +0)) {
            let (t10, m) = (ImageScaleUtil.uget_scaleXBasicArrayList v_this m)
            let (t11, m) = (jm_get_1.hI t10 v_l_index m)
            let v_l_scaleX2Float = t11
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              (1, (Z/S +0), v_l_alreadyAvailable, m)
            } else {
              let (t13, m) = (jm_floatValue_0 v_l_scaleX2Float m)
              let v_l_scaleX2 = t13
              (ImageScaleUtil.m_createImage_5.pOODDZ.jk1 v_this v_l_scaleX v_l_scaleY v_l_index v_l_alreadyAvailable v_l_scaleX2 m)
            }
          } else {
            (0, (Z/S +0), v_l_alreadyAvailable, m)
          }
          if (== jc 0) {
            (ImageScaleUtil.m_createImage_5.pOODDZ.jk2 v_this v_l_imageCache v_l_originalImage v_l_scaleX v_l_scaleY v_l_cached v_l_width v_l_height v_l_index v_l_alreadyAvailable m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
ImageScaleUtil.m_createImage_5.pOODDZ.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
ImageScaleUtil.m_createImage_5.pOODDZ.jk1 v_this v_l_scaleX v_l_scaleY v_l_index v_l_alreadyAvailable v_l_scaleX2 m =
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    (1, (Z/S +0), v_l_alreadyAvailable, m)
  } else {
    let (t15, m) = (ImageScaleUtil.uget_scaleYBasicArrayList v_this m)
    let (t16, m) = (jm_get_1.hI t15 v_l_index m)
    let v_l_scaleY2Float = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (1, (Z/S +0), v_l_alreadyAvailable, m)
    } else {
      let (t18, m) = (jm_floatValue_0 v_l_scaleY2Float m)
      let v_l_scaleY2 = t18
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (1, (Z/S +0), v_l_alreadyAvailable, m)
      } else {
        let (v_l_alreadyAvailable, m) = if (& (jr_deq v_l_scaleX2 v_l_scaleX) (jr_deq v_l_scaleY2 v_l_scaleY)) {
          let v_l_alreadyAvailable = (Z/S +1)
          (v_l_alreadyAvailable, m)
        } else {
          (v_l_alreadyAvailable, m)
        }
        (0, (Z/S +0), v_l_alreadyAvailable, m)
      }
    }
  }
ImageScaleUtil.m_createImage_5.pOODDZ.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageScaleUtil.m_createImage_5.pOODDZ.jk2 v_this v_l_imageCache v_l_originalImage v_l_scaleX v_l_scaleY v_l_cached v_l_width v_l_height v_l_index v_l_alreadyAvailable m =
  if (ztrue v_l_alreadyAvailable) {
    let (t20, m) = (ImageScaleUtil.uget_scaledImageBasicArrayList v_this m)
    let (t21, m) = (jm_get_1.hI t20 v_l_index m)
    (t21, m)
  } else {
    let (t22, m) = (jm_getScaledImage_7.hOODDIIZ v_this v_l_imageCache v_l_originalImage v_l_scaleX v_l_scaleY v_l_width v_l_height v_l_cached m)
    let v_l_scaledImage = t22
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t24, m) = (ImageScaleUtil.uget_imageBasicArrayList v_this m)
      let (t25, m) = (jm_add_1.hO t24 v_l_originalImage m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t27, m) = (ImageScaleUtil.uget_scaledImageBasicArrayList v_this m)
        let (t28, m) = (jm_add_1.hO t27 v_l_scaledImage m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t30, m) = (ImageScaleUtil.uget_scaleXBasicArrayList v_this m)
          let (t31, m) = (jm_add_1.hD t30 v_l_scaleX m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t33, m) = (ImageScaleUtil.uget_scaleYBasicArrayList v_this m)
            let (t34, m) = (jm_add_1.hD t33 v_l_scaleY m)
            let (t35, m) = (jr_gget {{g:jexc}} m)
            if (zne t35 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_scaledImage, m)
            }
          }
        }
      }
    }
  }
# jfn ImageScaleUtil__m_getScaledImage_7__pOODDIIZ 8
ImageScaleUtil.m_getScaledImage_7.pOODDIIZ : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageScaleUtil.m_getScaledImage_7.pOODDIIZ v_this v_p_imageCache v_p_originalImage v_p_scaleX v_p_scaleY v_p_width v_p_height v_p_cached m =
  let v_l_imageCache = v_p_imageCache
  let v_l_originalImage = v_p_originalImage
  let v_l_scaleX = v_p_scaleX
  let v_l_scaleY = v_p_scaleY
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_cached = v_p_cached
  let (t1, m) = (NullImage.sget_NULL_IMAGE m)
  let v_l_image = t1
  let (jc, jr, v_l_image, m) = if (ztrue v_l_cached) {
    let (t2, m) = (jr_classNameOf v_this m)
    let (t3, m) = (jm_get_3.hSII v_l_imageCache t2 v_l_width v_l_height m)
    let v_l_image = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), v_l_image, m)
    } else {
      (0, (Z/S +0), v_l_image, m)
    }
  } else {
    let (t5, m) = (ImageScaleUtil.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_CREATE_IMAGE t5 m)
    let (t7, m) = (jm_get_3.hSII v_l_imageCache t6 v_l_width v_l_height m)
    let v_l_image = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), v_l_image, m)
    } else {
      (0, (Z/S +0), v_l_image, m)
    }
  }
  if (== jc 0) {
    let (t9, m) = (jm_isMutable_0 v_l_image m)
    if (ztrue t9) {
      let (t10, m) = (Matrix.new_0 m)
      let v_l_matrix = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_scale_4.hOODD v_this v_l_image v_l_matrix v_l_scaleX v_l_scaleY m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_getGraphics_0 v_l_image m)
          let (t15, m) = (ImageScaleUtil.uget_anchor v_this m)
          let (t16, m) = (jm_drawImage_4.hOIII t14 v_l_originalImage (Z/S +0) (Z/S +0) t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (ImageScaleUtil.m_getScaledImage_7.pOODDIIZ.jk1 m)
          } else {
            (ImageScaleUtil.m_getScaledImage_7.pOODDIIZ.jk2 v_l_image m)
          }
        }
      }
    } else {
      (ImageScaleUtil.m_getScaledImage_7.pOODDIIZ.jk3 m)
    }
  } else {
    (jr, m)
  }
ImageScaleUtil.m_getScaledImage_7.pOODDIIZ.jk1 : St -> (Z, St)
ImageScaleUtil.m_getScaledImage_7.pOODDIIZ.jk1 m =
  ((Z/S +0), m)
ImageScaleUtil.m_getScaledImage_7.pOODDIIZ.jk2 : Z -> St -> (Z, St)
ImageScaleUtil.m_getScaledImage_7.pOODDIIZ.jk2 v_l_image m =
  (v_l_image, m)
ImageScaleUtil.m_getScaledImage_7.pOODDIIZ.jk3 : St -> (Z, St)
ImageScaleUtil.m_getScaledImage_7.pOODDIIZ.jk3 m =
  let (t18, m) = (Exception.new_1 {{l:08777231ed04174c0c49422e202bbfb2}} m)
  let (t19, m) = (jthrow t18 m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageScaleUtil__m_scale_4__pOODD 5
ImageScaleUtil.m_scale_4.pOODD : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageScaleUtil.m_scale_4.pOODD v_this v_p_image v_p_matrix v_p_scaleX v_p_scaleY m =
  let v_l_image = v_p_image
  let v_l_matrix = v_p_matrix
  let v_l_scaleX = v_p_scaleX
  let v_l_scaleY = v_p_scaleY
  let (t1, m) = (jm_setScale_2.hDD v_l_matrix v_l_scaleX v_l_scaleY m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getCanvas_0 v_l_image m)
    let v_l_canvas = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_concat_1.hO v_l_canvas v_l_matrix m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }

