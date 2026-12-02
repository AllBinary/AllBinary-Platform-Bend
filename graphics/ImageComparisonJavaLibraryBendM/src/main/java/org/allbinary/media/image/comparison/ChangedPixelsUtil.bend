# jlit d7880e320374a8b1b2215ab2209d24de 67 111 108 111 114 68 101 108 116 97
# jpackage org.allbinary.media.image.comparison
# jclass ChangedPixelsUtil extends Object
# jglobal ChangedPixelsUtil__sinit (Z/S +0)
# jglobal ChangedPixelsUtil__sv_START_X (Z/S +0)
# jfn ChangedPixelsUtil__sget_START_X 0
ChangedPixelsUtil.sget_START_X : St -> (Z, St)
ChangedPixelsUtil.sget_START_X m =
  let (t1, m) = (ChangedPixelsUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ChangedPixelsUtil__sv_START_X}} m)
  (t2, m)
# jfn ChangedPixelsUtil__sset_START_X 1
ChangedPixelsUtil.sset_START_X : Z -> St -> (Z, St)
ChangedPixelsUtil.sset_START_X v_v m =
  let (t1, m) = (ChangedPixelsUtil.clinit m)
  let m = (jr_gset {{g:ChangedPixelsUtil__sv_START_X}} v_v m)
  (v_v, m)
# jglobal ChangedPixelsUtil__sv_START_Y (Z/S +0)
# jfn ChangedPixelsUtil__sget_START_Y 0
ChangedPixelsUtil.sget_START_Y : St -> (Z, St)
ChangedPixelsUtil.sget_START_Y m =
  let (t1, m) = (ChangedPixelsUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ChangedPixelsUtil__sv_START_Y}} m)
  (t2, m)
# jfn ChangedPixelsUtil__sset_START_Y 1
ChangedPixelsUtil.sset_START_Y : Z -> St -> (Z, St)
ChangedPixelsUtil.sset_START_Y v_v m =
  let (t1, m) = (ChangedPixelsUtil.clinit m)
  let m = (jr_gset {{g:ChangedPixelsUtil__sv_START_Y}} v_v m)
  (v_v, m)
# jglobal ChangedPixelsUtil__sv_OFFSET (Z/S +0)
# jfn ChangedPixelsUtil__sget_OFFSET 0
ChangedPixelsUtil.sget_OFFSET : St -> (Z, St)
ChangedPixelsUtil.sget_OFFSET m =
  let (t1, m) = (ChangedPixelsUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ChangedPixelsUtil__sv_OFFSET}} m)
  (t2, m)
# jfn ChangedPixelsUtil__sset_OFFSET 1
ChangedPixelsUtil.sset_OFFSET : Z -> St -> (Z, St)
ChangedPixelsUtil.sset_OFFSET v_v m =
  let (t1, m) = (ChangedPixelsUtil.clinit m)
  let m = (jr_gset {{g:ChangedPixelsUtil__sv_OFFSET}} v_v m)
  (v_v, m)
# jglobal ChangedPixelsUtil__sv_SCAN_SIZE (Z/S +0)
# jfn ChangedPixelsUtil__sget_SCAN_SIZE 0
ChangedPixelsUtil.sget_SCAN_SIZE : St -> (Z, St)
ChangedPixelsUtil.sget_SCAN_SIZE m =
  let (t1, m) = (ChangedPixelsUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ChangedPixelsUtil__sv_SCAN_SIZE}} m)
  (t2, m)
# jfn ChangedPixelsUtil__sset_SCAN_SIZE 1
ChangedPixelsUtil.sset_SCAN_SIZE : Z -> St -> (Z, St)
ChangedPixelsUtil.sset_SCAN_SIZE v_v m =
  let (t1, m) = (ChangedPixelsUtil.clinit m)
  let m = (jr_gset {{g:ChangedPixelsUtil__sv_SCAN_SIZE}} v_v m)
  (v_v, m)
# jglobal ChangedPixelsUtil__sv_CLEAR_INT_ARRAY (Z/S +0)
# jfn ChangedPixelsUtil__sget_CLEAR_INT_ARRAY 0
ChangedPixelsUtil.sget_CLEAR_INT_ARRAY : St -> (Z, St)
ChangedPixelsUtil.sget_CLEAR_INT_ARRAY m =
  let (t1, m) = (ChangedPixelsUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ChangedPixelsUtil__sv_CLEAR_INT_ARRAY}} m)
  (t2, m)
# jfn ChangedPixelsUtil__sset_CLEAR_INT_ARRAY 1
ChangedPixelsUtil.sset_CLEAR_INT_ARRAY : Z -> St -> (Z, St)
ChangedPixelsUtil.sset_CLEAR_INT_ARRAY v_v m =
  let (t1, m) = (ChangedPixelsUtil.clinit m)
  let m = (jr_gset {{g:ChangedPixelsUtil__sv_CLEAR_INT_ARRAY}} v_v m)
  (v_v, m)
# jfn ChangedPixelsUtil__clinit 0
ChangedPixelsUtil.clinit : St -> (Z, St)
ChangedPixelsUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ChangedPixelsUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ChangedPixelsUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:ChangedPixelsUtil__sv_START_X}} (Z/S +0) m)
    let m = (jr_gset {{g:ChangedPixelsUtil__sv_START_Y}} (Z/S +0) m)
    let m = (jr_gset {{g:ChangedPixelsUtil__sv_OFFSET}} (Z/S +0) m)
    let m = (jr_gset {{g:ChangedPixelsUtil__sv_SCAN_SIZE}} (Z/S +0) m)
    let (t9, m) = (jr_newArray (Z/S +2880000) m)
    let m = (jr_gset {{g:ChangedPixelsUtil__sv_CLEAR_INT_ARRAY}} t9 m)
    ((Z/S +0), m)
  }
# jfn ChangedPixelsUtil__initFields 1
ChangedPixelsUtil.initFields : Z -> St -> (Z, St)
ChangedPixelsUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn ChangedPixelsUtil__init_0 1
ChangedPixelsUtil.init_0 : Z -> St -> (Z, St)
ChangedPixelsUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ChangedPixelsUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ChangedPixelsUtil__new_0 0
ChangedPixelsUtil.new_0 : St -> (Z, St)
ChangedPixelsUtil.new_0 m =
  let (t1, m) = (ChangedPixelsUtil.clinit m)
  let (t2, m) = (jnew {{c:ChangedPixelsUtil}} {{s:ChangedPixelsUtil}} m)
  let v_this = t2
  let (t3, m) = (ChangedPixelsUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO 1
ChangedPixelsUtil.s_generateBufferedImageChacheables_1.pO : Z -> St -> (Z, St)
ChangedPixelsUtil.s_generateBufferedImageChacheables_1.pO v_p_imageComparisonInfo m =
  let (t1, m) = (ChangedPixelsUtil.clinit m)
  let v_l_imageComparisonInfo = v_p_imageComparisonInfo
  let v_l_bufferedImageCacheables = (Z/S +0)
  let (t2, m) = (jm_getBufferedImages_0 v_l_imageComparisonInfo m)
  let (t3, m) = (jr_aget t2 (Z/S +0) m)
  let v_l_originalBufferedImage = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jr_newArray (Z/S +2) m)
    let v_l_bufferedImageCacheables = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jgetf_imageWidth v_l_imageComparisonInfo m)
      let (t8, m) = (jgetf_imageHeight v_l_imageComparisonInfo m)
      let (t9, m) = (jm_getType_0 v_l_originalBufferedImage m)
      let (t10, m) = (BufferedImageInfoFactory.s_getInstance_3.hIII t7 t8 t9 m)
      let v_l_bufferedImageInfo = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (BufferedImagePoolSingleton.s_getInstance_0 m)
        let v_l_poolInterface = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N68472 = 1
          let (jc, jr, v_l_index, v_jfirst_N68472, m) = (ChangedPixelsUtil.s_generateBufferedImageChacheables_1.pO.jl1 v_l_bufferedImageCacheables v_l_bufferedImageInfo v_l_poolInterface v_l_index v_jfirst_N68472 m)
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t31, m) = (jm_getNonMatchingPixelVector_0 v_l_imageComparisonInfo m)
            let v_l_vector = t31
            let (t32, m) = (jr_gget {{g:jexc}} m)
            if (zne t32 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (ChangedPixelsUtil.s_generateBufferedImageChacheables_1.pO.jk2 v_l_bufferedImageCacheables v_l_vector m)
            }
          }
        }
      }
    }
  }
ChangedPixelsUtil.s_generateBufferedImageChacheables_1.pO.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ChangedPixelsUtil.s_generateBufferedImageChacheables_1.pO.jl3 v_l_bufferedImageCacheables v_l_vector v_l_size v_l_index_d1 v_jfirst_N68912 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N68912 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N68912 = 0
  if (^ (zlt v_l_index_d1 v_l_size) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N68912, m)
  } else {
    let (t35, m) = (jm_get_1.hI v_l_vector v_l_index_d1 m)
    let v_l_pixelDelta = t35
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N68912, m)
    } else {
      let (t37, m) = (jm_getColorDelta_0 v_l_pixelDelta m)
      let (jc, jr, m) = if (zeq t37 (Z/S +0)) {
        let (t38, m) = (jr_print {{l:d7880e320374a8b1b2215ab2209d24de}} m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t40, m) = (System.s_exit_1.hI (Z/S +0) m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t42, m) = (jr_aget v_l_bufferedImageCacheables (Z/S +0) m)
          let (t43, m) = (jm_getBufferedImage_0 t42 m)
          let (t44, m) = (jm_getPoint_0 v_l_pixelDelta m)
          let (t45, m) = (jm_getX_0 t44 m)
          let (t46, m) = (jm_getPoint_0 v_l_pixelDelta m)
          let (t47, m) = (jm_getY_0 t46 m)
          let (t48, m) = (jm_getColorDelta_0 v_l_pixelDelta m)
          let (t49, m) = (jm_getRgb1_0 t48 m)
          let (t50, m) = (jm_setRGB_3.hIII t43 t45 t47 t49 m)
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            (0, (Z/S +0), v_l_index_d1, v_jfirst_N68912, m)
          } else {
            let (t52, m) = (jr_aget v_l_bufferedImageCacheables (Z/S +1) m)
            let (t53, m) = (jm_getBufferedImage_0 t52 m)
            let (t54, m) = (jm_getPoint_0 v_l_pixelDelta m)
            let (t55, m) = (jm_getX_0 t54 m)
            let (t56, m) = (jm_getPoint_0 v_l_pixelDelta m)
            let (t57, m) = (jm_getY_0 t56 m)
            let (t58, m) = (jm_getColorDelta_0 v_l_pixelDelta m)
            let (t59, m) = (jm_getRgb2_0 t58 m)
            let (t60, m) = (jm_setRGB_3.hIII t53 t55 t57 t59 m)
            let (t61, m) = (jr_gget {{g:jexc}} m)
            if (zne t61 (Z/S +0)) {
              (0, (Z/S +0), v_l_index_d1, v_jfirst_N68912, m)
            } else {
              (ChangedPixelsUtil.s_generateBufferedImageChacheables_1.pO.jl3 v_l_bufferedImageCacheables v_l_vector v_l_size v_l_index_d1 v_jfirst_N68912 m)
            }
          }
        1: (1, jr, v_l_index_d1, v_jfirst_N68912, m)
        2: (0, (Z/S +0), v_l_index_d1, v_jfirst_N68912, m)
        _: (ChangedPixelsUtil.s_generateBufferedImageChacheables_1.pO.jl3 v_l_bufferedImageCacheables v_l_vector v_l_size v_l_index_d1 v_jfirst_N68912 m)
      }
    }
  }
ChangedPixelsUtil.s_generateBufferedImageChacheables_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ChangedPixelsUtil.s_generateBufferedImageChacheables_1.pO.jl1 v_l_bufferedImageCacheables v_l_bufferedImageInfo v_l_poolInterface v_l_index v_jfirst_N68472 m =
  let (v_l_index, m) = if (^ v_jfirst_N68472 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68472 = 0
  let (t14, m) = (jr_alen v_l_bufferedImageCacheables m)
  if (^ (zlt v_l_index t14) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68472, m)
  } else {
    let (t15, m) = (jm_remove_1.hO v_l_poolInterface v_l_bufferedImageInfo m)
    let v_l_bufferedImageCacheable = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68472, m)
    } else {
      let (t17, m) = (jr_aset v_l_bufferedImageCacheables v_l_index v_l_bufferedImageCacheable m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N68472, m)
      } else {
        let (t19, m) = (jr_aget v_l_bufferedImageCacheables v_l_index m)
        let (t20, m) = (jm_getBufferedImage_0 t19 m)
        let (t21, m) = (ChangedPixelsUtil.sget_START_X m)
        let (t22, m) = (ChangedPixelsUtil.sget_START_Y m)
        let (t23, m) = (jm_getWidth_0 v_l_bufferedImageInfo m)
        let (t24, m) = (jm_getHeight_0 v_l_bufferedImageInfo m)
        let (t25, m) = (ChangedPixelsUtil.sget_CLEAR_INT_ARRAY m)
        let (t26, m) = (ChangedPixelsUtil.sget_OFFSET m)
        let (t27, m) = (ChangedPixelsUtil.sget_SCAN_SIZE m)
        let (t28, m) = (jm_setRGB_7.hIIIIAII t20 t21 t22 t23 t24 t25 t26 t27 m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N68472, m)
        } else {
          (ChangedPixelsUtil.s_generateBufferedImageChacheables_1.pO.jl1 v_l_bufferedImageCacheables v_l_bufferedImageInfo v_l_poolInterface v_l_index v_jfirst_N68472 m)
        }
      }
    }
  }
ChangedPixelsUtil.s_generateBufferedImageChacheables_1.pO.jk2 : Z -> Z -> St -> (Z, St)
ChangedPixelsUtil.s_generateBufferedImageChacheables_1.pO.jk2 v_l_bufferedImageCacheables v_l_vector m =
  let (t33, m) = (jm_size_0 v_l_vector m)
  let v_l_size = t33
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index_d1 = (Z/S +0)
    let v_jfirst_N68912 = 1
    let (jc, jr, v_l_index_d1, v_jfirst_N68912, m) = (ChangedPixelsUtil.s_generateBufferedImageChacheables_1.pO.jl3 v_l_bufferedImageCacheables v_l_vector v_l_size v_l_index_d1 v_jfirst_N68912 m)
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_bufferedImageCacheables, m)
    }
  }

