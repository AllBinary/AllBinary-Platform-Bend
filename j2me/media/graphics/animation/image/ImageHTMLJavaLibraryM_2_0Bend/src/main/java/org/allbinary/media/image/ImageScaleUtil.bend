# jlit 08777231ed04174c0c49422e202bbfb2 78 111 116 32 77 117 116 97 98 108 101
# jpackage org.allbinary.media.image
# jclass ImageScaleUtil extends Object
# jfield ImageScaleUtil playnUtil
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
  let (t1, m) = (HTMLPlaynUtil.s_getInstance_0 m)
  let (t2, m) = (ImageScaleUtil.uset_playnUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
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
  let (t1, m) = (jm_createImageInternal_3.hODD v_this v_l_originalImage v_l_scaleX v_l_scaleY m)
  (t1, m)
# jfn ImageScaleUtil__m_createImageInternal_3__pODD 4
ImageScaleUtil.m_createImageInternal_3.pODD : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageScaleUtil.m_createImageInternal_3.pODD v_this v_p_originalImage v_p_scaleX v_p_scaleY m =
  let v_l_originalImage = v_p_originalImage
  let v_l_scaleX = v_p_scaleX
  let v_l_scaleY = v_p_scaleY
  let (t1, m) = (ImageCreationUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getWidth_0 v_l_originalImage m)
  let (t3, m) = (jm_getHeight_0 v_l_originalImage m)
  let (t4, m) = (jm_createImageWH_2.hII t1 (jr_d2i (jd2f (jr_dmul (jd2f (jl2d t2)) v_l_scaleX))) (jr_d2i (jd2f (jr_dmul (jd2f (jl2d t3)) v_l_scaleY))) m)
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
          let (t14, m) = (ImageScaleUtil.uget_playnUtil v_this m)
          let (t15, m) = (jm_getCanvas_1.hO t14 v_l_canvasImage m)
          let v_l_canvas = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (ImageScaleUtil.m_createImageInternal_3.pODD.jk1 v_l_originalImage v_l_image v_l_originalPlayNImage v_l_canvas m)
          }
        }
      } else {
        (jr, m)
      }
    } else {
      (ImageScaleUtil.m_createImageInternal_3.pODD.jk2 m)
    }
  }
ImageScaleUtil.m_createImageInternal_3.pODD.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageScaleUtil.m_createImageInternal_3.pODD.jk1 v_l_originalImage v_l_image v_l_originalPlayNImage v_l_canvas m =
  let (t17, m) = (jm_getWidth_0 v_l_image m)
  let (t18, m) = (jm_getHeight_0 v_l_image m)
  let (t19, m) = (jm_getWidth_0 v_l_originalImage m)
  let (t20, m) = (jm_getHeight_0 v_l_originalImage m)
  let (t21, m) = (jm_drawScale_9.hOIIIIIIII v_l_canvas v_l_originalPlayNImage (Z/S +0) (Z/S +0) t17 t18 (Z/S +0) (Z/S +0) t19 t20 m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_image, m)
  }
ImageScaleUtil.m_createImageInternal_3.pODD.jk2 : St -> (Z, St)
ImageScaleUtil.m_createImageInternal_3.pODD.jk2 m =
  let (t23, m) = (Exception.new_1 {{l:08777231ed04174c0c49422e202bbfb2}} m)
  let (t24, m) = (jthrow t23 m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

