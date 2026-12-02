# jlit 6886b0d4814119d9dfa97a03f4fe029c 99 114 101 97 116 101 73 109 97 103 101
# jpackage org.allbinary.media.image
# jclass ImageScaleUtil extends Object
# jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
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
  let (t1, m) = (ImageUtil.s_getInstance_0 m)
  let (t2, m) = (ImageScaleUtil.uset_imageUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageJ2SEUtil.s_getInstance_0 m)
    let (t5, m) = (ImageScaleUtil.uset_imageJ2SEUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ImageCreationUtil.s_getInstance_0 m)
      let (t8, m) = (ImageScaleUtil.uset_imageCreationUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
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
      let v_l_scaleX = (jd2f (jr_ddiv v_l_scaleNominatorX v_l_scaleDenominatorX))
      let v_l_scaleY = (jd2f (jr_ddiv v_l_scaleNominatorY v_l_scaleDenominatorY))
      let v_l_image = (Z/S +0)
      let (jc, jr, v_l_image, m) = if (ztrue v_l_cached) {
        let (t5, m) = (jr_classNameOf v_this m)
        let (t6, m) = (jm_get_3.hSII v_l_imageCache t5 (jr_d2i (jd2f (jr_dmul (jd2f (jl2d v_l_width)) v_l_scaleX))) (jr_d2i (jd2f (jr_dmul (jd2f (jl2d v_l_height)) v_l_scaleY))) m)
        let v_l_image = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (1, (Z/S +0), v_l_image, m)
        } else {
          (0, (Z/S +0), v_l_image, m)
        }
      } else {
        let (t8, m) = (jm_get_3.hSII v_l_imageCache {{l:6886b0d4814119d9dfa97a03f4fe029c}} (jr_d2i (jd2f (jr_dmul (jd2f (jl2d v_l_width)) v_l_scaleX))) (jr_d2i (jd2f (jr_dmul (jd2f (jl2d v_l_height)) v_l_scaleY))) m)
        let v_l_image = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), v_l_image, m)
        } else {
          (0, (Z/S +0), v_l_image, m)
        }
      }
      if (== jc 0) {
        (ImageScaleUtil.m_createImage3_8.pOODDDDZZ.jk1 v_this v_l_originalImage v_l_scaleX v_l_scaleY v_l_image m)
      } else {
        (jr, m)
      }
    }
  }
ImageScaleUtil.m_createImage3_8.pOODDDDZZ.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageScaleUtil.m_createImage3_8.pOODDDDZZ.jk1 v_this v_l_originalImage v_l_scaleX v_l_scaleY v_l_image m =
  let (t10, m) = (jm_scale_5.hOODDZ v_this v_l_originalImage v_l_image v_l_scaleX v_l_scaleY (Z/S +1) m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_image, m)
  }
# jfn ImageScaleUtil__m_scale2_8__pOAAIDDDD 9
ImageScaleUtil.m_scale2_8.pOAAIDDDD : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageScaleUtil.m_scale2_8.pOAAIDDDD v_this v_p_originalImage v_p_originalImageArray v_p_ximageToShowArray v_p_unused v_p_scaleX v_p_scaleY v_p_maxScaleX v_p_maxScaleY m =
  let v_l_originalImage = v_p_originalImage
  let v_l_originalImageArray = v_p_originalImageArray
  let v_l_ximageToShowArray = v_p_ximageToShowArray
  let v_l_unused = v_p_unused
  let v_l_scaleX = v_p_scaleX
  let v_l_scaleY = v_p_scaleY
  let v_l_maxScaleX = v_p_maxScaleX
  let v_l_maxScaleY = v_p_maxScaleY
  let (t1, m) = (jm_getWidth_0 v_l_originalImage m)
  let (t2, m) = (jr_aget v_l_originalImageArray (Z/S +0) m)
  let (t3, m) = (jm_getWidth_0 t2 m)
  let (t7, m) = if (jr_dgt (jd2f (jr_dmul v_l_maxScaleX (jd2f (jl2d t1)))) (jd2f (jl2d t3))) { (1, m) } else { let (t4, m) = (jm_getHeight_0 v_l_originalImage m); let (t5, m) = (jr_aget v_l_originalImageArray (Z/S +0) m); let (t6, m) = (jm_getHeight_0 t5 m); ((jr_dgt (jd2f (jr_dmul v_l_maxScaleY (jd2f (jl2d t4)))) (jd2f (jl2d t6))), m) }
  let (jc, jr, m) = if t7 {
    let (t8, m) = (ImageScaleUtil.uget_imageCreationUtil v_this m)
    let (t9, m) = (jm_getWidth_0 v_l_originalImage m)
    let (t10, m) = (jm_getHeight_0 v_l_originalImage m)
    let (t11, m) = (jm_createImage_4.hIIDD t8 t9 t10 v_l_maxScaleX v_l_maxScaleY m)
    let (t12, m) = (jr_aset v_l_originalImageArray (Z/S +0) t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t14, m) = (jr_aget v_l_originalImageArray (Z/S +0) m)
    let (t15, m) = (jm_scale_5.hOODDZ v_this v_l_originalImage t14 v_l_scaleX v_l_scaleY (Z/S +0) m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn ImageScaleUtil__m_scale_5__pOODDZ 6
ImageScaleUtil.m_scale_5.pOODDZ : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageScaleUtil.m_scale_5.pOODDZ v_this v_p_originalImage v_p_newMaxSizeImage v_p_scaleX v_p_scaleY v_p_clear m =
  let v_l_originalImage = v_p_originalImage
  let v_l_newMaxSizeImage = v_p_newMaxSizeImage
  let v_l_scaleX = v_p_scaleX
  let v_l_scaleY = v_p_scaleY
  let v_l_clear = v_p_clear
  let (t1, m) = (ImageScaleUtil.uget_imageUtil v_this m)
  let (t2, m) = (jm_getBufferedImage_1.hO t1 v_l_originalImage m)
  let v_l_bufferedImage = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageScaleUtil.uget_imageUtil v_this m)
    let (t5, m) = (jm_getBufferedImage_1.hO t4 v_l_newMaxSizeImage m)
    let v_l_newBufferedImage = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AffineTransform.s_getScaleInstance_2.hDD v_l_scaleX v_l_scaleY m)
      let v_l_at = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_createGraphics_0 v_l_newBufferedImage m)
        let v_l_g = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = if (ztrue v_l_clear) {
            let (t11, m) = (ImageScaleUtil.uget_imageJ2SEUtil v_this m)
            let (t12, m) = (jgetf_TRANSPARENT_COLOR t11 m)
            let (t13, m) = (jm_setBackground_1.hU v_l_g t12 m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t15, m) = (jm_getWidth_0 v_l_newBufferedImage m)
              let (t16, m) = (jm_getHeight_0 v_l_newBufferedImage m)
              let (t17, m) = (jm_clearRect_4.hIIII v_l_g (Z/S +0) (Z/S +0) t15 t16 m)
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
            (ImageScaleUtil.m_scale_5.pOODDZ.jk1 v_l_bufferedImage v_l_at v_l_g m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
ImageScaleUtil.m_scale_5.pOODDZ.jk1 : Z -> Z -> Z -> St -> (Z, St)
ImageScaleUtil.m_scale_5.pOODDZ.jk1 v_l_bufferedImage v_l_at v_l_g m =
  let (t19, m) = (jm_drawRenderedImage_2.hOO v_l_g v_l_bufferedImage v_l_at m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t21, m) = (jm_dispose_0 v_l_g m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

