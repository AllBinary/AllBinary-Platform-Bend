# jlit f9c816cf8699bf0c05ca0fcb7783bb68 73 73 79 73 77 65 71 69 95 80 79 79 76 95 78 65 77 69
# jlit 2e1981347f1d45e0edbf4c12422d16d5 99 114 101 97 116 101 66 117 102 102 101 114 101 100 73 109 97 103 101
# jlit 5f6defdd03b69006f5dfcca1ff3f65cc 32 66 117 102 102 101 114 101 100 73 109 97 103 101 32 45
# jlit 60f684c31e97ab726ed1b204b5833b91 32 84 121 112 101 58 32
# jpackage org.allbinary.media.image
# jclass ImageUtil extends Object
# jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (ImageUtil.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonSeps.s_getInstance_0 m)
    let (t5, m) = (ImageUtil.uset_commonSeps v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ImageUtil.uset_IIOIMAGE_POOL_NAME v_this {{l:f9c816cf8699bf0c05ca0fcb7783bb68}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (ImageUtil.uset_CREATE_BUFFERED_IMAGE v_this {{l:2e1981347f1d45e0edbf4c12422d16d5}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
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
    ((Z/S +0), m)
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
# jfn ImageUtil__m_getDefaultConfiguration_0 1
ImageUtil.m_getDefaultConfiguration_0 : Z -> St -> (Z, St)
ImageUtil.m_getDefaultConfiguration_0 v_this m =
  let (t1, m) = (GraphicsEnvironment.s_getLocalGraphicsEnvironment_0 m)
  let v_l_ge = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getDefaultScreenDevice_0 v_l_ge m)
    let v_l_gd = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getDefaultConfiguration_0 v_l_gd m)
      (t5, m)
    }
  }
# jfn ImageUtil__m_create_2__pII 3
ImageUtil.m_create_2.pII : Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_create_2.pII v_this v_p_width v_p_height m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (jm_getDefaultConfiguration_0 v_this m)
  let v_l_graphicsConfiguration = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Transparency.sget_TRANSLUCENT m)
    let (t4, m) = (jm_createCompatibleImage_3.hIIU v_l_graphicsConfiguration v_l_width v_l_height t3 m)
    (t4, m)
  }
# jfn ImageUtil__m_createBufferedImageForResize_3__pAIZ 4
ImageUtil.m_createBufferedImageForResize_3.pAIZ : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_createBufferedImageForResize_3.pAIZ v_this v_p_bufferedImageArray v_p_percent v_p_scale m =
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
    let v_l_index = (Z/S +0)
    let v_jfirst_N72239 = 1
    let (jc, jr, v_l_bufferedImage, v_l_index, v_jfirst_N72239, m) = (ImageUtil.m_createBufferedImageForResize_3.pAIZ.jl1 v_this v_l_bufferedImageArray v_l_percent v_l_scale v_l_size v_l_scaledBufferedImageArray v_l_bufferedImage v_l_index v_jfirst_N72239 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_scaledBufferedImageArray, m)
    }
  }
ImageUtil.m_createBufferedImageForResize_3.pAIZ.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ImageUtil.m_createBufferedImageForResize_3.pAIZ.jl1 v_this v_l_bufferedImageArray v_l_percent v_l_scale v_l_size v_l_scaledBufferedImageArray v_l_bufferedImage v_l_index v_jfirst_N72239 m =
  let (v_l_index, m) = if (^ v_jfirst_N72239 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72239 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N72239, m)
  } else {
    let (t4, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let v_l_bufferedImage = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N72239, m)
    } else {
      let (t6, m) = (jm_getWidth_0 v_l_bufferedImage m)
      let (t7, m) = (jidiv (ji (jlmul t6 v_l_percent)) (Z/S +100) m)
      let v_l_newWidth = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N72239, m)
      } else {
        let (t9, m) = (jm_getHeight_0 v_l_bufferedImage m)
        let (t10, m) = (jidiv (ji (jlmul t9 v_l_percent)) (Z/S +100) m)
        let v_l_newHeight = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N72239, m)
        } else {
          let (t12, m) = (jm_createBufferedImage_4.hOIIZ v_this v_l_bufferedImage v_l_newWidth v_l_newHeight v_l_scale m)
          let (t13, m) = (jr_aset v_l_scaledBufferedImageArray v_l_index t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N72239, m)
          } else {
            (ImageUtil.m_createBufferedImageForResize_3.pAIZ.jl1 v_this v_l_bufferedImageArray v_l_percent v_l_scale v_l_size v_l_scaledBufferedImageArray v_l_bufferedImage v_l_index v_jfirst_N72239 m)
          }
        }
      }
    }
  }
