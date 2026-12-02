# jlit f8c51bb0efd6ff503172071fc102fbbe 97 108 108 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 95
# jlit 8610bc304407c82b2ccde719a428ffb9 80 105 120 101 108 65 98 111 118 101 84 104 101 82 101 99 116 97 110 103 108 101
# jpackage org.allbinary.media.image.comparison.motion
# jclass AllMotionRectangles extends MotionRectangles
# jglobal AllMotionRectangles__sinit (Z/S +0)
# jglobal AllMotionRectangles__sv_NAME (Z/S +0)
# jfn AllMotionRectangles__sget_NAME 0
AllMotionRectangles.sget_NAME : St -> (Z, St)
AllMotionRectangles.sget_NAME m =
  let (t1, m) = (AllMotionRectangles.clinit m)
  let (t2, m) = (jr_gget {{g:AllMotionRectangles__sv_NAME}} m)
  (t2, m)
# jfn AllMotionRectangles__sset_NAME 1
AllMotionRectangles.sset_NAME : Z -> St -> (Z, St)
AllMotionRectangles.sset_NAME v_v m =
  let (t1, m) = (AllMotionRectangles.clinit m)
  let m = (jr_gset {{g:AllMotionRectangles__sv_NAME}} v_v m)
  (v_v, m)
# jfn AllMotionRectangles__clinit 0
AllMotionRectangles.clinit : St -> (Z, St)
AllMotionRectangles.clinit m =
  let (t1, m) = (jr_gget {{g:AllMotionRectangles__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllMotionRectangles__sinit}} (Z/S +1) m)
    let (t3, m) = (MotionRectangles.clinit m)
    let m = (jr_gset {{g:AllMotionRectangles__sv_NAME}} {{l:f8c51bb0efd6ff503172071fc102fbbe}} m)
    ((Z/S +0), m)
  }
# jfn AllMotionRectangles__initFields 1
AllMotionRectangles.initFields : Z -> St -> (Z, St)
AllMotionRectangles.initFields v_this m =
  ((Z/S +0), m)
