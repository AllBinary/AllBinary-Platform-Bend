# jlit f9c816cf8699bf0c05ca0fcb7783bb68 73 73 79 73 77 65 71 69 95 80 79 79 76 95 78 65 77 69
# jlit 2e1981347f1d45e0edbf4c12422d16d5 99 114 101 97 116 101 66 117 102 102 101 114 101 100 73 109 97 103 101
# jlit 27f8049b2f94c21d21121a8024c82f95 84 114 97 110 115 108 97 116 101 32 100 120 58 32
# jlit 9e5b42bb47fbc684d4a1a1b6262ccd59 32 100 121 58 32
# jlit 2c2237b94fd4d7911f496882540c47e1 32 111 114 103 46 101 99 108 105 112 115 101 46 115 119 116 46 103 114 97 112 104 105 99 115 46 73 109 97 103 101 58 32
# jlit 60f684c31e97ab726ed1b204b5833b91 32 84 121 112 101 58 32
# jpackage org.allbinary.media.image
# jclass ImageUtil extends Object
# jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
# jglobal ImageUtil__sinit (Z/S +0)
# jglobal ImageUtil__sv_instance (Z/S +0)
# jfn ImageUtil__sget_instance 0
ImageUtil.sget_instance : St -> (Z, St)
ImageUtil.sget_instance m =
  let (t1, m) = (ImageUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageUtil__sv_instance}} m)
  (t2, m)