# jfn ImageUtil__m_createBufferedImage2_3__pADZ 4
ImageUtil.m_createBufferedImage2_3.pADZ : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_createBufferedImage2_3.pADZ v_this v_p_bufferedImageArray v_p_percent v_p_scale m =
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
    let v_l_index = (Z/S +0)
    let v_jfirst_N72854 = 1
    let (jc, jr, v_l_bufferedImage, v_l_index, v_jfirst_N72854, m) = (ImageUtil.m_createBufferedImage2_3.pADZ.jl1 v_this v_l_bufferedImageArray v_l_percent v_l_scale v_l_size v_l_scaledBufferedImageArray v_l_bufferedImage v_l_index v_jfirst_N72854 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_scaledBufferedImageArray, m)
    }
  }
ImageUtil.m_createBufferedImage2_3.pADZ.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ImageUtil.m_createBufferedImage2_3.pADZ.jl1 v_this v_l_bufferedImageArray v_l_percent v_l_scale v_l_size v_l_scaledBufferedImageArray v_l_bufferedImage v_l_index v_jfirst_N72854 m =
  let (v_l_index, m) = if (^ v_jfirst_N72854 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72854 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N72854, m)
  } else {
    let (t4, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let v_l_bufferedImage = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N72854, m)
    } else {
      let (t6, m) = (jm_getWidth_0 v_l_bufferedImage m)
      let v_l_newWidth = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d t6)) v_l_percent)))
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N72854, m)
      } else {
        let (t8, m) = (jm_getHeight_0 v_l_bufferedImage m)
        let v_l_newHeight = (jr_d2i (jd2f (jr_dmul (jd2f (jl2d t8)) v_l_percent)))
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N72854, m)
        } else {
          let (t10, m) = (jm_createBufferedImage_4.hOIIZ v_this v_l_bufferedImage v_l_newWidth v_l_newHeight v_l_scale m)
          let (t11, m) = (jr_aset v_l_scaledBufferedImageArray v_l_index t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (0, (Z/S +0), v_l_bufferedImage, v_l_index, v_jfirst_N72854, m)
          } else {
            (ImageUtil.m_createBufferedImage2_3.pADZ.jl1 v_this v_l_bufferedImageArray v_l_percent v_l_scale v_l_size v_l_scaledBufferedImageArray v_l_bufferedImage v_l_index v_jfirst_N72854 m)
          }
        }
      }
    }
  }
# jfn ImageUtil__m_createBufferedImage3_4__pAIIZ 5
ImageUtil.m_createBufferedImage3_4.pAIIZ : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_createBufferedImage3_4.pAIIZ v_this v_p_bufferedImageArray v_p_width v_p_height v_p_scale m =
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
    let v_jfirst_N73424 = 1
    let (jc, jr, v_l_index, v_jfirst_N73424, m) = (ImageUtil.m_createBufferedImage3_4.pAIIZ.jl1 v_this v_l_bufferedImageArray v_l_width v_l_height v_l_scale v_l_size v_l_scaledBufferedImageArray v_l_index v_jfirst_N73424 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_scaledBufferedImageArray, m)
    }
  }
ImageUtil.m_createBufferedImage3_4.pAIIZ.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageUtil.m_createBufferedImage3_4.pAIIZ.jl1 v_this v_l_bufferedImageArray v_l_width v_l_height v_l_scale v_l_size v_l_scaledBufferedImageArray v_l_index v_jfirst_N73424 m =
  let (v_l_index, m) = if (^ v_jfirst_N73424 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73424 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73424, m)
  } else {
    let (t4, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let (t5, m) = (jm_createBufferedImage_4.hOIIZ v_this t4 v_l_width v_l_height v_l_scale m)
    let (t6, m) = (jr_aset v_l_scaledBufferedImageArray v_l_index t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73424, m)
    } else {
      (ImageUtil.m_createBufferedImage3_4.pAIIZ.jl1 v_this v_l_bufferedImageArray v_l_width v_l_height v_l_scale v_l_size v_l_scaledBufferedImageArray v_l_index v_jfirst_N73424 m)
    }
  }
