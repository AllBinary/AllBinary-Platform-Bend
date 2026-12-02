# jpackage org.allbinary.media.image
# jclass ImageJ2MEScaleUtil extends Object
# jfield ImageJ2MEScaleUtil logUtil
# jglobal ImageJ2MEScaleUtil__sinit (Z/S +0)
# jglobal ImageJ2MEScaleUtil__sv_instance (Z/S +0)
# jfn ImageJ2MEScaleUtil__sget_instance 0
ImageJ2MEScaleUtil.sget_instance : St -> (Z, St)
ImageJ2MEScaleUtil.sget_instance m =
  let (t1, m) = (ImageJ2MEScaleUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageJ2MEScaleUtil__sv_instance}} m)
  (t2, m)
# jfn ImageJ2MEScaleUtil__sset_instance 1
ImageJ2MEScaleUtil.sset_instance : Z -> St -> (Z, St)
ImageJ2MEScaleUtil.sset_instance v_v m =
  let (t1, m) = (ImageJ2MEScaleUtil.clinit m)
  let m = (jr_gset {{g:ImageJ2MEScaleUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageJ2MEScaleUtil__clinit 0
ImageJ2MEScaleUtil.clinit : St -> (Z, St)
ImageJ2MEScaleUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageJ2MEScaleUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageJ2MEScaleUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageJ2MEScaleUtil.new_0 m)
    let m = (jr_gset {{g:ImageJ2MEScaleUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageJ2MEScaleUtil__initFields 1
ImageJ2MEScaleUtil.initFields : Z -> St -> (Z, St)
ImageJ2MEScaleUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageJ2MEScaleUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageJ2MEScaleUtil__s_getInstance_0 0
ImageJ2MEScaleUtil.s_getInstance_0 : St -> (Z, St)
ImageJ2MEScaleUtil.s_getInstance_0 m =
  let (t1, m) = (ImageJ2MEScaleUtil.clinit m)
  let (t2, m) = (ImageJ2MEScaleUtil.sget_instance m)
  (t2, m)
# jfn ImageJ2MEScaleUtil__init_0 1
ImageJ2MEScaleUtil.init_0 : Z -> St -> (Z, St)
ImageJ2MEScaleUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageJ2MEScaleUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageJ2MEScaleUtil__new_0 0
ImageJ2MEScaleUtil.new_0 : St -> (Z, St)
ImageJ2MEScaleUtil.new_0 m =
  let (t1, m) = (ImageJ2MEScaleUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageJ2MEScaleUtil}} {{s:ImageJ2MEScaleUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageJ2MEScaleUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageJ2MEScaleUtil__m_scaleArray_3__pAII 4
ImageJ2MEScaleUtil.m_scaleArray_3.pAII : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageJ2MEScaleUtil.m_scaleArray_3.pAII v_this v_p_images v_p_width v_p_height m =
  let v_l_images = v_p_images
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (jr_alen v_l_images m)
  let (t2, m) = (jr_newArray t1 m)
  let v_l_scaledImages = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_alen v_l_images m)
    let v_l_index = t4
    let v_jfirst_N77083 = 1
    let (jc, jr, v_l_index, v_jfirst_N77083, m) = (ImageJ2MEScaleUtil.m_scaleArray_3.pAII.jl1 v_this v_l_images v_l_width v_l_height v_l_scaledImages v_l_index v_jfirst_N77083 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_scaledImages, m)
    }
  }
ImageJ2MEScaleUtil.m_scaleArray_3.pAII.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageJ2MEScaleUtil.m_scaleArray_3.pAII.jl1 v_this v_l_images v_l_width v_l_height v_l_scaledImages v_l_index v_jfirst_N77083 m =
  let v_jfirst_N77083 = 0
  let t5 = v_l_index
  let v_l_index = (ji (zadd t5 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77083, m)
  } else {
    let (t6, m) = (jr_aget v_l_images v_l_index m)
    let (t7, m) = (jm_scale_3.hOII v_this t6 v_l_width v_l_height m)
    let (t8, m) = (jr_aset v_l_scaledImages v_l_index t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N77083, m)
    } else {
      (ImageJ2MEScaleUtil.m_scaleArray_3.pAII.jl1 v_this v_l_images v_l_width v_l_height v_l_scaledImages v_l_index v_jfirst_N77083 m)
    }
  }
# jfn ImageJ2MEScaleUtil__m_scale_3__pOII 4
ImageJ2MEScaleUtil.m_scale_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageJ2MEScaleUtil.m_scale_3.pOII v_this v_p_image v_p_width v_p_height m =
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_originalPlayNImage = (Z/S +0)
  let (t1, m) = (jm_isMutable_0 v_l_image m)
  let (jc, jr, v_l_originalPlayNImage, m) = if (ztrue t1) {
    let v_l_originalHTMLImage = v_l_image
    let (t2, m) = (jm_getImage_0 v_l_originalHTMLImage m)
    let v_l_originalPlayNImage = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), v_l_originalPlayNImage, m)
    } else {
      (0, (Z/S +0), v_l_originalPlayNImage, m)
    }
  } else {
    let v_l_originalHTMLImage_d1 = v_l_image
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
    let (t6, m) = (Image.s_createImageWH_2.hII v_l_width v_l_height m)
    let v_l_scaledImage = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_htmlImage = v_l_scaledImage
      let (t8, m) = (jm_getImage_0 v_l_htmlImage m)
      let v_l_scaledPlayNImage = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (PlayN.s_getInstance_0 m)
        let (t11, m) = (jm_graphics_0 t10 m)
        let (t12, m) = (jm_get_1.hO t11 v_l_scaledPlayNImage m)
        let v_l_canvas = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_getWidth_0 v_l_scaledImage m)
          let (t15, m) = (jm_getHeight_0 v_l_scaledImage m)
          let (t16, m) = (jm_getWidth_0 v_l_image m)
          let (t17, m) = (jm_getHeight_0 v_l_image m)
          let (t18, m) = (jm_drawScale_9.hOIIIIIIII v_l_canvas v_l_originalPlayNImage (Z/S +0) (Z/S +0) t14 t15 (Z/S +0) (Z/S +0) t16 t17 m)
          (ImageJ2MEScaleUtil.m_scale_3.pOII.jk1 v_l_scaledImage m)
        }
      }
    }
  } else {
    (jr, m)
  }
ImageJ2MEScaleUtil.m_scale_3.pOII.jk1 : Z -> St -> (Z, St)
ImageJ2MEScaleUtil.m_scale_3.pOII.jk1 v_l_scaledImage m =
  let (t19, m) = (jr_gget {{g:jexc}} m)
  if (zne t19 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_scaledImage, m)
  }