# jfn ImageUtil__sset_instance 1
ImageUtil.sset_instance : Z -> St -> (Z, St)
ImageUtil.sset_instance v_v m =
  let (t1, m) = (ImageUtil.clinit m)
  let m = (jr_gset {{g:ImageUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageUtil__clinit 0
ImageUtil.clinit : St -> (Z, St)
ImageUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageUtil.new_0 m)
    let m = (jr_gset {{g:ImageUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageUtil__initFields 1
ImageUtil.initFields : Z -> St -> (Z, St)
ImageUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ImageUtil.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonSeps.s_getInstance_0 m)
      let (t8, m) = (ImageUtil.uset_commonSeps v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (ImageUtil.uset_IIOIMAGE_POOL_NAME v_this {{l:f9c816cf8699bf0c05ca0fcb7783bb68}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (ImageUtil.uset_CREATE_BUFFERED_IMAGE v_this {{l:2e1981347f1d45e0edbf4c12422d16d5}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn ImageUtil__s_getInstance_0 0
ImageUtil.s_getInstance_0 : St -> (Z, St)
ImageUtil.s_getInstance_0 m =
  let (t1, m) = (ImageUtil.clinit m)
  let (t2, m) = (ImageUtil.sget_instance m)
  (t2, m)
# jfn ImageUtil__init_0 1
ImageUtil.init_0 : Z -> St -> (Z, St)
ImageUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageUtil.initFields v_this m)
    let (jc, jr, m) = (ImageUtil.init_0.jl1 v_this m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    let (jc, jr, m) = if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (ImageUtil.uget_logUtil v_this m)
      let (t17, m) = (ImageUtil.uget_commonStrings v_this m)
      let (t18, m) = (jgetf_EXCEPTION t17 m)
      let (t19, m) = (ImageUtil.uget_commonStrings v_this m)
      let (t20, m) = (jgetf_CONSTRUCTOR t19 m)
      let (t21, m) = (jm_put_4.hSOSU t16 t18 v_this t20 v_l_e m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
ImageUtil.init_0.jl1 : Z -> St -> (u24, Z, St)
ImageUtil.init_0.jl1 v_this m =
  let (t4, m) = (ImageUtil.uget_logUtil v_this m)
  let (t5, m) = (ImageUtil.uget_commonStrings v_this m)
  let (t6, m) = (jgetf_START t5 m)
  let (t7, m) = (ImageUtil.uget_commonStrings v_this m)
  let (t8, m) = (jgetf_CONSTRUCTOR t7 m)
  let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn ImageUtil__new_0 0
ImageUtil.new_0 : St -> (Z, St)
ImageUtil.new_0 m =
  let (t1, m) = (ImageUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageUtil}} {{s:ImageUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageUtil__m_create_2__pII 3
ImageUtil.m_create_2.pII : Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_create_2.pII v_this v_p_width v_p_height m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (BareMain.sget_shell m)
  let (t2, m) = (jm_getDisplay_0 t1 m)
  let v_l_display = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SwtGraphicsImage.new_3 v_l_display v_l_width v_l_height m)
    (t4, m)
  }
# jfn ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean 4
ImageUtil.m_createBufferedImage_3.pAIZ.xSwtGraphicsImageA_int_boolean : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_createBufferedImage_3.pAIZ.xSwtGraphicsImageA_int_boolean v_this v_p_bufferedImageArray v_p_percent v_p_scale m =
  let v_l_bufferedImageArray = v_p_bufferedImageArray
  let v_l_percent = v_p_percent
  let v_l_scale = v_p_scale
  let (t1, m) = (jr_alen v_l_bufferedImageArray m)
  let v_l_size = t1
  let (t2, m) = (jr_newArray v_l_size m)
  let v_l_scaledBufferedImageArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_bufferedImage = (Z/S +0)
    let v_l_imageData = (Z/S +0)
    let v_l_index = (Z/S +0)
    let v_jfirst_N96644 = 1
    let (jc, jr, v_l_bufferedImage, v_l_imageData, v_l_index, v_jfirst_N96644, m) = (ImageUtil.m_createBufferedImage_3.pAIZ.xSwtGraphicsImageA_int_boolean.jl1 v_this v_l_bufferedImageArray v_l_percent v_l_scale v_l_size v_l_scaledBufferedImageArray v_l_bufferedImage v_l_imageData v_l_index v_jfirst_N96644 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_scaledBufferedImageArray, m)
    }
  }
ImageUtil.m_createBufferedImage_3.pAIZ.xSwtGraphicsImageA_int_boolean.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
ImageUtil.m_createBufferedImage_3.pAIZ.xSwtGraphicsImageA_int_boolean.jl1 v_this v_l_bufferedImageArray v_l_percent v_l_scale v_l_size v_l_scaledBufferedImageArray v_l_bufferedImage v_l_imageData v_l_index v_jfirst_N96644 m =
  let (v_l_index, m) = if (^ v_jfirst_N96644 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N96644 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_bufferedImage, v_l_imageData, v_l_index, v_jfirst_N96644, m)
  } else {
    let (t4, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let v_l_bufferedImage = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_bufferedImage, v_l_imageData, v_l_index, v_jfirst_N96644, m)
    } else {
      let (t6, m) = (jm_getImageData_0 v_l_bufferedImage m)
      let v_l_imageData = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), v_l_bufferedImage, v_l_imageData, v_l_index, v_jfirst_N96644, m)
      } else {
        let (t8, m) = (jgetf_width v_l_imageData m)
        let (t9, m) = (jidiv (ji (jlmul t8 v_l_percent)) (Z/S +100) m)
        let v_l_newWidth = t9
        let (t10, m) = (jgetf_height v_l_imageData m)
        let (t11, m) = (jidiv (ji (jlmul t10 v_l_percent)) (Z/S +100) m)
        let v_l_newHeight = t11
        let (t12, m) = (jm_createBufferedImage5_4.hOIIZ.xSwtGraphicsImage_int_int_boolean v_this v_l_bufferedImage v_l_newWidth v_l_newHeight v_l_scale m)
        let (t13, m) = (jr_aset v_l_scaledBufferedImageArray v_l_index t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), v_l_bufferedImage, v_l_imageData, v_l_index, v_jfirst_N96644, m)
        } else {
          (ImageUtil.m_createBufferedImage_3.pAIZ.xSwtGraphicsImageA_int_boolean.jl1 v_this v_l_bufferedImageArray v_l_percent v_l_scale v_l_size v_l_scaledBufferedImageArray v_l_bufferedImage v_l_imageData v_l_index v_jfirst_N96644 m)
        }
      }
    }
  }