# jfn ImageUtil__m_createBufferedImageForSave_3__pOII 4
ImageUtil.m_createBufferedImageForSave_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_createBufferedImageForSave_3.pOII v_this v_p_bufferedImage v_p_newWidth v_p_newHeight m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_newWidth = v_p_newWidth
  let v_l_newHeight = v_p_newHeight
  let (t1, m) = (jm_createBufferedImage_4.hOIIZ v_this v_l_bufferedImage v_l_newWidth v_l_newHeight (Z/S +1) m)
  (t1, m)
# jfn ImageUtil__m_createBufferedImage_4__pOIIZ 5
ImageUtil.m_createBufferedImage_4.pOIIZ : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_createBufferedImage_4.pOIIZ v_this v_p_bufferedImage v_p_newWidth v_p_newHeight v_p_scale m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_newWidth = v_p_newWidth
  let v_l_newHeight = v_p_newHeight
  let v_l_scale = v_p_scale
  let (t1, m) = (jm_createBufferedImageAllowTranslate_5.hOIIZZ v_this v_l_bufferedImage v_l_newWidth v_l_newHeight v_l_scale (Z/S +0) m)
  (t1, m)
# jfn ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ 6
ImageUtil.m_createBufferedImageAllowTranslate_5.pOIIZZ : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_createBufferedImageAllowTranslate_5.pOIIZZ v_this v_p_bufferedImage v_p_newWidth v_p_newHeight v_p_scale v_p_allowTranslate m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_newWidth = v_p_newWidth
  let v_l_newHeight = v_p_newHeight
  let v_l_scale = v_p_scale
  let v_l_allowTranslate = v_p_allowTranslate
  let (t1, m) = (jm_getWidth_0 v_l_bufferedImage m)
  let v_l_width = (jl2d t1)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_bufferedImage m)
    let v_l_height = (jl2d t3)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_d_newWidth = (jl2d v_l_newWidth)
      let v_l_d_newHeight = (jl2d v_l_newHeight)
      let v_l_widthRatio = (jr_ddiv v_l_d_newWidth v_l_width)
      let v_l_heightRatio = (jr_ddiv v_l_d_newHeight v_l_height)
      let v_l_ratioX = (Z/B 0 [0, 0, 0, 0, 4080, 3])
      let v_l_ratioY = (Z/B 0 [0, 0, 0, 0, 4080, 3])
      let (v_l_ratioX, v_l_ratioY, m) = if (ztrue v_l_scale) {
        let v_l_ratioX = v_l_widthRatio
        let v_l_ratioY = v_l_heightRatio
        (v_l_ratioX, v_l_ratioY, m)
      } else {
        (v_l_ratioX, v_l_ratioY, m)
      }
      let (t5, m) = (AffineTransform.s_getScaleInstance_2.hDD v_l_ratioX v_l_ratioY m)
      let v_l_affineTransform = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jnot v_l_scale m)
        let (jc, jr, m) = if (& (ztrue t7) (ztrue v_l_allowTranslate)) {
          (ImageUtil.m_createBufferedImageAllowTranslate_5.pOIIZZ.jk1 v_l_newWidth v_l_newHeight v_l_width v_l_height v_l_affineTransform m)
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (ImageUtil.m_createBufferedImageAllowTranslate_5.pOIIZZ.jk2 v_l_bufferedImage v_l_newWidth v_l_newHeight v_l_affineTransform m)
        } else {
          (jr, m)
        }
      }
    }
  }