# jfn AllMotionRectangles__init_1 2
AllMotionRectangles.init_1 : Z -> Z -> St -> (Z, St)
AllMotionRectangles.init_1 v_this v_p_imageComparisonResult m =
  let v_l_imageComparisonResult = v_p_imageComparisonResult
  let (t1, m) = (AllMotionRectangles.uget_NAME v_this m)
  let (t2, m) = (MotionRectangles.init_2 v_this t1 v_l_imageComparisonResult m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllMotionRectangles.initFields v_this m)
    let (t5, m) = (jm_createMotionRectangles_1.hO v_this v_l_imageComparisonResult m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllMotionRectangles__new_1 1
AllMotionRectangles.new_1 : Z -> St -> (Z, St)
AllMotionRectangles.new_1 v_p_imageComparisonResult m =
  let (t1, m) = (AllMotionRectangles.clinit m)
  let (t2, m) = (jnew {{c:AllMotionRectangles}} {{s:AllMotionRectangles}} m)
  let v_this = t2
  let (t3, m) = (AllMotionRectangles.init_1 v_this v_p_imageComparisonResult m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllMotionRectangles__m_createMotionRectangles_1__pO 2
AllMotionRectangles.m_createMotionRectangles_1.pO : Z -> Z -> St -> (Z, St)
AllMotionRectangles.m_createMotionRectangles_1.pO v_this v_p_imageComparisonInfo m =
  let v_l_imageComparisonInfo = v_p_imageComparisonInfo
  let (t1, m) = (jm_getNonMatchingPixelVector_0 v_l_imageComparisonInfo m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_vector m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N67928 = 1
      let (jc, jr, v_l_index, v_jfirst_N67928, m) = (AllMotionRectangles.m_createMotionRectangles_1.pO.jl1 v_this v_l_vector v_l_size v_l_index v_jfirst_N67928 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
AllMotionRectangles.m_createMotionRectangles_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllMotionRectangles.m_createMotionRectangles_1.pO.jl1 v_this v_l_vector v_l_size v_l_index v_jfirst_N67928 m =
  let (v_l_index, m) = if (^ v_jfirst_N67928 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67928 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67928, m)
  } else {
    let (t5, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let v_l_pixelDelta = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67928, m)
    } else {
      let (t7, m) = (jm_addPixelDeltaToAMotionRectangle_1.hO v_this v_l_pixelDelta m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N67928, m)
      } else {
        (AllMotionRectangles.m_createMotionRectangles_1.pO.jl1 v_this v_l_vector v_l_size v_l_index v_jfirst_N67928 m)
      }
    }
  }
# jfn AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO 2
AllMotionRectangles.m_addPixelDeltaToExistingMotionRectangle_1.pO : Z -> Z -> St -> (Z, St)
AllMotionRectangles.m_addPixelDeltaToExistingMotionRectangle_1.pO v_this v_p_pixelDelta m =
  let v_l_pixelDelta = v_p_pixelDelta
  let (t1, m) = (jm_getVector_0 v_this m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_vector m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N68245 = 1
      let (jc, jr, v_l_index, v_jfirst_N68245, m) = (AllMotionRectangles.m_addPixelDeltaToExistingMotionRectangle_1.pO.jl1 v_this v_l_pixelDelta v_l_vector v_l_size v_l_index v_jfirst_N68245 m)
      if (== jc 0) {
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
AllMotionRectangles.m_addPixelDeltaToExistingMotionRectangle_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllMotionRectangles.m_addPixelDeltaToExistingMotionRectangle_1.pO.jl1 v_this v_l_pixelDelta v_l_vector v_l_size v_l_index v_jfirst_N68245 m =
  let (v_l_index, m) = if (^ v_jfirst_N68245 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68245 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68245, m)
  } else {
    let (t5, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let v_l_motionRectangle = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68245, m)
    } else {
      let (t7, m) = (AllMotionRectangles.u_shouldPixelDeltaPartOfMotionRectangle_2.hOO v_this v_l_motionRectangle v_l_pixelDelta m)
      if (ztrue t7) {
        let (t8, m) = (jm_getPoint_0 v_l_pixelDelta m)
        let (t9, m) = (jm_getX_0 t8 m)
        let (t10, m) = (jm_getRectangle_0 v_l_motionRectangle m)
        let (t11, m) = (jgetf_x t10 m)
        let v_l_newWidth = (ji (jlsub t9 t11))
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N68245, m)
        } else {
          let (t13, m) = (jm_getPoint_0 v_l_pixelDelta m)
          let (t14, m) = (jm_getY_0 t13 m)
          let (t15, m) = (jm_getRectangle_0 v_l_motionRectangle m)
          let (t16, m) = (jgetf_y t15 m)
          let v_l_newHeight = (ji (jlsub t14 t16))
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N68245, m)
          } else {
            let (t18, m) = (jm_getRectangle_0 v_l_motionRectangle m)
            let (t19, m) = (jgetf_width t18 m)
            let (jc, jr, v_l_newWidth, m) = if (zlt v_l_newWidth t19) {
              let (t20, m) = (jm_getRectangle_0 v_l_motionRectangle m)
              let (t21, m) = (jgetf_width t20 m)
              let v_l_newWidth = t21
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (2, (Z/S +0), v_l_newWidth, m)
              } else {
                (0, (Z/S +0), v_l_newWidth, m)
              }
            } else {
              (0, (Z/S +0), v_l_newWidth, m)
            }
            switch jc {
              0: 
                let (t23, m) = (jm_getRectangle_0 v_l_motionRectangle m)
                let (t24, m) = (jgetf_height t23 m)
                let (jc, jr, v_l_newHeight, m) = if (zlt v_l_newHeight t24) {
                  let (t25, m) = (jm_getRectangle_0 v_l_motionRectangle m)
                  let (t26, m) = (jgetf_height t25 m)
                  let v_l_newHeight = t26
                  let (t27, m) = (jr_gget {{g:jexc}} m)
                  if (zne t27 (Z/S +0)) {
                    (2, (Z/S +0), v_l_newHeight, m)
                  } else {
                    (0, (Z/S +0), v_l_newHeight, m)
                  }
                } else {
                  (0, (Z/S +0), v_l_newHeight, m)
                }
                switch jc {
                  0: 
                    let (t28, m) = (jm_getRectangle_0 v_l_motionRectangle m)
                    let (t29, m) = (jm_setSize_2.hII t28 v_l_newWidth v_l_newHeight m)
                    (AllMotionRectangles.m_addPixelDeltaToExistingMotionRectangle_1.pO.jk2 v_this v_l_pixelDelta v_l_vector v_l_size v_l_index v_jfirst_N68245 m)
                  1: (1, jr, v_l_index, v_jfirst_N68245, m)
                  2: (0, (Z/S +0), v_l_index, v_jfirst_N68245, m)
                  _: (AllMotionRectangles.m_addPixelDeltaToExistingMotionRectangle_1.pO.jl1 v_this v_l_pixelDelta v_l_vector v_l_size v_l_index v_jfirst_N68245 m)
                }
              1: (1, jr, v_l_index, v_jfirst_N68245, m)
              2: (0, (Z/S +0), v_l_index, v_jfirst_N68245, m)
              _: (AllMotionRectangles.m_addPixelDeltaToExistingMotionRectangle_1.pO.jl1 v_this v_l_pixelDelta v_l_vector v_l_size v_l_index v_jfirst_N68245 m)
            }
          }
        }
      } else {
        (AllMotionRectangles.m_addPixelDeltaToExistingMotionRectangle_1.pO.jl1 v_this v_l_pixelDelta v_l_vector v_l_size v_l_index v_jfirst_N68245 m)
      }
    }
  }
AllMotionRectangles.m_addPixelDeltaToExistingMotionRectangle_1.pO.jk2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllMotionRectangles.m_addPixelDeltaToExistingMotionRectangle_1.pO.jk2 v_this v_l_pixelDelta v_l_vector v_l_size v_l_index v_jfirst_N68245 m =
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68245, m)
  } else {
    (1, (Z/S +1), v_l_index, v_jfirst_N68245, m)
  }
