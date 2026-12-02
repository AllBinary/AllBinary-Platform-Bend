# jlit 56b09c2d9cb6b996574f51486a8cc82d 32 70 114 97 109 101 58 32
# jlit 87ce64361f7b3653e4f5b8b81e98a8fc 32 114 101 109 97 105 110 100 101 114 58 32
# jlit eb80faefa71b9233e5f6e8af2ef6607d 32 116 104 105 115 46 100 111 73 109 97 103 101 67 111 109 112 97 114 105 115 111 110 69 118 101 114 121 78 116 104 70 114 97 109 101 58 32
# jlit a0f21a68a1421d5e06331c8e4052b372 105 115 67 111 108 108 105 115 105 111 110 87 105 116 104 65 118 111 105 100 82 101 99 116 97 110 103 108 101 115
# jlit 6fb02cd90050040aa85d501f3fa4a347 65 118 111 105 100 32 82 101 99 116 97 110 103 108 101 58 32
# jlit d1558468cc45dab1b334c4be06078960 108 111 103
# jpackage org.allbinary.input.automation.module
# jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
# jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
# jglobal ImageComparatorConstraints__sinit (Z/S +0)
# jfn ImageComparatorConstraints__clinit 0
ImageComparatorConstraints.clinit : St -> (Z, St)
ImageComparatorConstraints.clinit m =
  let (t1, m) = (jr_gget {{g:ImageComparatorConstraints__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageComparatorConstraints__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageComparatorConstraints__initFields 1
ImageComparatorConstraints.initFields : Z -> St -> (Z, St)
ImageComparatorConstraints.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageComparatorConstraints.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageComparatorConstraints__init_1 2
ImageComparatorConstraints.init_1 : Z -> Z -> St -> (Z, St)
ImageComparatorConstraints.init_1 v_this v_p_doImageComparisonEveryNthFrame m =
  let v_l_doImageComparisonEveryNthFrame = v_p_doImageComparisonEveryNthFrame
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageComparatorConstraints.initFields v_this m)
    let (t4, m) = (ImageComparatorConstraints.uset_doImageComparisonEveryNthFrame v_this v_l_doImageComparisonEveryNthFrame m)
    let (t5, m) = (BasicArrayListD.new_0 m)
    let (t6, m) = (jm_setAvoidVector_1.hO v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageComparatorConstraints__new_1 1
ImageComparatorConstraints.new_1 : Z -> St -> (Z, St)
ImageComparatorConstraints.new_1 v_p_doImageComparisonEveryNthFrame m =
  let (t1, m) = (ImageComparatorConstraints.clinit m)
  let (t2, m) = (jnew {{c:ImageComparatorConstraints}} {{s:ImageComparatorConstraints}} m)
  let v_this = t2
  let (t3, m) = (ImageComparatorConstraints.init_1 v_this v_p_doImageComparisonEveryNthFrame m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageComparatorConstraints__m_getAvoidVector_0 1
ImageComparatorConstraints.m_getAvoidVector_0 : Z -> St -> (Z, St)
ImageComparatorConstraints.m_getAvoidVector_0 v_this m =
  let (t1, m) = (ImageComparatorConstraints.uget_avoidVector v_this m)
  (t1, m)
# jfn ImageComparatorConstraints__m_isColorAllowed_3__pIOO 4
ImageComparatorConstraints.m_isColorAllowed_3.pIOO : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageComparatorConstraints.m_isColorAllowed_3.pIOO v_this v_p_frame v_p_point v_p_color m =
  let v_l_frame = v_p_frame
  let v_l_point = v_p_point
  let v_l_color = v_p_color
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO 2
ImageComparatorConstraints.m_isCollisionWithAvoidRectangles_1.pO : Z -> Z -> St -> (Z, St)
ImageComparatorConstraints.m_isCollisionWithAvoidRectangles_1.pO v_this v_p_rectangle m =
  let v_l_rectangle = v_p_rectangle
  let v_l_isCollsionWithAvoidRectangles = (Z/S +0)
  let (t1, m) = (jm_getAvoidVector_0 v_this m)
  let v_l_avoidVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_avoidVector m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N69179 = 1
      let (jc, jr, v_l_isCollsionWithAvoidRectangles, v_l_index, v_jfirst_N69179, m) = (ImageComparatorConstraints.m_isCollisionWithAvoidRectangles_1.pO.jl1 v_l_rectangle v_l_isCollsionWithAvoidRectangles v_l_avoidVector v_l_size v_l_index v_jfirst_N69179 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_isCollsionWithAvoidRectangles, m)
      }
    }
  }
ImageComparatorConstraints.m_isCollisionWithAvoidRectangles_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ImageComparatorConstraints.m_isCollisionWithAvoidRectangles_1.pO.jl1 v_l_rectangle v_l_isCollsionWithAvoidRectangles v_l_avoidVector v_l_size v_l_index v_jfirst_N69179 m =
  let (v_l_index, m) = if (^ v_jfirst_N69179 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69179 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_isCollsionWithAvoidRectangles, v_l_index, v_jfirst_N69179, m)
  } else {
    let (t5, m) = (jm_get_1.hI v_l_avoidVector v_l_index m)
    let v_l_avoidRectangle = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_isCollsionWithAvoidRectangles, v_l_index, v_jfirst_N69179, m)
    } else {
      let (t7, m) = (RectangleCollisionUtil.s_isCollision_2.hOO v_l_avoidRectangle v_l_rectangle m)
      let (v_l_isCollsionWithAvoidRectangles, m) = if (ztrue t7) {
        let v_l_isCollsionWithAvoidRectangles = (Z/S +1)
        (v_l_isCollsionWithAvoidRectangles, m)
      } else {
        (v_l_isCollsionWithAvoidRectangles, m)
      }
      (ImageComparatorConstraints.m_isCollisionWithAvoidRectangles_1.pO.jl1 v_l_rectangle v_l_isCollsionWithAvoidRectangles v_l_avoidVector v_l_size v_l_index v_jfirst_N69179 m)
    }
  }
# jfn ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO 2
ImageComparatorConstraints.m_isCollisionWithAvoidRectangles_1.pO : Z -> Z -> St -> (Z, St)
ImageComparatorConstraints.m_isCollisionWithAvoidRectangles_1.pO v_this v_p_point m =
  let v_l_point = v_p_point
  let v_l_isCollsionWithAvoidRectangles = (Z/S +0)
  let (t1, m) = (jm_getAvoidVector_0 v_this m)
  let v_l_avoidVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_avoidVector m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N69566 = 1
      let (jc, jr, v_l_isCollsionWithAvoidRectangles, v_l_index, v_jfirst_N69566, m) = (ImageComparatorConstraints.m_isCollisionWithAvoidRectangles_1.pO.jl1 v_l_point v_l_isCollsionWithAvoidRectangles v_l_avoidVector v_l_size v_l_index v_jfirst_N69566 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_isCollsionWithAvoidRectangles, m)
      }
    }
  }
ImageComparatorConstraints.m_isCollisionWithAvoidRectangles_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ImageComparatorConstraints.m_isCollisionWithAvoidRectangles_1.pO.jl1 v_l_point v_l_isCollsionWithAvoidRectangles v_l_avoidVector v_l_size v_l_index v_jfirst_N69566 m =
  let (v_l_index, m) = if (^ v_jfirst_N69566 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69566 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_isCollsionWithAvoidRectangles, v_l_index, v_jfirst_N69566, m)
  } else {
    let (t5, m) = (jm_get_1.hI v_l_avoidVector v_l_index m)
    let v_l_avoidRectangle = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_isCollsionWithAvoidRectangles, v_l_index, v_jfirst_N69566, m)
    } else {
      let (t7, m) = (RectangleCollisionUtil.s_isCollision_2.hOO v_l_avoidRectangle v_l_point m)
      if (ztrue t7) {
        let v_l_isCollsionWithAvoidRectangles = (Z/S +1)
        (0, (Z/S +0), v_l_isCollsionWithAvoidRectangles, v_l_index, v_jfirst_N69566, m)
      } else {
        (ImageComparatorConstraints.m_isCollisionWithAvoidRectangles_1.pO.jl1 v_l_point v_l_isCollsionWithAvoidRectangles v_l_avoidVector v_l_size v_l_index v_jfirst_N69566 m)
      }
    }
  }
# jfn ImageComparatorConstraints__m_setAvoidVector_1__pO 2
ImageComparatorConstraints.m_setAvoidVector_1.pO : Z -> Z -> St -> (Z, St)
ImageComparatorConstraints.m_setAvoidVector_1.pO v_this v_p_avoidVector m =
  let v_l_avoidVector = v_p_avoidVector
  let (t1, m) = (ImageComparatorConstraints.uset_avoidVector v_this v_l_avoidVector m)
  ((Z/S +0), m)
# jfn ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0 1
ImageComparatorConstraints.m_getMaxNonMatchingPixelDeltas_0 : Z -> St -> (Z, St)
ImageComparatorConstraints.m_getMaxNonMatchingPixelDeltas_0 v_this m =
  let (t1, m) = (ImageComparatorConstraints.uget_maxNonMatchingPixelDeltas v_this m)
  (t1, m)
# jfn ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI 2
ImageComparatorConstraints.m_setMaxNonMatchingPixelDeltas_1.pI : Z -> Z -> St -> (Z, St)
ImageComparatorConstraints.m_setMaxNonMatchingPixelDeltas_1.pI v_this v_p_maxNonMatchingPixelDeltas m =
  let v_l_maxNonMatchingPixelDeltas = v_p_maxNonMatchingPixelDeltas
  let (t1, m) = (ImageComparatorConstraints.uset_maxNonMatchingPixelDeltas v_this v_l_maxNonMatchingPixelDeltas m)
  ((Z/S +0), m)
# jfn ImageComparatorConstraints__m_isFrameAllowed_1__pI 2
ImageComparatorConstraints.m_isFrameAllowed_1.pI : Z -> Z -> St -> (Z, St)
ImageComparatorConstraints.m_isFrameAllowed_1.pI v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (ImageComparatorConstraints.uget_doImageComparisonEveryNthFrame v_this m)
  let (t2, m) = (jirem (ji (jladd v_l_frame (Z/S +1))) t1 m)
  let v_l_remainder = t2
  let (t3, m) = (ImageComparatorConstraints.uget_logUtil v_this m)
  let (t4, m) = (jr_strOfLong v_l_frame m)
  let (t5, m) = (jr_concat {{l:56b09c2d9cb6b996574f51486a8cc82d}} t4 m)
  let (t6, m) = (jr_concat t5 {{l:87ce64361f7b3653e4f5b8b81e98a8fc}} m)
  let (t7, m) = (jr_strOfLong v_l_remainder m)
  let (t8, m) = (jr_concat t6 t7 m)
  let (t9, m) = (jr_concat t8 {{l:eb80faefa71b9233e5f6e8af2ef6607d}} m)
  let (t10, m) = (ImageComparatorConstraints.uget_doImageComparisonEveryNthFrame v_this m)
  let (t11, m) = (jr_strOfLong t10 m)
  let (t12, m) = (jr_concat t9 t11 m)
  let (t13, m) = (jm_putF_3.hSOS t3 t12 v_this {{l:a0f21a68a1421d5e06331c8e4052b372}} m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zeq v_l_remainder (Z/S +0)) {
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageComparatorConstraints__m_isImageValid_1__pO 2
ImageComparatorConstraints.m_isImageValid_1.pO : Z -> Z -> St -> (Z, St)
ImageComparatorConstraints.m_isImageValid_1.pO v_this v_p_bufferedImage m =
  let v_l_bufferedImage = v_p_bufferedImage
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageComparatorConstraints__m_log_0 1
ImageComparatorConstraints.m_log_0 : Z -> St -> (Z, St)
ImageComparatorConstraints.m_log_0 v_this m =
  let (t1, m) = (jm_getAvoidVector_0 v_this m)
  let v_l_avoidVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_avoidVector m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N70439 = 1
      let (jc, jr, v_l_index, v_jfirst_N70439, m) = (ImageComparatorConstraints.m_log_0.jl1 v_this v_l_avoidVector v_l_size v_l_index v_jfirst_N70439 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
ImageComparatorConstraints.m_log_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageComparatorConstraints.m_log_0.jl1 v_this v_l_avoidVector v_l_size v_l_index v_jfirst_N70439 m =
  let (v_l_index, m) = if (^ v_jfirst_N70439 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70439 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70439, m)
  } else {
    let (t5, m) = (jm_get_1.hI v_l_avoidVector v_l_index m)
    let v_l_avoidRectangle = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70439, m)
    } else {
      let (t7, m) = (ImageComparatorConstraints.uget_logUtil v_this m)
      let (t8, m) = (jr_strOf v_l_avoidRectangle m)
      let (t9, m) = (jr_concat {{l:6fb02cd90050040aa85d501f3fa4a347}} t8 m)
      let (t10, m) = (jm_putF_3.hSOS t7 t9 v_this {{l:d1558468cc45dab1b334c4be06078960}} m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70439, m)
      } else {
        (ImageComparatorConstraints.m_log_0.jl1 v_this v_l_avoidVector v_l_size v_l_index v_jfirst_N70439 m)
      }
    }
  }