ImageUtil.m_createBufferedImageAllowTranslate_5.pOIIZZ.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ImageUtil.m_createBufferedImageAllowTranslate_5.pOIIZZ.jk1 v_l_newWidth v_l_newHeight v_l_width v_l_height v_l_affineTransform m =
  let v_l_dx = (jr_ddiv (jr_dsub (jl2d v_l_newWidth) v_l_width) (Z/B 0 [0, 0, 0, 0, 0, 4]))
  let v_l_dy = (jr_ddiv (jr_dsub (jl2d v_l_newHeight) v_l_height) (Z/B 0 [0, 0, 0, 0, 0, 4]))
  let (t8, m) = (jm_translate_2.hDD v_l_affineTransform v_l_dx v_l_dy m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ImageUtil.m_createBufferedImageAllowTranslate_5.pOIIZZ.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_createBufferedImageAllowTranslate_5.pOIIZZ.jk2 v_l_bufferedImage v_l_newWidth v_l_newHeight v_l_affineTransform m =
  let (t10, m) = (BufferedImage.sget_TYPE_INT_ARGB_PRE m)
  let (t11, m) = (BufferedImage.new_3 v_l_newWidth v_l_newHeight t10 m)
  let v_l_newBufferedImage = t11
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (jm_createGraphics_0 v_l_newBufferedImage m)
    let v_l_graphics = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t15, m) = (jm_drawRenderedImage_2.hOO v_l_graphics v_l_bufferedImage v_l_affineTransform m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_newBufferedImage, m)
      }
    }
  }
# jfn ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII 4
ImageUtil.m_createBufferedImageWithLargerCanvas_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_createBufferedImageWithLargerCanvas_3.pOII v_this v_p_bufferedImage v_p_newWidth v_p_newHeight m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_newWidth = v_p_newWidth
  let v_l_newHeight = v_p_newHeight
  let (t1, m) = (jm_getWidth_0 v_l_bufferedImage m)
  let v_l_width = (jl2d t1)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_bufferedImage m)
    let v_l_height = (jl2d t3)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_d_newWidth = (jl2d v_l_newWidth)
      let v_l_d_newHeight = (jl2d v_l_newHeight)
      let v_l_widthRatio = (jr_ddiv v_l_d_newWidth v_l_width)
      let v_l_heightRatio = (jr_ddiv v_l_d_newHeight v_l_height)
      let v_l_dx2 = (jr_d2i (jr_dsub (jl2d v_l_newWidth) v_l_width))
      let v_l_dy2 = (jr_d2i (jr_dsub (jl2d v_l_newHeight) v_l_height))
      let (t5, m) = (jidiv v_l_dx2 (Z/S +2) m)
      let v_l_dx = t5
      let (t6, m) = (jidiv v_l_dy2 (Z/S +2) m)
      let v_l_dy = t6
      let (t7, m) = (jidiv v_l_dx2 (Z/S +4) m)
      let v_l_dx4 = t7
      let (t8, m) = (jidiv v_l_dy2 (Z/S +4) m)
      let v_l_dy4 = t8
      let (t9, m) = (BufferedImage.sget_TYPE_INT_ARGB_PRE m)
      let (t10, m) = (BufferedImage.new_3 v_l_newWidth v_l_newHeight t9 m)
      let v_l_newBufferedImage = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_createGraphics_0 v_l_newBufferedImage m)
        let v_l_graphics = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (ImageUtil.m_createBufferedImageWithLargerCanvas_3.pOII.jk1 m)
        } else {
          (ImageUtil.m_createBufferedImageWithLargerCanvas_3.pOII.jk2 v_l_bufferedImage v_l_dx4 v_l_dy4 v_l_newBufferedImage v_l_graphics m)
        }
      }
    }
  }
ImageUtil.m_createBufferedImageWithLargerCanvas_3.pOII.jk1 : St -> (Z, St)
ImageUtil.m_createBufferedImageWithLargerCanvas_3.pOII.jk1 m =
  ((Z/S +0), m)
ImageUtil.m_createBufferedImageWithLargerCanvas_3.pOII.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageUtil.m_createBufferedImageWithLargerCanvas_3.pOII.jk2 v_l_bufferedImage v_l_dx4 v_l_dy4 v_l_newBufferedImage v_l_graphics m =
  let (t14, m) = (jm_drawImage_4.hOIIN v_l_graphics v_l_bufferedImage v_l_dx4 v_l_dy4 (Z/S +0) m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_newBufferedImage, m)
  }