# jfn ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean 4
ImageUtil.m_createBufferedImage2_3.pADZ.xSwtGraphicsImageA_float_boolean : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_createBufferedImage2_3.pADZ.xSwtGraphicsImageA_float_boolean v_this v_p_bufferedImageArray v_p_percent v_p_scale m =
  let v_l_bufferedImageArray = v_p_bufferedImageArray
  let v_l_percent = v_p_percent
  let v_l_scale = v_p_scale
  let (t1, m) = (jr_alen v_l_bufferedImageArray m)
  let v_l_size = t1
  let (t2, m) = (jr_newArray v_l_size m)
  let v_l_scaledBufferedImageArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_bufferedImage = (Z/S +0)
    let v_l_imageData = (Z/S +0)
    let v_l_index = (Z/S +0)
    let v_jfirst_N97319 = 1
    let (jc, jr, v_l_bufferedImage, v_l_imageData, v_l_index, v_jfirst_N97319, m) = (ImageUtil.m_createBufferedImage2_3.pADZ.xSwtGraphicsImageA_float_boolean.jl1 v_this v_l_bufferedImageArray v_l_percent v_l_scale v_l_size v_l_scaledBufferedImageArray v_l_bufferedImage v_l_imageData v_l_index v_jfirst_N97319 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_scaledBufferedImageArray, m)
    }
  }
ImageUtil.m_createBufferedImage2_3.pADZ.xSwtGraphicsImageA_float_boolean.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
ImageUtil.m_createBufferedImage2_3.pADZ.xSwtGraphicsImageA_float_boolean.jl1 v_this v_l_bufferedImageArray v_l_percent v_l_scale v_l_size v_l_scaledBufferedImageArray v_l_bufferedImage v_l_imageData v_l_index v_jfirst_N97319 m =
  let (v_l_index, m) = if (^ v_jfirst_N97319 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N97319 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_bufferedImage, v_l_imageData, v_l_index, v_jfirst_N97319, m)
  } else {
    let (t4, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let v_l_bufferedImage = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_bufferedImage, v_l_imageData, v_l_index, v_jfirst_N97319, m)
    } else {
      let (t6, m) = (jm_getImageData_0 v_l_bufferedImage m)
      let v_l_imageData = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), v_l_bufferedImage, v_l_imageData, v_l_index, v_jfirst_N97319, m)
      } else {
        let (t8, m) = (jgetf_width v_l_imageData m)
        let v_l_newWidth = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d t8)) v_l_percent)))
        let (t9, m) = (jgetf_height v_l_imageData m)
        let v_l_newHeight = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d t9)) v_l_percent)))
        let (t10, m) = (jm_createBufferedImage5_4.hOIIZ.xSwtGraphicsImage_int_int_boolean v_this v_l_bufferedImage v_l_newWidth v_l_newHeight v_l_scale m)
        let (t11, m) = (jr_aset v_l_scaledBufferedImageArray v_l_index t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), v_l_bufferedImage, v_l_imageData, v_l_index, v_jfirst_N97319, m)
        } else {
          (ImageUtil.m_createBufferedImage2_3.pADZ.xSwtGraphicsImageA_float_boolean.jl1 v_this v_l_bufferedImageArray v_l_percent v_l_scale v_l_size v_l_scaledBufferedImageArray v_l_bufferedImage v_l_imageData v_l_index v_jfirst_N97319 m)
        }
      }
    }
  }
