# jpackage org.allbinary.media.image
# jclass ImageJ2SERotationUtil extends Object
# jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
# jglobal ImageJ2SERotationUtil__sinit (Z/S +0)
# jglobal ImageJ2SERotationUtil__sv_instance (Z/S +0)
# jfn ImageJ2SERotationUtil__sget_instance 0
ImageJ2SERotationUtil.sget_instance : St -> (Z, St)
ImageJ2SERotationUtil.sget_instance m =
  let (t1, m) = (ImageJ2SERotationUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageJ2SERotationUtil__sv_instance}} m)
  (t2, m)
# jfn ImageJ2SERotationUtil__sset_instance 1
ImageJ2SERotationUtil.sset_instance : Z -> St -> (Z, St)
ImageJ2SERotationUtil.sset_instance v_v m =
  let (t1, m) = (ImageJ2SERotationUtil.clinit m)
  let m = (jr_gset {{g:ImageJ2SERotationUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageJ2SERotationUtil__clinit 0
ImageJ2SERotationUtil.clinit : St -> (Z, St)
ImageJ2SERotationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageJ2SERotationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageJ2SERotationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageJ2SERotationUtil.new_0 m)
    let m = (jr_gset {{g:ImageJ2SERotationUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageJ2SERotationUtil__initFields 1
ImageJ2SERotationUtil.initFields : Z -> St -> (Z, St)
ImageJ2SERotationUtil.initFields v_this m =
  let (t1, m) = (ImageUtil.s_getInstance_0 m)
  let (t2, m) = (ImageJ2SERotationUtil.uset_imageUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageJ2SEUtil.s_getInstance_0 m)
    let (t5, m) = (ImageJ2SERotationUtil.uset_imageJ2SEUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Math.sget_PI m)
      let (t8, m) = (ImageJ2SERotationUtil.uset_TWO_PIE v_this (jr_dmul (Z/B 0 [0, 0, 0, 0, 0, 4]) t7) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageJ2SERotationUtil__s_getInstance_0 0
ImageJ2SERotationUtil.s_getInstance_0 : St -> (Z, St)
ImageJ2SERotationUtil.s_getInstance_0 m =
  let (t1, m) = (ImageJ2SERotationUtil.clinit m)
  let (t2, m) = (ImageJ2SERotationUtil.sget_instance m)
  (t2, m)
# jfn ImageJ2SERotationUtil__init_0 1
ImageJ2SERotationUtil.init_0 : Z -> St -> (Z, St)
ImageJ2SERotationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageJ2SERotationUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageJ2SERotationUtil__new_0 0
ImageJ2SERotationUtil.new_0 : St -> (Z, St)
ImageJ2SERotationUtil.new_0 m =
  let (t1, m) = (ImageJ2SERotationUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageJ2SERotationUtil}} {{s:ImageJ2SERotationUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageJ2SERotationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageJ2SERotationUtil__m_getRotatedImage_2__pOI 3
ImageJ2SERotationUtil.m_getRotatedImage_2.pOI : Z -> Z -> Z -> St -> (Z, St)
ImageJ2SERotationUtil.m_getRotatedImage_2.pOI v_this v_p_bufferedImage v_p_totalAngle m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_totalAngle = v_p_totalAngle
  let (t1, m) = (ImageJ2SERotationUtil.uget_TWO_PIE v_this m)
  let (t2, m) = (jm_getRotatedImageRadians_2.hOD v_this v_l_bufferedImage (jr_ddiv (jr_dmul t1 (jl2d v_l_totalAngle)) (Z/B 0 [0, 0, 0, 2048, 118, 4])) m)
  (t2, m)
# jfn ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD 3
ImageJ2SERotationUtil.m_getRotatedImageRadians_2.pOD : Z -> Z -> Z -> St -> (Z, St)
ImageJ2SERotationUtil.m_getRotatedImageRadians_2.pOD v_this v_p_bufferedImage v_p_radians m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_radians = v_p_radians
  let (t1, m) = (ImageJ2SERotationUtil.uget_imageUtil v_this m)
  let (t2, m) = (jm_getWidth_1.hN v_l_bufferedImage (Z/S +0) m)
  let (t3, m) = (jm_getHeight_1.hN v_l_bufferedImage (Z/S +0) m)
  let (t4, m) = (jm_create_2.hUU t1 t2 t3 m)
  let v_l_newBufferedImage = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_createGraphics_0 v_l_newBufferedImage m)
    let (t7, m) = (jm_drawRotatedImageRadians_4.hOOUD v_this v_l_bufferedImage v_l_newBufferedImage t6 v_l_radians m)
    (t7, m)
  }
# jfn ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD 5
ImageJ2SERotationUtil.m_drawRotatedImageRadians_4.pOOOD : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageJ2SERotationUtil.m_drawRotatedImageRadians_4.pOOOD v_this v_p_bufferedImage v_p_newBufferedImage v_p_g v_p_radians m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_newBufferedImage = v_p_newBufferedImage
  let v_l_g = v_p_g
  let v_l_radians = v_p_radians
  let (t1, m) = (jm_getWidth_1.hN v_l_newBufferedImage (Z/S +0) m)
  let (t2, m) = (jidiv t1 (Z/S +2) m)
  let (t3, m) = (jm_getHeight_1.hN v_l_newBufferedImage (Z/S +0) m)
  let (t4, m) = (jidiv t3 (Z/S +2) m)
  let (t5, m) = (jm_rotate_3.hDUU v_l_g v_l_radians t2 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_getWidth_1.hN v_l_bufferedImage (Z/S +0) m)
    let (t8, m) = (jm_getHeight_1.hN v_l_bufferedImage (Z/S +0) m)
    let (t9, m) = (jm_drawImage_6.hOIIUUN v_l_g v_l_bufferedImage (Z/S +0) (Z/S +0) t7 t8 (Z/S +0) m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_dispose_0 v_l_g m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_newBufferedImage, m)
      }
    }
  }
# jfn ImageJ2SERotationUtil__m_rotateImage_3__pOOI 4
ImageJ2SERotationUtil.m_rotateImage_3.pOOI : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageJ2SERotationUtil.m_rotateImage_3.pOOI v_this v_p_bufferedImage v_p_newBufferedImage v_p_totalAngle m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_newBufferedImage = v_p_newBufferedImage
  let v_l_totalAngle = v_p_totalAngle
  let (t1, m) = (jm_createGraphics_0 v_l_newBufferedImage m)
  let v_l_g = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageJ2SERotationUtil.uget_imageJ2SEUtil v_this m)
    let (t4, m) = (jgetf_TRANSPARENT_COLOR t3 m)
    let (t5, m) = (jm_setBackground_1.hU v_l_g t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getWidth_0 v_l_newBufferedImage m)
      let (t8, m) = (jm_getHeight_0 v_l_newBufferedImage m)
      let (t9, m) = (jm_clearRect_4.hIIII v_l_g (Z/S +0) (Z/S +0) t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (ImageJ2SERotationUtil.uget_TWO_PIE v_this m)
        let (t12, m) = (jm_drawRotatedImageRadians_4.hOOOD v_this v_l_bufferedImage v_l_newBufferedImage v_l_g (jr_ddiv (jr_dmul t11 (jl2d v_l_totalAngle)) (Z/B 0 [0, 0, 0, 2048, 118, 4])) m)
        (t12, m)
      }
    }
  }
# jfn ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI 4
ImageJ2SERotationUtil.m_createRotatedImage_3.pOOI : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageJ2SERotationUtil.m_createRotatedImage_3.pOOI v_this v_p_bufferedImage v_p_newBufferedImage v_p_totalAngle m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_newBufferedImage = v_p_newBufferedImage
  let v_l_totalAngle = v_p_totalAngle
  let (t1, m) = (jm_createGraphics_0 v_l_newBufferedImage m)
  let v_l_g = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageJ2SERotationUtil.uget_TWO_PIE v_this m)
    let (t4, m) = (jm_drawRotatedImageRadians_4.hOOOD v_this v_l_bufferedImage v_l_newBufferedImage v_l_g (jr_ddiv (jr_dmul t3 (jl2d v_l_totalAngle)) (Z/B 0 [0, 0, 0, 2048, 118, 4])) m)
    (t4, m)
  }
# jfn ImageJ2SERotationUtil__m_getRotatedImages_3__pOII 4
ImageJ2SERotationUtil.m_getRotatedImages_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageJ2SERotationUtil.m_getRotatedImages_3.pOII v_this v_p_bufferedImage v_p_numberOfFrames v_p_totalAngle m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_numberOfFrames = v_p_numberOfFrames
  let v_l_totalAngle = v_p_totalAngle
  let (t1, m) = (jr_newArray v_l_numberOfFrames m)
  let v_l_bufferedImageArray = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageJ2SERotationUtil.uget_TWO_PIE v_this m)
    let v_l_arc = (jr_ddiv (jr_dmul t3 (jl2d v_l_totalAngle)) (Z/B 0 [0, 0, 0, 2048, 118, 4]))
    let (t4, m) = (jr_alen v_l_bufferedImageArray m)
    let v_l_size = t4
    let v_l_index = (Z/S +0)
    let v_jfirst_N72905 = 1
    let (jc, jr, v_l_index, v_jfirst_N72905, m) = (ImageJ2SERotationUtil.m_getRotatedImages_3.pOII.jl1 v_this v_l_bufferedImage v_l_bufferedImageArray v_l_arc v_l_size v_l_index v_jfirst_N72905 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_bufferedImageArray, m)
    }
  }
ImageJ2SERotationUtil.m_getRotatedImages_3.pOII.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageJ2SERotationUtil.m_getRotatedImages_3.pOII.jl1 v_this v_l_bufferedImage v_l_bufferedImageArray v_l_arc v_l_size v_l_index v_jfirst_N72905 m =
  let (v_l_index, m) = if (^ v_jfirst_N72905 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72905 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72905, m)
  } else {
    let v_l_radians = (jr_dmul (jr_ddiv v_l_arc (jl2d v_l_size)) (jl2d v_l_index))
    let (t5, m) = (jm_getRotatedImageRadians_2.hOD v_this v_l_bufferedImage v_l_radians m)
    let (t6, m) = (jr_aset v_l_bufferedImageArray v_l_index t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72905, m)
    } else {
      (ImageJ2SERotationUtil.m_getRotatedImages_3.pOII.jl1 v_this v_l_bufferedImage v_l_bufferedImageArray v_l_arc v_l_size v_l_index v_jfirst_N72905 m)
    }
  }
# jfn ImageJ2SERotationUtil__m_createSpriteImage_1__pA 2
ImageJ2SERotationUtil.m_createSpriteImage_1.pA : Z -> Z -> St -> (Z, St)
ImageJ2SERotationUtil.m_createSpriteImage_1.pA v_this v_p_bufferedImageArray m =
  let v_l_bufferedImageArray = v_p_bufferedImageArray
  let v_l_columns = (Z/S +9)
  let v_l_rows = (Z/S +0)
  let (t1, m) = (jr_alen v_l_bufferedImageArray m)
  let v_l_size = t1
  let (v_l_columns, m) = if (zlt v_l_size v_l_columns) {
    let v_l_columns = v_l_size
    (v_l_columns, m)
  } else {
    (v_l_columns, m)
  }
  let (t2, m) = (jidiv v_l_size v_l_columns m)
  let v_l_rows = t2
  let (t3, m) = (jirem v_l_size v_l_columns m)
  let (v_l_rows, m) = if (zne t3 (Z/S +0)) {
    let v_l_rows = (ji (jladd v_l_rows (Z/S +1)))
    (v_l_rows, m)
  } else {
    (v_l_rows, m)
  }
  let (t4, m) = (jr_aget v_l_bufferedImageArray (Z/S +0) m)
  let v_l_firstBufferedImage = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (ImageJ2SERotationUtil.uget_imageUtil v_this m)
    let (t7, m) = (jm_getWidth_1.hN v_l_firstBufferedImage (Z/S +0) m)
    let (t8, m) = (jm_getHeight_1.hN v_l_firstBufferedImage (Z/S +0) m)
    let (t9, m) = (jm_create_2.hUU t6 (ji (jlmul t7 v_l_columns)) (ji (jlmul t8 v_l_rows)) m)
    let v_l_bufferedImage = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_createGraphics_0 v_l_bufferedImage m)
      let v_l_g = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_columnIndex = (Z/S +0)
        let v_l_rowIndex = (Z/S +0)
        let v_l_nextBufferedImage = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N73792 = 1
        (ImageJ2SERotationUtil.m_createSpriteImage_1.pA.jk1 v_l_bufferedImageArray v_l_size v_l_bufferedImage v_l_g v_l_columnIndex v_l_rowIndex v_l_nextBufferedImage v_l_index v_jfirst_N73792 m)
      }
    }
  }
ImageJ2SERotationUtil.m_createSpriteImage_1.pA.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
ImageJ2SERotationUtil.m_createSpriteImage_1.pA.jl2 v_l_bufferedImageArray v_l_size v_l_g v_l_columnIndex v_l_rowIndex v_l_nextBufferedImage v_l_index v_jfirst_N73792 m =
  let (v_l_index, m) = if (^ v_jfirst_N73792 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73792 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_columnIndex, v_l_rowIndex, v_l_nextBufferedImage, v_l_index, v_jfirst_N73792, m)
  } else {
    let (t13, m) = (jidiv v_l_index (Z/S +9) m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jirem v_l_index (Z/S +9) m); ((zeq t14 (Z/S +0)), m) } else { (0, m) }
    let (v_l_columnIndex, v_l_rowIndex, m) = if t15 {
      let v_l_rowIndex = (ji (jladd v_l_rowIndex (Z/S +1)))
      let v_l_columnIndex = (Z/S +0)
      (v_l_columnIndex, v_l_rowIndex, m)
    } else {
      (v_l_columnIndex, v_l_rowIndex, m)
    }
    let (t16, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let v_l_nextBufferedImage = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_columnIndex, v_l_rowIndex, v_l_nextBufferedImage, v_l_index, v_jfirst_N73792, m)
    } else {
      let (t18, m) = (jm_getWidth_1.hN v_l_nextBufferedImage (Z/S +0) m)
      let (t19, m) = (jm_getHeight_1.hN v_l_nextBufferedImage (Z/S +0) m)
      let (t20, m) = (jm_getWidth_1.hN v_l_nextBufferedImage (Z/S +0) m)
      let (t21, m) = (jm_getHeight_1.hN v_l_nextBufferedImage (Z/S +0) m)
      let (t22, m) = (jm_drawImage_6.hOUUUUN v_l_g v_l_nextBufferedImage (ji (jlmul t18 v_l_columnIndex)) (ji (jlmul t19 v_l_rowIndex)) t20 t21 (Z/S +0) m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (0, (Z/S +0), v_l_columnIndex, v_l_rowIndex, v_l_nextBufferedImage, v_l_index, v_jfirst_N73792, m)
      } else {
        let v_l_columnIndex = (ji (jladd v_l_columnIndex (Z/S +1)))
        (ImageJ2SERotationUtil.m_createSpriteImage_1.pA.jl2 v_l_bufferedImageArray v_l_size v_l_g v_l_columnIndex v_l_rowIndex v_l_nextBufferedImage v_l_index v_jfirst_N73792 m)
      }
    }
  }
ImageJ2SERotationUtil.m_createSpriteImage_1.pA.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (Z, St)
ImageJ2SERotationUtil.m_createSpriteImage_1.pA.jk1 v_l_bufferedImageArray v_l_size v_l_bufferedImage v_l_g v_l_columnIndex v_l_rowIndex v_l_nextBufferedImage v_l_index v_jfirst_N73792 m =
  let (jc, jr, v_l_columnIndex, v_l_rowIndex, v_l_nextBufferedImage, v_l_index, v_jfirst_N73792, m) = (ImageJ2SERotationUtil.m_createSpriteImage_1.pA.jl2 v_l_bufferedImageArray v_l_size v_l_g v_l_columnIndex v_l_rowIndex v_l_nextBufferedImage v_l_index v_jfirst_N73792 m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t25, m) = (jm_dispose_0 v_l_g m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_bufferedImage, m)
    }
  }