# jfn ImageUtil__m_convertToBufferedImage_1__pO 2
ImageUtil.m_convertToBufferedImage_1.pO : Z -> Z -> St -> (Z, St)
ImageUtil.m_convertToBufferedImage_1.pO v_this v_p_toolkitImage m =
  let v_l_toolkitImage = v_p_toolkitImage
  if (zeq v_l_toolkitImage (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1, m) = (jm_getWidth_1.hN v_l_toolkitImage (Z/S +0) m)
    let (t2, m) = (jm_getHeight_1.hN v_l_toolkitImage (Z/S +0) m)
    let (t3, m) = (BufferedImage.sget_TYPE_INT_ARGB m)
    let (t4, m) = (BufferedImage.new_3 t1 t2 t3 m)
    let v_l_bufferedImage = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_createGraphics_0 v_l_bufferedImage m)
      let v_l_g2d = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_drawImage_4.hOIIN v_l_g2d v_l_toolkitImage (Z/S +0) (Z/S +0) (Z/S +0) m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_dispose_0 v_l_g2d m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_bufferedImage, m)
          }
        }
      }
    }
  }
# jfn ImageUtil__m_getBufferedImage_1__pO 2
ImageUtil.m_getBufferedImage_1.pO : Z -> Z -> St -> (Z, St)
ImageUtil.m_getBufferedImage_1.pO v_this v_p_image m =
  let v_l_image = v_p_image
  let v_l_bufferedImage = (Z/S +0)
  let (t1, m) = (jm_isMutable_0 v_l_image m)
  let (jc, jr, v_l_bufferedImage, m) = if (ztrue t1) {
    let v_l_j2seImage = v_l_image
    let (t2, m) = (jm_getImage_0 v_l_j2seImage m)
    let v_l_bufferedImage = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), v_l_bufferedImage, m)
    } else {
      (0, (Z/S +0), v_l_bufferedImage, m)
    }
  } else {
    let v_l_j2seImage_d1 = v_l_image
    let (t4, m) = (jm_getImage_0 v_l_j2seImage_d1 m)
    let v_l_bufferedImage = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), v_l_bufferedImage, m)
    } else {
      (0, (Z/S +0), v_l_bufferedImage, m)
    }
  }
  if (== jc 0) {
    (v_l_bufferedImage, m)
  } else {
    (jr, m)
  }
# jfn ImageUtil__m_toString_1__pO 2
ImageUtil.m_toString_1.pO : Z -> Z -> St -> (Z, St)
ImageUtil.m_toString_1.pO v_this v_p_bufferedImage m =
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
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:5f6defdd03b69006f5dfcca1ff3f65cc}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jgetf_WIDTH_LABEL v_l_commonLabels m)
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_getWidth_0 v_l_bufferedImage m)
          let (t11, m) = (jm_appendint_1.hI v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jgetf_HEIGHT_LABEL v_l_commonLabels m)
            let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (jm_getHeight_0 v_l_bufferedImage m)
              let (t17, m) = (jm_appendint_1.hI v_l_stringBuffer t16 m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (jm_append_1.hS v_l_stringBuffer {{l:60f684c31e97ab726ed1b204b5833b91}} m)
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
                  (ImageUtil.m_toString_1.pO.jk1 m)
                } else {
                  (ImageUtil.m_toString_1.pO.jk2 v_l_bufferedImage v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageUtil.m_toString_1.pO.jk1 : St -> (Z, St)
ImageUtil.m_toString_1.pO.jk1 m =
  ((Z/S +0), m)
ImageUtil.m_toString_1.pO.jk2 : Z -> Z -> St -> (Z, St)
ImageUtil.m_toString_1.pO.jk2 v_l_bufferedImage v_l_stringBuffer m =
  let (t21, m) = (jm_getType_0 v_l_bufferedImage m)
  let (t22, m) = (jm_appendint_1.hI v_l_stringBuffer t21 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (jm_toString_0 v_l_stringBuffer m)
    (t24, m)
  }