# jfn ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean 5
ImageUtil.m_createBufferedImage3_4.pAIIZ.xSwtGraphicsImageA_int_int_boolean : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_createBufferedImage3_4.pAIIZ.xSwtGraphicsImageA_int_int_boolean v_this v_p_bufferedImageArray v_p_width v_p_height v_p_scale m =
  let v_l_bufferedImageArray = v_p_bufferedImageArray
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_scale = v_p_scale
  let (t1, m) = (jr_alen v_l_bufferedImageArray m)
  let v_l_size = t1
  let (t2, m) = (jr_newArray v_l_size m)
  let v_l_scaledBufferedImageArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N97922 = 1
    let (jc, jr, v_l_index, v_jfirst_N97922, m) = (ImageUtil.m_createBufferedImage3_4.pAIIZ.xSwtGraphicsImageA_int_int_boolean.jl1 v_this v_l_bufferedImageArray v_l_width v_l_height v_l_scale v_l_size v_l_scaledBufferedImageArray v_l_index v_jfirst_N97922 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_scaledBufferedImageArray, m)
    }
  }
ImageUtil.m_createBufferedImage3_4.pAIIZ.xSwtGraphicsImageA_int_int_boolean.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageUtil.m_createBufferedImage3_4.pAIIZ.xSwtGraphicsImageA_int_int_boolean.jl1 v_this v_l_bufferedImageArray v_l_width v_l_height v_l_scale v_l_size v_l_scaledBufferedImageArray v_l_index v_jfirst_N97922 m =
  let (v_l_index, m) = if (^ v_jfirst_N97922 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N97922 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N97922, m)
  } else {
    let (t4, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let (t5, m) = (jm_createBufferedImage5_4.hOIIZ v_this t4 v_l_width v_l_height v_l_scale m)
    let (t6, m) = (jr_aset v_l_scaledBufferedImageArray v_l_index t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N97922, m)
    } else {
      (ImageUtil.m_createBufferedImage3_4.pAIIZ.xSwtGraphicsImageA_int_int_boolean.jl1 v_this v_l_bufferedImageArray v_l_width v_l_height v_l_scale v_l_size v_l_scaledBufferedImageArray v_l_index v_jfirst_N97922 m)
    }
  }
# jfn ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int 4
ImageUtil.m_createBufferedImage4_3.pOII.xSwtGraphicsImage_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_createBufferedImage4_3.pOII.xSwtGraphicsImage_int_int v_this v_p_bufferedImage v_p_newWidth v_p_newHeight m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_newWidth = v_p_newWidth
  let v_l_newHeight = v_p_newHeight
  let (t1, m) = (jm_createBufferedImage5_4.hOIIZ.xSwtGraphicsImage_int_int_boolean v_this v_l_bufferedImage v_l_newWidth v_l_newHeight (Z/S +1) m)
  (t1, m)
# jfn ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean 5
ImageUtil.m_createBufferedImage5_4.pOIIZ.xSwtGraphicsImage_int_int_boolean : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_createBufferedImage5_4.pOIIZ.xSwtGraphicsImage_int_int_boolean v_this v_p_bufferedImage v_p_newWidth v_p_newHeight v_p_scale m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_newWidth = v_p_newWidth
  let v_l_newHeight = v_p_newHeight
  let v_l_scale = v_p_scale
  let (t1, m) = (jm_createBufferedImage6_5.hOIIZZ.xSwtGraphicsImage_int_int_boolean_boolean v_this v_l_bufferedImage v_l_newWidth v_l_newHeight v_l_scale (Z/S +0) m)
  (t1, m)
# jfn ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean 6
ImageUtil.m_createBufferedImage6_5.pOIIZZ.xSwtGraphicsImage_int_int_boolean_boolean : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_createBufferedImage6_5.pOIIZZ.xSwtGraphicsImage_int_int_boolean_boolean v_this v_p_bufferedImage v_p_newWidth v_p_newHeight v_p_scale v_p_allowTranslate m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_newWidth = v_p_newWidth
  let v_l_newHeight = v_p_newHeight
  let v_l_scale = v_p_scale
  let v_l_allowTranslate = v_p_allowTranslate
  let (t1, m) = (jm_getImageData_0 v_l_bufferedImage m)
  let v_l_imageData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_width v_l_imageData m)
    let v_l_width = (jd2f (jl2d t3))
    let (t4, m) = (jgetf_height v_l_imageData m)
    let v_l_height = (jd2f (jl2d t4))
    let v_l_d_newWidth = (jd2f (jl2d v_l_newWidth))
    let v_l_d_newHeight = (jd2f (jl2d v_l_newHeight))
    let v_l_widthRatio = (jd2f (jr_ddiv v_l_d_newWidth v_l_width))
    let v_l_heightRatio = (jd2f (jr_ddiv v_l_d_newHeight v_l_height))
    let v_l_ratioX = (Z/B 0 [0, 0, 0, 0, 4080, 3])
    let v_l_ratioY = (Z/B 0 [0, 0, 0, 0, 4080, 3])
    let (v_l_ratioX, v_l_ratioY, m) = if (ztrue v_l_scale) {
      let v_l_ratioX = v_l_widthRatio
      let v_l_ratioY = v_l_heightRatio
      (v_l_ratioX, v_l_ratioY, m)
    } else {
      (v_l_ratioX, v_l_ratioY, m)
    }
    let (t5, m) = (ImageUtil.uget_logUtil v_this m)
    let (t6, m) = (StringMaker.new_0 m)
    let (t7, m) = (jm_appendfloat_1.hD t6 v_l_width m)
    let (t8, m) = (ImageUtil.uget_commonSeps v_this m)
    let (t9, m) = (jgetf_FORWARD_SLASH t8 m)
    let (t10, m) = (jm_append_1.hS t7 t9 m)
    let (t11, m) = (jm_appendfloat_1.hD t10 v_l_height m)
    let (t12, m) = (ImageUtil.uget_commonSeps v_this m)
    let (t13, m) = (jgetf_COLON t12 m)
    let (t14, m) = (jm_append_1.hS t11 t13 m)
    let (t15, m) = (jm_appendint_1.hI t14 v_l_newWidth m)
    let (t16, m) = (ImageUtil.uget_commonSeps v_this m)
    let (t17, m) = (jgetf_FORWARD_SLASH t16 m)
    let (t18, m) = (jm_append_1.hS t15 t17 m)
    let (t19, m) = (jm_appendint_1.hI t18 v_l_newHeight m)
    let (t20, m) = (ImageUtil.uget_commonSeps v_this m)
    let (t21, m) = (jgetf_COLON t20 m)
    let (t22, m) = (jm_append_1.hS t19 t21 m)
    let (t23, m) = (jm_appendfloat_1.hD t22 v_l_widthRatio m)
    let (t24, m) = (ImageUtil.uget_commonSeps v_this m)
    let (t25, m) = (jgetf_FORWARD_SLASH t24 m)
    let (t26, m) = (jm_append_1.hS t23 t25 m)
    let (t27, m) = (jm_appendfloat_1.hD t26 v_l_heightRatio m)
    let (t28, m) = (jm_toString_0 t27 m)
    let (t29, m) = (ImageUtil.uget_CREATE_BUFFERED_IMAGE v_this m)
    let (t30, m) = (jm_putF_3.hSOS t5 t28 v_this t29 m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_dx = (Z/S +0)
      let v_l_dy = (Z/S +0)
      (ImageUtil.m_createBufferedImage6_5.pOIIZZ.xSwtGraphicsImage_int_int_boolean_boolean.jk1 v_this v_l_bufferedImage v_l_newWidth v_l_newHeight v_l_scale v_l_allowTranslate v_l_width v_l_height v_l_ratioX v_l_ratioY v_l_dx v_l_dy m)
    }
  }
ImageUtil.m_createBufferedImage6_5.pOIIZZ.xSwtGraphicsImage_int_int_boolean_boolean.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_createBufferedImage6_5.pOIIZZ.xSwtGraphicsImage_int_int_boolean_boolean.jk2 v_l_bufferedImage v_l_newWidth v_l_newHeight v_l_newBufferedImage v_l_gc m =
  let (t58, m) = (SWT.sget_ON m)
  let (t59, m) = (jm_setAntialias_1.hI v_l_gc t58 m)
  let (t60, m) = (jr_gget {{g:jexc}} m)
  if (zne t60 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t61, m) = (SWT.sget_HIGH m)
    let (t62, m) = (jm_setInterpolation_1.hI v_l_gc t61 m)
    let (t63, m) = (jr_gget {{g:jexc}} m)
    if (zne t63 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t64, m) = (jm_getBounds_0 v_l_bufferedImage m)
      let (t65, m) = (jgetf_width t64 m)
      let (t66, m) = (jm_getBounds_0 v_l_bufferedImage m)
      let (t67, m) = (jgetf_height t66 m)
      let (t68, m) = (jm_drawImage_9.hOIIUUIIII v_l_gc v_l_bufferedImage (Z/S +0) (Z/S +0) t65 t67 (Z/S +0) (Z/S +0) v_l_newWidth v_l_newHeight m)
      let (t69, m) = (jr_gget {{g:jexc}} m)
      if (zne t69 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t70, m) = (jm_dispose_0 v_l_gc m)
        let (t71, m) = (jr_gget {{g:jexc}} m)
        if (zne t71 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_newBufferedImage, m)
        }
      }
    }
  }
ImageUtil.m_createBufferedImage6_5.pOIIZZ.xSwtGraphicsImage_int_int_boolean_boolean.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_createBufferedImage6_5.pOIIZZ.xSwtGraphicsImage_int_int_boolean_boolean.jk1 v_this v_l_bufferedImage v_l_newWidth v_l_newHeight v_l_scale v_l_allowTranslate v_l_width v_l_height v_l_ratioX v_l_ratioY v_l_dx v_l_dy m =
  let (t32, m) = (jnot v_l_scale m)
  let (jc, jr, v_l_dx, v_l_dy, m) = if (& (ztrue t32) (ztrue v_l_allowTranslate)) {
    let v_l_dx = (jd2f (jr_ddiv (jd2f (jr_dsub (jd2f (jl2d v_l_newWidth)) v_l_width)) (Z/B 0 [0, 0, 0, 0, 0, 4])))
    let v_l_dy = (jd2f (jr_ddiv (jd2f (jr_dsub (jd2f (jl2d v_l_newHeight)) v_l_height)) (Z/B 0 [0, 0, 0, 0, 0, 4])))
    let (t33, m) = (ImageUtil.uget_logUtil v_this m)
    let (t34, m) = (StringMaker.new_0 m)
    let (t35, m) = (jm_append_1.hS t34 {{l:27f8049b2f94c21d21121a8024c82f95}} m)
    let (t36, m) = (jm_appendfloat_1.hD t35 v_l_dx m)
    let (t37, m) = (jm_append_1.hS t36 {{l:9e5b42bb47fbc684d4a1a1b6262ccd59}} m)
    let (t38, m) = (jm_appendfloat_1.hD t37 v_l_dy m)
    let (t39, m) = (jm_toString_0 t38 m)
    let (t40, m) = (ImageUtil.uget_CREATE_BUFFERED_IMAGE v_this m)
    let (t41, m) = (jm_putF_3.hSOS t33 t39 v_this t40 m)
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (1, (Z/S +0), v_l_dx, v_l_dy, m)
    } else {
      (0, (Z/S +0), v_l_dx, v_l_dy, m)
    }
  } else {
    (0, (Z/S +0), v_l_dx, v_l_dy, m)
  }
  if (== jc 0) {
    let (t43, m) = (BareMain.sget_shell m)
    let (t44, m) = (jm_getDisplay_0 t43 m)
    let (t45, m) = (SwtGraphicsImage.new_3 t44 v_l_newWidth v_l_newHeight m)
    let v_l_newBufferedImage = t45
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t47, m) = (GC.new_1 v_l_newBufferedImage m)
      let v_l_gc = t47
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t49, m) = (jm_getDevice_0 v_l_gc m)
        let (t50, m) = (Transform.new_1 t49 m)
        let v_l_affineTransform = t50
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t52, m) = (jm_scale_2.hDD v_l_affineTransform v_l_ratioX v_l_ratioY m)
          let (t53, m) = (jr_gget {{g:jexc}} m)
          if (zne t53 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t54, m) = (jm_translate_2.hDD v_l_affineTransform v_l_dx v_l_dy m)
            let (t55, m) = (jr_gget {{g:jexc}} m)
            if (zne t55 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t56, m) = (jm_setTransform_1.hO.xTransform v_l_gc v_l_affineTransform m)
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (ImageUtil.m_createBufferedImage6_5.pOIIZZ.xSwtGraphicsImage_int_int_boolean_boolean.jk2 v_l_bufferedImage v_l_newWidth v_l_newHeight v_l_newBufferedImage v_l_gc m)
              }
            }
          }
        }
      }
    }
  } else {
    (jr, m)
  }
