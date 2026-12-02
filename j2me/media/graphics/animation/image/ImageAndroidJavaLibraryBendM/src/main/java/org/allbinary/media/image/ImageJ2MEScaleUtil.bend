# jpackage org.allbinary.media.image
# jclass ImageJ2MEScaleUtil extends Object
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
  ((Z/S +0), m)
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
  let v_l_index = (Z/S +0)
  let v_jfirst_N71834 = 1
  let (jc, jr, v_l_index, v_jfirst_N71834, m) = (ImageJ2MEScaleUtil.m_scaleArray_3.pAII.jl1 v_l_images v_l_width v_l_height v_l_index v_jfirst_N71834 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_images, m)
  }
ImageJ2MEScaleUtil.m_scaleArray_3.pAII.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageJ2MEScaleUtil.m_scaleArray_3.pAII.jl1 v_l_images v_l_width v_l_height v_l_index v_jfirst_N71834 m =
  let (v_l_index, m) = if (^ v_jfirst_N71834 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71834 = 0
  let (t1, m) = (jr_alen v_l_images m)
  if (^ (zlt v_l_index t1) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71834, m)
  } else {
    let (t2, m) = (jr_aget v_l_images v_l_index m)
    let v_l_image = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71834, m)
    } else {
      let (t4, m) = (ImageScaleUtil.s_getInstance_0 m)
      let (t5, m) = (GameFeatureImageCacheFactory.s_getInstance_0 m)
      let (t6, m) = (jm_getWidth_0 v_l_image m)
      let (t7, m) = (jm_getHeight_0 v_l_image m)
      let (t8, m) = (jm_createImage2_7.hUODDDDZ t4 t5 v_l_image (jd2f (jr_ddiv (jd2f (jl2d v_l_width)) (Z/B 0 [0, 0, 0, 0, 0, 4]))) (jd2f (jl2d t6)) (jd2f (jl2d v_l_height)) (jd2f (jl2d t7)) (Z/S +0) m)
      let (t9, m) = (jr_aset v_l_images v_l_index t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71834, m)
      } else {
        (ImageJ2MEScaleUtil.m_scaleArray_3.pAII.jl1 v_l_images v_l_width v_l_height v_l_index v_jfirst_N71834 m)
      }
    }
  }
# jfn ImageJ2MEScaleUtil__m_scale_3__pOII 4
ImageJ2MEScaleUtil.m_scale_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageJ2MEScaleUtil.m_scale_3.pOII v_this v_p_image v_p_width v_p_height m =
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (ImageScaleUtil.s_getInstance_0 m)
  let (t2, m) = (GameFeatureImageCacheFactory.s_getInstance_0 m)
  let (t3, m) = (jm_getWidth_0 v_l_image m)
  let (t4, m) = (jm_getHeight_0 v_l_image m)
  let (t5, m) = (jm_createImage2_7.hUODDDDZ t1 t2 v_l_image (jd2f (jl2d v_l_width)) (jd2f (jl2d t3)) (jd2f (jl2d v_l_height)) (jd2f (jl2d t4)) (Z/S +0) m)
  (t5, m)

