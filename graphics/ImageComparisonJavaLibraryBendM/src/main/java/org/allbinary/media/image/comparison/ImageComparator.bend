# jlit 88fe602dec03441e2a37966b4c1fcc44 73 110 112 117 116 32 105 109 97 103 101 115 32 109 117 115 116 32 110 111 116 32 98 101 32 110 117 108 108 46
# jpackage org.allbinary.media.image.comparison
# jclass ImageComparator extends Object
# jfield ImageComparator imageComparatorConstraintsInterface
# jglobal ImageComparator__sinit (Z/S +0)
# jfn ImageComparator__clinit 0
ImageComparator.clinit : St -> (Z, St)
ImageComparator.clinit m =
  let (t1, m) = (jr_gget {{g:ImageComparator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageComparator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageComparator__initFields 1
ImageComparator.initFields : Z -> St -> (Z, St)
ImageComparator.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageComparator__init_1 2
ImageComparator.init_1 : Z -> Z -> St -> (Z, St)
ImageComparator.init_1 v_this v_p_imageComparatorConstraintsInterface m =
  let v_l_imageComparatorConstraintsInterface = v_p_imageComparatorConstraintsInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageComparator.initFields v_this m)
    let (t4, m) = (ImageComparator.uset_imageComparatorConstraintsInterface v_this v_l_imageComparatorConstraintsInterface m)
    ((Z/S +0), m)
  }
# jfn ImageComparator__new_1 1
ImageComparator.new_1 : Z -> St -> (Z, St)
ImageComparator.new_1 v_p_imageComparatorConstraintsInterface m =
  let (t1, m) = (ImageComparator.clinit m)
  let (t2, m) = (jnew {{c:ImageComparator}} {{s:ImageComparator}} m)
  let v_this = t2
  let (t3, m) = (ImageComparator.init_1 v_this v_p_imageComparatorConstraintsInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageComparator__m_process_2__pOO 3
ImageComparator.m_process_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ImageComparator.m_process_2.pOO v_this v_p_imageComparisonInfo v_p_point m =
  let v_l_imageComparisonInfo = v_p_imageComparisonInfo
  let v_l_point = v_p_point
  let (t1, m) = (ImageComparator.uget_imageComparatorConstraintsInterface v_this m)
  let (t2, m) = (jm_isCollisionWithAvoidRectangles_1.hO t1 v_l_point m)
  let v_l_isCollsionWithAvoidRectangles = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jnot v_l_isCollsionWithAvoidRectangles m)
    let (jc, jr, m) = if (ztrue t4) {
      let (t5, m) = (jm_getBufferedImages_0 v_l_imageComparisonInfo m)
      let (t6, m) = (jr_aget t5 (Z/S +0) m)
      let (t7, m) = (jm_getX_0 v_l_point m)
      let (t8, m) = (jm_getY_0 v_l_point m)
      let (t9, m) = (jm_getRGB_2.hII t6 t7 t8 m)
      let v_l_rgb1 = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_getBufferedImages_0 v_l_imageComparisonInfo m)
        let (t12, m) = (jr_aget t11 (Z/S +1) m)
        let (t13, m) = (jm_getX_0 v_l_point m)
        let (t14, m) = (jm_getY_0 v_l_point m)
        let (t15, m) = (jm_getRGB_2.hII t12 t13 t14 m)
        let v_l_rgb2 = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t17, m) = (ColorCacheFactory.s_getInstance_0 m)
          let v_l_automaticCacheInterface = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t19, m) = (Integer.s_valueOf_1.hI v_l_rgb1 m)
            let v_l_colorInteger = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t21, m) = (jm_get_1.hO v_l_automaticCacheInterface v_l_colorInteger m)
              let v_l_colorCacheable = t21
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t23, m) = (jm_getColor_0 v_l_colorCacheable m)
                let v_l_color = t23
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (ImageComparator.m_process_2.pOO.jk1 v_this v_l_imageComparisonInfo v_l_point v_l_rgb1 v_l_rgb2 v_l_automaticCacheInterface v_l_colorInteger v_l_colorCacheable v_l_color m)
                }
              }
            }
          }
        }
      }
    } else {
      (ImageComparator.m_process_2.pOO.jk2 v_l_imageComparisonInfo m)
    }
    if (== jc 0) {
      (ImageComparator.m_process_2.pOO.jk3 m)
    } else {
      (jr, m)
    }
  }
ImageComparator.m_process_2.pOO.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ImageComparator.m_process_2.pOO.jk1 v_this v_l_imageComparisonInfo v_l_point v_l_rgb1 v_l_rgb2 v_l_automaticCacheInterface v_l_colorInteger v_l_colorCacheable v_l_color m =
  let (t25, m) = (Integer.s_valueOf_1.hI v_l_rgb2 m)
  let v_l_colorInteger2 = t25
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t27, m) = (jm_get_1.hO v_l_automaticCacheInterface v_l_colorInteger m)
    let v_l_colorCacheable2 = t27
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t29, m) = (jm_getColor_0 v_l_colorCacheable m)
      let v_l_color2 = t29
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t31, m) = (ImageComparator.uget_imageComparatorConstraintsInterface v_this m)
        let (t32, m) = (jm_isColorAllowed_3.hIOO t31 (Z/S +0) v_l_point v_l_color m)
        let (t35, m) = if (ztrue t32) { (1, m) } else { let (t33, m) = (ImageComparator.uget_imageComparatorConstraintsInterface v_this m); let (t34, m) = (jm_isColorAllowed_3.hIOO t33 (Z/S +1) v_l_point v_l_color2 m); ((ztrue t34), m) }
        let (jc, jr, m) = if t35 {
          let (t36, m) = (jm_getTolerance_0 v_l_imageComparisonInfo m)
          let (jc, jr, m) = if (zle (jr_iabs (ji (jlsub v_l_rgb1 v_l_rgb2))) t36) {
            let (t37, m) = (jgetf_pixelsThatMatch v_l_imageComparisonInfo m)
            let (t38, m) = (jsetf_pixelsThatMatch v_l_imageComparisonInfo (ji (jladd t37 (Z/S +1))) m)
            (0, (Z/S +0), m)
          } else {
            let (t39, m) = (jm_getX_0 v_l_point m)
            let (t40, m) = (jm_getY_0 v_l_point m)
            let (t41, m) = (PixelDeltaFactory.s_getInstance_4.hIIII t39 t40 v_l_rgb1 v_l_rgb2 m)
            let (t42, m) = (jm_add_1.hU v_l_imageComparisonInfo t41 m)
            let (t43, m) = (jr_gget {{g:jexc}} m)
            if (zne t43 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
    }
  }
ImageComparator.m_process_2.pOO.jk2 : Z -> St -> (u24, Z, St)
ImageComparator.m_process_2.pOO.jk2 v_l_imageComparisonInfo m =
  let (t44, m) = (jgetf_pixelsIgnored v_l_imageComparisonInfo m)
  let (t45, m) = (jsetf_pixelsIgnored v_l_imageComparisonInfo (ji (jladd t44 (Z/S +1))) m)
  (0, (Z/S +0), m)
ImageComparator.m_process_2.pOO.jk3 : St -> (Z, St)
ImageComparator.m_process_2.pOO.jk3 m =
  ((Z/S +0), m)
# jfn ImageComparator__m_compare_5__pOOOOI 6
ImageComparator.m_compare_5.pOOOOI : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageComparator.m_compare_5.pOOOOI v_this v_p_bufferedImage1 v_p_bufferedImage2 v_p_frameOne v_p_frameTwo v_p_tolerance m =
  let v_l_bufferedImage1 = v_p_bufferedImage1
  let v_l_bufferedImage2 = v_p_bufferedImage2
  let v_l_frameOne = v_p_frameOne
  let v_l_frameTwo = v_p_frameTwo
  let v_l_tolerance = v_p_tolerance
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (jm_compare_6.hOOOOIS v_this v_l_bufferedImage1 v_l_bufferedImage2 v_l_frameOne v_l_frameTwo v_l_tolerance t2 m)
  (t3, m)
# jfn ImageComparator__m_compare_6__pOOOOIS 7
ImageComparator.m_compare_6.pOOOOIS : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageComparator.m_compare_6.pOOOOIS v_this v_p_bufferedImage1 v_p_bufferedImage2 v_p_frameOne v_p_frameTwo v_p_tolerance v_p_name m =
  let v_l_bufferedImage1 = v_p_bufferedImage1
  let v_l_bufferedImage2 = v_p_bufferedImage2
  let v_l_frameOne = v_p_frameOne
  let v_l_frameTwo = v_p_frameTwo
  let v_l_tolerance = v_p_tolerance
  let v_l_name = v_p_name
  let (jc, jr, m) = if (| (zeq v_l_bufferedImage1 (Z/S +0)) (zeq v_l_bufferedImage2 (Z/S +0))) {
    let (t1, m) = (Exception.new_1 {{l:88fe602dec03441e2a37966b4c1fcc44}} m)
    let (t2, m) = (jthrow t1 m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t4, m) = (ImageComparisonResult.new_6 v_l_name v_l_bufferedImage1 v_l_bufferedImage2 v_l_frameOne v_l_frameTwo v_l_tolerance m)
    let v_l_imageComparisonInfo = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_indexY = (Z/S +0)
      let v_jfirst_N70214 = 1
      let (jc, jr, v_l_indexY, v_jfirst_N70214, m) = (ImageComparator.m_compare_6.pOOOOIS.jl1 v_this v_l_imageComparisonInfo v_l_indexY v_jfirst_N70214 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_imageComparisonInfo, m)
      }
    }
  } else {
    (jr, m)
  }
ImageComparator.m_compare_6.pOOOOIS.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageComparator.m_compare_6.pOOOOIS.jl1 v_this v_l_imageComparisonInfo v_l_indexY v_jfirst_N70214 m =
  let (v_l_indexY, m) = if (^ v_jfirst_N70214 1) {
    let v_l_indexY = (ji (jladd v_l_indexY (Z/S +1)))
    (v_l_indexY, m)
  } else {
    (v_l_indexY, m)
  }
  let v_jfirst_N70214 = 0
  let (t6, m) = (jgetf_imageHeight v_l_imageComparisonInfo m)
  if (^ (zlt v_l_indexY t6) 1) {
    (0, (Z/S +0), v_l_indexY, v_jfirst_N70214, m)
  } else {
    let v_l_indexX = (Z/S +0)
    let v_jfirst_N70222 = 1
    let (jc, jr, v_l_indexX, v_jfirst_N70222, m) = (ImageComparator.m_compare_6.pOOOOIS.jl2 v_this v_l_imageComparisonInfo v_l_indexY v_l_indexX v_jfirst_N70222 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_indexY, v_jfirst_N70214, m)
    } else {
      (ImageComparator.m_compare_6.pOOOOIS.jl1 v_this v_l_imageComparisonInfo v_l_indexY v_jfirst_N70214 m)
    }
  }
ImageComparator.m_compare_6.pOOOOIS.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageComparator.m_compare_6.pOOOOIS.jl2 v_this v_l_imageComparisonInfo v_l_indexY v_l_indexX v_jfirst_N70222 m =
  let (v_l_indexX, m) = if (^ v_jfirst_N70222 1) {
    let v_l_indexX = (ji (jladd v_l_indexX (Z/S +1)))
    (v_l_indexX, m)
  } else {
    (v_l_indexX, m)
  }
  let v_jfirst_N70222 = 0
  let (t7, m) = (jgetf_imageWidth v_l_imageComparisonInfo m)
  if (^ (zlt v_l_indexX t7) 1) {
    (0, (Z/S +0), v_l_indexX, v_jfirst_N70222, m)
  } else {
    let (t8, m) = (PointFactory.s_getInstance_0 m)
    let (t9, m) = (jm_createXY_2.hII t8 v_l_indexX v_l_indexY m)
    let (t10, m) = (jm_process_2.hOU v_this v_l_imageComparisonInfo t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_indexX, v_jfirst_N70222, m)
    } else {
      let (t12, m) = (jm_getNonMatchingPixelVector_0 v_l_imageComparisonInfo m)
      let (t13, m) = (jm_size_0 t12 m)
      let (t14, m) = (ImageComparator.uget_imageComparatorConstraintsInterface v_this m)
      let (t15, m) = (jm_getMaxNonMatchingPixelDeltas_0 t14 m)
      if (zgt t13 t15) {
        (0, (Z/S +0), v_l_indexX, v_jfirst_N70222, m)
      } else {
        (ImageComparator.m_compare_6.pOOOOIS.jl2 v_this v_l_imageComparisonInfo v_l_indexY v_l_indexX v_jfirst_N70222 m)
      }
    }
  }