# jfn ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int 7
ImageUtil.m_drawTransformedImage_6.pOOIIII.xSwtGraphicsImage_Composite_int_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_drawTransformedImage_6.pOOIIII.xSwtGraphicsImage_Composite_int_int_int_int v_this v_p_image v_p_parent v_p_dx v_p_dy v_p_width v_p_height m =
  let v_l_image = v_p_image
  let v_l_parent = v_p_parent
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (SWT.sget_NONE m)
  let (t2, m) = (SwtWidgetsCanvas.new_2 v_l_parent t1 m)
  let v_l_imageCanvas = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageUtil_1.new_6 v_this v_l_dx v_l_dy v_l_image v_l_width v_l_height m)
    let (t5, m) = (jm_addPaintListener_1.hO.xPaintListener v_l_imageCanvas t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_imageCanvas, m)
    }
  }
# jfn ImageUtil__m_toString_1__pO__xSwtGraphicsImage 2
ImageUtil.m_toString_1.pO.xSwtGraphicsImage : Z -> Z -> St -> (Z, St)
ImageUtil.m_toString_1.pO.xSwtGraphicsImage v_this v_p_bufferedImage m =
  let v_l_bufferedImage = v_p_bufferedImage
  let (t1, m) = (CommonLabels.s_getInstance_0 m)
  let v_l_commonLabels = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getImageData_0 v_l_bufferedImage m)
      let v_l_imageData = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_append_1.hS v_l_stringBuffer {{l:2c2237b94fd4d7911f496882540c47e1}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (jgetf_WIDTH_LABEL v_l_commonLabels m)
          let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (jgetf_width v_l_imageData m)
            let (t13, m) = (jm_appendint_1.hI v_l_stringBuffer t12 m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (jgetf_HEIGHT_LABEL v_l_commonLabels m)
              let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (jgetf_height v_l_imageData m)
                let (t19, m) = (jm_appendint_1.hI v_l_stringBuffer t18 m)
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
                  (ImageUtil.m_toString_1.pO.xSwtGraphicsImage.jk1 m)
                } else {
                  (ImageUtil.m_toString_1.pO.xSwtGraphicsImage.jk2 v_l_stringBuffer v_l_imageData m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageUtil.m_toString_1.pO.xSwtGraphicsImage.jk1 : St -> (Z, St)
ImageUtil.m_toString_1.pO.xSwtGraphicsImage.jk1 m =
  ((Z/S +0), m)
ImageUtil.m_toString_1.pO.xSwtGraphicsImage.jk2 : Z -> Z -> St -> (Z, St)
ImageUtil.m_toString_1.pO.xSwtGraphicsImage.jk2 v_l_stringBuffer v_l_imageData m =
  let (t21, m) = (jm_append_1.hS v_l_stringBuffer {{l:60f684c31e97ab726ed1b204b5833b91}} m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t23, m) = (jgetf_type v_l_imageData m)
    let (t24, m) = (jm_appendint_1.hI v_l_stringBuffer t23 m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t26, m) = (jm_toString_0 v_l_stringBuffer m)
      (t26, m)
    }
  }
# jclass ImageUtil_1 extends PaintListener
# jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
# jouter ImageUtil_1 ImageUtil
# jfn ImageUtil_1__clinit 0
ImageUtil_1.clinit : St -> (Z, St)
ImageUtil_1.clinit m =
  ((Z/S +0), m)
# jfn ImageUtil_1__initFields 1
ImageUtil_1.initFields : Z -> St -> (Z, St)
ImageUtil_1.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageUtil_1__new_6 6
ImageUtil_1.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageUtil_1.new_6 v_p_jouter v_p_c_dx v_p_c_dy v_p_c_image v_p_c_width v_p_c_height m =
  let (t1, m) = (jnew {{c:ImageUtil_1}} {{s:ImageUtil_1}} m)
  let v_this = t1
  let (t2, m) = (ImageUtil_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ImageUtil_1.uset_c_dx v_this v_p_c_dx m)
  let (t4, m) = (ImageUtil_1.uset_c_dy v_this v_p_c_dy m)
  let (t5, m) = (ImageUtil_1.uset_c_image v_this v_p_c_image m)
  let (t6, m) = (ImageUtil_1.uset_c_width v_this v_p_c_width m)
  let (t7, m) = (ImageUtil_1.uset_c_height v_this v_p_c_height m)
  let (t8, m) = (PaintListener.init_0 v_this m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t10, m) = (ImageUtil_1.initFields v_this m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ImageUtil_1__m_paintControl_1__pO__xPaintEvent 2
ImageUtil_1.m_paintControl_1.pO.xPaintEvent : Z -> Z -> St -> (Z, St)
ImageUtil_1.m_paintControl_1.pO.xPaintEvent v_this v_p_event m =
  let v_l_event = v_p_event
  let (t1, m) = (jgetf_gc v_l_event m)
  let v_l_gc = t1
  let (t2, m) = (jm_getDevice_0 v_l_gc m)
  let (t3, m) = (Transform.new_1 t2 m)
  let v_l_affineTransform = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ImageUtil_1.uget_c_dx v_this m)
    let (t6, m) = (ImageUtil_1.uget_c_dy v_this m)
    let (t7, m) = (jm_translate_2.hII v_l_affineTransform t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (SWT.sget_ON m)
      let (t10, m) = (jm_setAntialias_1.hI v_l_gc t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (SWT.sget_HIGH m)
        let (t13, m) = (jm_setInterpolation_1.hI v_l_gc t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (ImageUtil_1.uget_c_image v_this m)
          let (t16, m) = (ImageUtil_1.uget_c_image v_this m)
          let (t17, m) = (jm_getBounds_0 t16 m)
          let (t18, m) = (jgetf_width t17 m)
          let (t19, m) = (ImageUtil_1.uget_c_image v_this m)
          let (t20, m) = (jm_getBounds_0 t19 m)
          let (t21, m) = (jgetf_height t20 m)
          let (t22, m) = (ImageUtil_1.uget_c_width v_this m)
          let (t23, m) = (ImageUtil_1.uget_c_height v_this m)
          let (t24, m) = (jm_drawImage_9.hOIIUUIIII v_l_gc t15 (Z/S +0) (Z/S +0) t18 t21 (Z/S +0) (Z/S +0) t22 t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }

