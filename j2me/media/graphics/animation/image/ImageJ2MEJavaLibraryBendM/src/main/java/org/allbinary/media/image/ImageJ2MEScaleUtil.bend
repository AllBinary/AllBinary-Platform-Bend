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
# jfn ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int 4
ImageJ2MEScaleUtil.m_scaleArray_3.pAII.xImageA_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageJ2MEScaleUtil.m_scaleArray_3.pAII.xImageA_int_int v_this v_p_images v_p_width v_p_height m =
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
    let v_jfirst_N70342 = 1
    let (jc, jr, v_l_index, v_jfirst_N70342, m) = (ImageJ2MEScaleUtil.m_scaleArray_3.pAII.xImageA_int_int.jl1 v_this v_l_images v_l_width v_l_height v_l_scaledImages v_l_index v_jfirst_N70342 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_scaledImages, m)
    }
  }
ImageJ2MEScaleUtil.m_scaleArray_3.pAII.xImageA_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageJ2MEScaleUtil.m_scaleArray_3.pAII.xImageA_int_int.jl1 v_this v_l_images v_l_width v_l_height v_l_scaledImages v_l_index v_jfirst_N70342 m =
  let v_jfirst_N70342 = 0
  let t5 = v_l_index
  let v_l_index = (ji (zadd t5 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70342, m)
  } else {
    let (t6, m) = (jr_aget v_l_images v_l_index m)
    let (t7, m) = (jm_scale_3.hOII v_this t6 v_l_width v_l_height m)
    let (t8, m) = (jr_aset v_l_scaledImages v_l_index t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70342, m)
    } else {
      (ImageJ2MEScaleUtil.m_scaleArray_3.pAII.xImageA_int_int.jl1 v_this v_l_images v_l_width v_l_height v_l_scaledImages v_l_index v_jfirst_N70342 m)
    }
  }
# jfn ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int 4
ImageJ2MEScaleUtil.m_scale_3.pOII.xImage_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageJ2MEScaleUtil.m_scale_3.pOII.xImage_int_int v_this v_p_image v_p_width v_p_height m =
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (jm_getWidth_0 v_l_image m)
  let v_l_sourceWidth = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_image m)
    let v_l_sourceHeight = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getWidth_0 v_l_image m)
      let (t6, m) = (jm_getHeight_0 v_l_image m)
      let (t7, m) = (jr_newArray (ji (jlmul t5 t6)) m)
      let v_l_originalData = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getWidth_0 v_l_image m)
        let (t10, m) = (jm_getWidth_0 v_l_image m)
        let (t11, m) = (jm_getHeight_0 v_l_image m)
        let (t12, m) = (jm_getRGB_7.hAIIIIII.xintA_int_int_int_int_int_int v_l_image v_l_originalData (Z/S +0) t9 (Z/S +0) (Z/S +0) t10 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jr_newArray (ji (jlmul v_l_width v_l_height)) m)
          let v_l_scaledData = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jidiv (ji (jlmul (Z/S +8) v_l_sourceHeight)) v_l_height m)
            let v_l_heightRatioFactor = t16
            let (t17, m) = (jidiv (ji (jlmul (Z/S +8) v_l_sourceWidth)) v_l_width m)
            let v_l_widthRatioFactor = t17
            let (t18, m) = (jr_alen v_l_scaledData m)
            let v_l_scaledIndex = (ji (jlsub t18 (Z/S +1)))
            let v_l_dx = (Z/S +0)
            let v_l_dy = (Z/S +0)
            (ImageJ2MEScaleUtil.m_scale_3.pOII.xImage_int_int.jk1 v_l_width v_l_height v_l_sourceWidth v_l_originalData v_l_scaledData v_l_heightRatioFactor v_l_widthRatioFactor v_l_scaledIndex v_l_dx v_l_dy m)
          }
        }
      }
    }
  }
ImageJ2MEScaleUtil.m_scale_3.pOII.xImage_int_int.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
ImageJ2MEScaleUtil.m_scale_3.pOII.xImage_int_int.jl2 v_l_width v_l_sourceWidth v_l_originalData v_l_scaledData v_l_heightRatioFactor v_l_widthRatioFactor v_l_scaledIndex v_l_dx v_l_dy v_l_index v_jfirst_N71185 m =
  let v_jfirst_N71185 = 0
  let t19 = v_l_index
  let v_l_index = (ji (zadd t19 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_scaledIndex, v_l_dx, v_l_dy, v_l_index, v_jfirst_N71185, m)
  } else {
    let v_l_dy = (jishr (ji (jlmul v_l_index v_l_heightRatioFactor)) (Z/S +3))
    let v_l_index2 = v_l_width
    let v_jfirst_N71244 = 1
    let (jc, jr, v_l_scaledIndex, v_l_dx, v_l_index2, v_jfirst_N71244, m) = (ImageJ2MEScaleUtil.m_scale_3.pOII.xImage_int_int.jl3 v_l_sourceWidth v_l_originalData v_l_scaledData v_l_widthRatioFactor v_l_scaledIndex v_l_dx v_l_dy v_l_index2 v_jfirst_N71244 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (0, (Z/S +0), v_l_scaledIndex, v_l_dx, v_l_dy, v_l_index, v_jfirst_N71185, m)
    } else {
      (ImageJ2MEScaleUtil.m_scale_3.pOII.xImage_int_int.jl2 v_l_width v_l_sourceWidth v_l_originalData v_l_scaledData v_l_heightRatioFactor v_l_widthRatioFactor v_l_scaledIndex v_l_dx v_l_dy v_l_index v_jfirst_N71185 m)
    }
  }
ImageJ2MEScaleUtil.m_scale_3.pOII.xImage_int_int.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
ImageJ2MEScaleUtil.m_scale_3.pOII.xImage_int_int.jl3 v_l_sourceWidth v_l_originalData v_l_scaledData v_l_widthRatioFactor v_l_scaledIndex v_l_dx v_l_dy v_l_index2 v_jfirst_N71244 m =
  let v_jfirst_N71244 = 0
  let t20 = v_l_index2
  let v_l_index2 = (ji (zadd t20 (Z/S -1)))
  if (^ (zge v_l_index2 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_scaledIndex, v_l_dx, v_l_index2, v_jfirst_N71244, m)
  } else {
    let v_l_dx = (jishr (ji (jlmul v_l_index2 v_l_widthRatioFactor)) (Z/S +3))
    let t24 = v_l_scaledData
    let t21 = v_l_scaledIndex
    let v_l_scaledIndex = (ji (zadd t21 (Z/S -1)))
    let (t22, m) = (jr_aget v_l_originalData (ji (jladd (ji (jlmul v_l_sourceWidth v_l_dy)) v_l_dx)) m)
    let (t23, m) = (jr_aset t24 t21 t22 m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), v_l_scaledIndex, v_l_dx, v_l_index2, v_jfirst_N71244, m)
    } else {
      (ImageJ2MEScaleUtil.m_scale_3.pOII.xImage_int_int.jl3 v_l_sourceWidth v_l_originalData v_l_scaledData v_l_widthRatioFactor v_l_scaledIndex v_l_dx v_l_dy v_l_index2 v_jfirst_N71244 m)
    }
  }
ImageJ2MEScaleUtil.m_scale_3.pOII.xImage_int_int.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageJ2MEScaleUtil.m_scale_3.pOII.xImage_int_int.jk1 v_l_width v_l_height v_l_sourceWidth v_l_originalData v_l_scaledData v_l_heightRatioFactor v_l_widthRatioFactor v_l_scaledIndex v_l_dx v_l_dy m =
  let v_l_index = v_l_height
  let v_jfirst_N71185 = 1
  let (jc, jr, v_l_scaledIndex, v_l_dx, v_l_dy, v_l_index, v_jfirst_N71185, m) = (ImageJ2MEScaleUtil.m_scale_3.pOII.xImage_int_int.jl2 v_l_width v_l_sourceWidth v_l_originalData v_l_scaledData v_l_heightRatioFactor v_l_widthRatioFactor v_l_scaledIndex v_l_dx v_l_dy v_l_index v_jfirst_N71185 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (Image.s_createRGBImage_4.hAIIZ.xintA_int_int_boolean v_l_scaledData v_l_width v_l_height (Z/S +1) m)
    let v_l_scaledImage = t28
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_scaledImage, m)
    }
  }