# jfn AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO 2
AllMotionRectangles.m_addPixelDeltaToAMotionRectangle_1.pO : Z -> Z -> St -> (Z, St)
AllMotionRectangles.m_addPixelDeltaToAMotionRectangle_1.pO v_this v_p_pixelDelta m =
  let v_l_pixelDelta = v_p_pixelDelta
  let (t1, m) = (AllMotionRectangles.u_addPixelDeltaToExistingMotionRectangle_1.hO v_this v_l_pixelDelta m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (jm_getPoint_0 v_l_pixelDelta m)
    let (t4, m) = (jm_getX_0 t3 m)
    let (t5, m) = (jm_getPoint_0 v_l_pixelDelta m)
    let (t6, m) = (jm_getY_0 t5 m)
    let (t7, m) = (Rectangle.new_4 t4 t6 (Z/S +1) (Z/S +1) m)
    let v_l_newRectangle = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t9, m) = (MotionRectangle.new_1 v_l_newRectangle m)
      let v_l_motionRectangle = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_getPixelDeltaVector_0 v_l_motionRectangle m)
        let (t12, m) = (jm_add_1.hO t11 v_l_pixelDelta m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t14, m) = (jm_getVector_0 v_this m)
          let (t15, m) = (jm_add_1.hO t14 v_l_motionRectangle m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO 3
AllMotionRectangles.m_shouldPixelDeltaPartOfMotionRectangle_2.pOO : Z -> Z -> Z -> St -> (Z, St)
AllMotionRectangles.m_shouldPixelDeltaPartOfMotionRectangle_2.pOO v_this v_p_motionRectangle v_p_pixelDelta m =
  let v_l_motionRectangle = v_p_motionRectangle
  let v_l_pixelDelta = v_p_pixelDelta
  let v_l_isPixelLeftOfTheRectangle = (Z/S +0)
  let (t1, m) = (jm_getRectangle_0 v_l_motionRectangle m)
  let (t2, m) = (jgetf_y t1 m)
  let (t3, m) = (jm_getPoint_0 v_l_pixelDelta m)
  let (t4, m) = (jm_getY_0 t3 m)
  let (jc, jr, m) = if (zgt t2 t4) {
    let (t5, m) = (Exception.new_1 {{l:8610bc304407c82b2ccde719a428ffb9}} m)
    let (t6, m) = (jthrow t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (jm_getRectangle_0 v_l_motionRectangle m)
    let (t9, m) = (jgetf_x t8 m)
    let (t10, m) = (jm_getPoint_0 v_l_pixelDelta m)
    let (t11, m) = (jm_getX_0 t10 m)
    let (v_l_isPixelLeftOfTheRectangle, m) = if (zgt t9 t11) {
      let v_l_isPixelLeftOfTheRectangle = (Z/S +1)
      (v_l_isPixelLeftOfTheRectangle, m)
    } else {
      (v_l_isPixelLeftOfTheRectangle, m)
    }
    let (t12, m) = (jnot v_l_isPixelLeftOfTheRectangle m)
    if (ztrue t12) {
      let (t13, m) = (jm_isPixelDeltaLikelyPartOfMotionRectangle_2.hOO v_this v_l_motionRectangle v_l_pixelDelta m)
      (t13, m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO 3
AllMotionRectangles.m_isPixelDeltaLikelyPartOfMotionRectangle_2.pOO : Z -> Z -> Z -> St -> (Z, St)
AllMotionRectangles.m_isPixelDeltaLikelyPartOfMotionRectangle_2.pOO v_this v_p_motionRectangle v_p_pixelDelta m =
  let v_l_motionRectangle = v_p_motionRectangle
  let v_l_pixelDelta = v_p_pixelDelta
  let (t1, m) = (jm_getRectangle_0 v_l_motionRectangle m)
  let (t2, m) = (jgetf_x t1 m)
  let (t3, m) = (jm_getRectangle_0 v_l_motionRectangle m)
  let (t4, m) = (jgetf_width t3 m)
  let v_l_maxX = (ji (jladd t2 t4))
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getRectangle_0 v_l_motionRectangle m)
    let (t7, m) = (jgetf_y t6 m)
    let (t8, m) = (jm_getRectangle_0 v_l_motionRectangle m)
    let (t9, m) = (jgetf_height t8 m)
    let v_l_maxY = (ji (jladd t7 t9))
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_getPoint_0 v_l_pixelDelta m)
      let (t12, m) = (jm_getX_0 t11 m)
      let v_l_horizontalDistance = (ji (jlsub t12 v_l_maxX))
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jm_getPoint_0 v_l_pixelDelta m)
        let (t15, m) = (jm_getY_0 t14 m)
        let v_l_verticalDistance = (ji (jlsub t15 v_l_maxY))
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (AllMotionRectangles.uget_MAX_PIXEL_DISTANCE_THRESHOLD v_this m)
          let (t19, m) = if (zlt v_l_horizontalDistance t17) { let (t18, m) = (AllMotionRectangles.uget_MAX_PIXEL_DISTANCE_THRESHOLD v_this m); ((zlt v_l_verticalDistance t18), m) } else { (0, m) }
          if t19 {
            ((Z/S +1), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }

