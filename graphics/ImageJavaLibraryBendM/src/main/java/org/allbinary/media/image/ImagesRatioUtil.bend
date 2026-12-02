# jlit 3cfa43cce0523c0c01422aed9e759ec9 32 110 101 119 87 105 100 116 104 58 32
# jlit 63acbfb312e7ed731558d4df96726844 32 110 101 119 72 101 105 103 104 116 58 32
# jlit ed068af601fdb3d46e84560953e30b4b 32 110 101 101 100 101 100 32 114 97 116 105 111 58 32
# jlit cacb03f08628b68f0360c3bbff84a512 102 117 100 103 101
# jlit ed2165685d4a51beed05d94921ec24f7 68 114 97 119 32 115 111 109 101 32 99 111 108 117 109 110 115 32 116 111 32 102 105 108 108 32 105 110 32 103 97 112
# jlit c9d1163f2d7dc50419db104a1a7c1e25 68 114 97 119 32 115 111 109 101 32 114 111 119 115 32 116 111 32 102 105 108 108 32 105 110 32 103 97 112
# jpackage org.allbinary.media.image
# jclass ImagesRatioUtil extends Object
# jfield ImagesRatioUtil logUtil imageUtil
# jglobal ImagesRatioUtil__sinit (Z/S +0)
# jglobal ImagesRatioUtil__sv_instance (Z/S +0)
# jfn ImagesRatioUtil__sget_instance 0
ImagesRatioUtil.sget_instance : St -> (Z, St)
ImagesRatioUtil.sget_instance m =
  let (t1, m) = (ImagesRatioUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImagesRatioUtil__sv_instance}} m)
  (t2, m)
# jfn ImagesRatioUtil__sset_instance 1
ImagesRatioUtil.sset_instance : Z -> St -> (Z, St)
ImagesRatioUtil.sset_instance v_v m =
  let (t1, m) = (ImagesRatioUtil.clinit m)
  let m = (jr_gset {{g:ImagesRatioUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImagesRatioUtil__clinit 0
ImagesRatioUtil.clinit : St -> (Z, St)
ImagesRatioUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImagesRatioUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImagesRatioUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImagesRatioUtil.new_0 m)
    let m = (jr_gset {{g:ImagesRatioUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImagesRatioUtil__initFields 1
ImagesRatioUtil.initFields : Z -> St -> (Z, St)
ImagesRatioUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImagesRatioUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageUtil.s_getInstance_0 m)
    let (t5, m) = (ImagesRatioUtil.uset_imageUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImagesRatioUtil__s_getInstance_0 0
ImagesRatioUtil.s_getInstance_0 : St -> (Z, St)
ImagesRatioUtil.s_getInstance_0 m =
  let (t1, m) = (ImagesRatioUtil.clinit m)
  let (t2, m) = (ImagesRatioUtil.sget_instance m)
  (t2, m)
# jfn ImagesRatioUtil__init_0 1
ImagesRatioUtil.init_0 : Z -> St -> (Z, St)
ImagesRatioUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImagesRatioUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImagesRatioUtil__new_0 0
ImagesRatioUtil.new_0 : St -> (Z, St)
ImagesRatioUtil.new_0 m =
  let (t1, m) = (ImagesRatioUtil.clinit m)
  let (t2, m) = (jnew {{c:ImagesRatioUtil}} {{s:ImagesRatioUtil}} m)
  let v_this = t2
  let (t3, m) = (ImagesRatioUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImagesRatioUtil__m_isEqual_2__pAI 3
ImagesRatioUtil.m_isEqual_2.pAI : Z -> Z -> Z -> St -> (Z, St)
ImagesRatioUtil.m_isEqual_2.pAI v_this v_p_bufferedImageArray v_p_totalImages m =
  let v_l_bufferedImageArray = v_p_bufferedImageArray
  let v_l_totalImages = v_p_totalImages
  let v_l_end = v_l_totalImages
  let (t1, m) = (jr_alen v_l_bufferedImageArray m)
  let (v_l_end, m) = if (zlt t1 v_l_totalImages) {
    let (t2, m) = (jr_alen v_l_bufferedImageArray m)
    let v_l_end = t2
    (v_l_end, m)
  } else {
    (v_l_end, m)
  }
  let (t3, m) = (jr_aget v_l_bufferedImageArray (Z/S +0) m)
  let (t4, m) = (jm_getWidth_0 t3 m)
  let (t5, m) = (jr_aget v_l_bufferedImageArray (Z/S +0) m)
  let (t6, m) = (jm_getHeight_0 t5 m)
  let v_l_ratio = (jr_ddiv (jl2d t4) (jl2d t6))
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +1)
    let v_jfirst_N69540 = 1
    let (jc, jr, v_l_index, v_jfirst_N69540, m) = (ImagesRatioUtil.m_isEqual_2.pAI.jl1 v_l_bufferedImageArray v_l_end v_l_ratio v_l_index v_jfirst_N69540 m)
    if (== jc 0) {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +1), m)
      }
    } else {
      (jr, m)
    }
  }
ImagesRatioUtil.m_isEqual_2.pAI.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImagesRatioUtil.m_isEqual_2.pAI.jl1 v_l_bufferedImageArray v_l_end v_l_ratio v_l_index v_jfirst_N69540 m =
  let (v_l_index, m) = if (^ v_jfirst_N69540 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69540 = 0
  if (^ (zlt v_l_index v_l_end) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69540, m)
  } else {
    let (t8, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let (t9, m) = (jm_getWidth_0 t8 m)
    let (t10, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let (t11, m) = (jm_getHeight_0 t10 m)
    if (jr_dne v_l_ratio (jr_ddiv (jl2d t9) (jl2d t11))) {
      (1, (Z/S +0), v_l_index, v_jfirst_N69540, m)
    } else {
      (ImagesRatioUtil.m_isEqual_2.pAI.jl1 v_l_bufferedImageArray v_l_end v_l_ratio v_l_index v_jfirst_N69540 m)
    }
  }
# jfn ImagesRatioUtil__m_getAverage_2__pAI 3
ImagesRatioUtil.m_getAverage_2.pAI : Z -> Z -> Z -> St -> (Z, St)
ImagesRatioUtil.m_getAverage_2.pAI v_this v_p_bufferedImageArray v_p_totalImages m =
  let v_l_bufferedImageArray = v_p_bufferedImageArray
  let v_l_totalImages = v_p_totalImages
  let v_l_ratio = (Z/S +0)
  let v_l_end = v_l_totalImages
  let (t1, m) = (jr_alen v_l_bufferedImageArray m)
  let (v_l_end, m) = if (zlt t1 v_l_totalImages) {
    let (t2, m) = (jr_alen v_l_bufferedImageArray m)
    let v_l_end = t2
    (v_l_end, m)
  } else {
    (v_l_end, m)
  }
  let v_l_index = (Z/S +0)
  let v_jfirst_N69929 = 1
  let (jc, jr, v_l_ratio, v_l_index, v_jfirst_N69929, m) = (ImagesRatioUtil.m_getAverage_2.pAI.jl1 v_l_bufferedImageArray v_l_ratio v_l_end v_l_index v_jfirst_N69929 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((jr_ddiv v_l_ratio (jl2d v_l_end)), m)
  }
ImagesRatioUtil.m_getAverage_2.pAI.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ImagesRatioUtil.m_getAverage_2.pAI.jl1 v_l_bufferedImageArray v_l_ratio v_l_end v_l_index v_jfirst_N69929 m =
  let (v_l_index, m) = if (^ v_jfirst_N69929 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69929 = 0
  if (^ (zlt v_l_index v_l_end) 1) {
    (0, (Z/S +0), v_l_ratio, v_l_index, v_jfirst_N69929, m)
  } else {
    let (t3, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let (t4, m) = (jm_getWidth_0 t3 m)
    let (t5, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let (t6, m) = (jm_getHeight_0 t5 m)
    let v_l_ratio = (jr_dadd v_l_ratio (jr_ddiv (jl2d t4) (jl2d t6)))
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_ratio, v_l_index, v_jfirst_N69929, m)
    } else {
      (ImagesRatioUtil.m_getAverage_2.pAI.jl1 v_l_bufferedImageArray v_l_ratio v_l_end v_l_index v_jfirst_N69929 m)
    }
  }
# jfn ImagesRatioUtil__m_fudge_2__pOD 3
ImagesRatioUtil.m_fudge_2.pOD : Z -> Z -> Z -> St -> (Z, St)
ImagesRatioUtil.m_fudge_2.pOD v_this v_p_bufferedImage v_p_ratio m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_ratio = v_p_ratio
  let (t1, m) = (jm_getWidth_0 v_l_bufferedImage m)
  let (t2, m) = (jm_getHeight_0 v_l_bufferedImage m)
  let v_l_imageRatio = (jr_ddiv (jl2d t1) (jl2d t2))
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Point.new_0 m)
    let v_l_point = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getHeight_0 v_l_bufferedImage m)
      let v_l_newHeight = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getWidth_0 v_l_bufferedImage m)
        let v_l_newWidth = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, v_l_newHeight, v_l_newWidth, m) = if (jr_dgt v_l_ratio v_l_imageRatio) {
            let (t10, m) = (jm_getHeight_0 v_l_bufferedImage m)
            let v_l_newWidth = (jr_d2i (jr_dmul (jl2d t10) v_l_ratio))
            let (t11, m) = (jr_gget {{g:jexc}} m)
            if (zne t11 (Z/S +0)) {
              (1, (Z/S +0), v_l_newHeight, v_l_newWidth, m)
            } else {
              let (t12, m) = (jm_getWidth_0 v_l_bufferedImage m)
              let (t13, m) = (jidiv (ji (jlsub v_l_newWidth t12)) (Z/S +2) m)
              let (t14, m) = (jsetf_x v_l_point t13 m)
              let (t15, m) = (jr_gget {{g:jexc}} m)
              if (zne t15 (Z/S +0)) {
                (1, (Z/S +0), v_l_newHeight, v_l_newWidth, m)
              } else {
                (0, (Z/S +0), v_l_newHeight, v_l_newWidth, m)
              }
            }
          } else {
            let (t16, m) = (jm_getWidth_0 v_l_bufferedImage m)
            let v_l_newHeight = (jr_d2i (jr_ddiv (jl2d t16) v_l_ratio))
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (1, (Z/S +0), v_l_newHeight, v_l_newWidth, m)
            } else {
              (ImagesRatioUtil.m_fudge_2.pOD.jk1 v_l_bufferedImage v_l_point v_l_newHeight v_l_newWidth m)
            }
          }
          if (== jc 0) {
            (ImagesRatioUtil.m_fudge_2.pOD.jk2 v_this v_l_bufferedImage v_l_point v_l_newHeight v_l_newWidth m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
ImagesRatioUtil.m_fudge_2.pOD.jl6 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImagesRatioUtil.m_fudge_2.pOD.jl6 v_l_point v_l_newHeight v_l_g v_l_firstRowBufferedImage v_l_lastRowBufferedImage v_l_index_d1 v_jfirst_N71759 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N71759 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N71759 = 0
  let (t78, m) = (jgetf_y v_l_point m)
  if (^ (zlt v_l_index_d1 t78) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N71759, m)
  } else {
    let (t79, m) = (jm_drawImage_4.hOIIN v_l_g v_l_firstRowBufferedImage (Z/S +0) v_l_index_d1 (Z/S +0) m)
    let (t80, m) = (jr_gget {{g:jexc}} m)
    if (zne t80 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N71759, m)
    } else {
      let (t81, m) = (jm_drawImage_4.hOIIN v_l_g v_l_lastRowBufferedImage (Z/S +0) (ji (jlsub v_l_newHeight v_l_index_d1)) (Z/S +0) m)
      let (t82, m) = (jr_gget {{g:jexc}} m)
      if (zne t82 (Z/S +0)) {
        (0, (Z/S +0), v_l_index_d1, v_jfirst_N71759, m)
      } else {
        (ImagesRatioUtil.m_fudge_2.pOD.jl6 v_l_point v_l_newHeight v_l_g v_l_firstRowBufferedImage v_l_lastRowBufferedImage v_l_index_d1 v_jfirst_N71759 m)
      }
    }
  }
ImagesRatioUtil.m_fudge_2.pOD.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImagesRatioUtil.m_fudge_2.pOD.jl4 v_l_point v_l_newWidth v_l_g v_l_firstColumnBufferedImage v_l_lastColumnBufferedImage v_l_index v_jfirst_N71318 m =
  let (v_l_index, m) = if (^ v_jfirst_N71318 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71318 = 0
  let (t61, m) = (jgetf_x v_l_point m)
  if (^ (zlt v_l_index t61) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71318, m)
  } else {
    let (t62, m) = (jm_drawImage_4.hOIIN v_l_g v_l_firstColumnBufferedImage v_l_index (Z/S +0) (Z/S +0) m)
    let (t63, m) = (jr_gget {{g:jexc}} m)
    if (zne t63 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71318, m)
    } else {
      let (t64, m) = (jm_drawImage_4.hOIIN v_l_g v_l_lastColumnBufferedImage (ji (jlsub v_l_newWidth v_l_index)) (Z/S +0) (Z/S +0) m)
      let (t65, m) = (jr_gget {{g:jexc}} m)
      if (zne t65 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71318, m)
      } else {
        (ImagesRatioUtil.m_fudge_2.pOD.jl4 v_l_point v_l_newWidth v_l_g v_l_firstColumnBufferedImage v_l_lastColumnBufferedImage v_l_index v_jfirst_N71318 m)
      }
    }
  }
ImagesRatioUtil.m_fudge_2.pOD.jk1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
ImagesRatioUtil.m_fudge_2.pOD.jk1 v_l_bufferedImage v_l_point v_l_newHeight v_l_newWidth m =
  let (t18, m) = (jm_getHeight_0 v_l_bufferedImage m)
  let (t19, m) = (jidiv (ji (jlsub v_l_newHeight t18)) (Z/S +2) m)
  let (t20, m) = (jsetf_y v_l_point t19 m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    (1, (Z/S +0), v_l_newHeight, v_l_newWidth, m)
  } else {
    (0, (Z/S +0), v_l_newHeight, v_l_newWidth, m)
  }
ImagesRatioUtil.m_fudge_2.pOD.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ImagesRatioUtil.m_fudge_2.pOD.jk3 v_l_point v_l_newWidth v_l_g v_l_firstColumnBufferedImage v_l_lastColumnBufferedImage v_l_index m =
  let v_jfirst_N71318 = 1
  let (jc, jr, v_l_index, v_jfirst_N71318, m) = (ImagesRatioUtil.m_fudge_2.pOD.jl4 v_l_point v_l_newWidth v_l_g v_l_firstColumnBufferedImage v_l_lastColumnBufferedImage v_l_index v_jfirst_N71318 m)
  let (t66, m) = (jr_gget {{g:jexc}} m)
  if (zne t66 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ImagesRatioUtil.m_fudge_2.pOD.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImagesRatioUtil.m_fudge_2.pOD.jk5 v_this v_l_bufferedImage v_l_point v_l_newHeight v_l_newBufferedImage v_l_g m =
  let (t67, m) = (jgetf_y v_l_point m)
  let (jc, jr, m) = if (zgt t67 (Z/S +0)) {
    let (t68, m) = (jm_getWidth_0 v_l_bufferedImage m)
    let (t69, m) = (jm_getSubimage_4.hIIII v_l_bufferedImage (Z/S +0) (Z/S +0) t68 (Z/S +1) m)
    let v_l_firstRowBufferedImage = t69
    let (t70, m) = (jr_gget {{g:jexc}} m)
    if (zne t70 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t71, m) = (jm_getHeight_0 v_l_bufferedImage m)
      let (t72, m) = (jm_getWidth_0 v_l_bufferedImage m)
      let (t73, m) = (jm_getSubimage_4.hIIII v_l_bufferedImage (Z/S +0) (ji (jlsub t71 (Z/S +1))) t72 (Z/S +1) m)
      let v_l_lastRowBufferedImage = t73
      let (t74, m) = (jr_gget {{g:jexc}} m)
      if (zne t74 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t75, m) = (ImagesRatioUtil.uget_logUtil v_this m)
        let (t76, m) = (jm_putF_3.hSOS t75 {{l:c9d1163f2d7dc50419db104a1a7c1e25}} v_this {{l:cacb03f08628b68f0360c3bbff84a512}} m)
        let (t77, m) = (jr_gget {{g:jexc}} m)
        if (zne t77 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let v_l_index_d1 = (Z/S +0)
          let v_jfirst_N71759 = 1
          let (jc, jr, v_l_index_d1, v_jfirst_N71759, m) = (ImagesRatioUtil.m_fudge_2.pOD.jl6 v_l_point v_l_newHeight v_l_g v_l_firstRowBufferedImage v_l_lastRowBufferedImage v_l_index_d1 v_jfirst_N71759 m)
          let (t83, m) = (jr_gget {{g:jexc}} m)
          if (zne t83 (Z/S +0)) {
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
    let (t84, m) = (jgetf_x v_l_point m)
    let (t85, m) = (jgetf_y v_l_point m)
    let (t86, m) = (jm_getWidth_0 v_l_bufferedImage m)
    let (t87, m) = (jm_getHeight_0 v_l_bufferedImage m)
    let (t88, m) = (jm_drawImage_6.hOIIIIN v_l_g v_l_bufferedImage t84 t85 t86 t87 (Z/S +0) m)
    let (t89, m) = (jr_gget {{g:jexc}} m)
    if (zne t89 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_newBufferedImage, m)
    }
  } else {
    (jr, m)
  }
ImagesRatioUtil.m_fudge_2.pOD.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImagesRatioUtil.m_fudge_2.pOD.jk2 v_this v_l_bufferedImage v_l_point v_l_newHeight v_l_newWidth m =
  let (t22, m) = (CommonLabels.s_getInstance_0 m)
  let v_l_commonLabels = t22
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (ImagesRatioUtil.uget_logUtil v_this m)
    let (t25, m) = (jgetf_WIDTH_LABEL v_l_commonLabels m)
    let (t26, m) = (jm_getWidth_0 v_l_bufferedImage m)
    let (t27, m) = (jr_strOfLong t26 m)
    let (t28, m) = (jr_concat t25 t27 m)
    let (t29, m) = (jr_concat t28 {{l:3cfa43cce0523c0c01422aed9e759ec9}} m)
    let (t30, m) = (jr_strOfLong v_l_newWidth m)
    let (t31, m) = (jr_concat t29 t30 m)
    let (t32, m) = (jgetf_HEIGHT_LABEL v_l_commonLabels m)
    let (t33, m) = (jr_concat t31 t32 m)
    let (t34, m) = (jm_getHeight_0 v_l_bufferedImage m)
    let (t35, m) = (jr_strOfLong t34 m)
    let (t36, m) = (jr_concat t33 t35 m)
    let (t37, m) = (jr_concat t36 {{l:63acbfb312e7ed731558d4df96726844}} m)
    let (t38, m) = (jr_strOfLong v_l_newHeight m)
    let (t39, m) = (jr_concat t37 t38 m)
    let (t40, m) = (jr_concat t39 {{l:ed068af601fdb3d46e84560953e30b4b}} m)
    let (t41, m) = (jr_strOfDouble (jr_ddiv (jl2d v_l_newWidth) (jl2d v_l_newHeight)) m)
    let (t42, m) = (jr_concat t40 t41 m)
    let (t43, m) = (jm_putF_3.hSOS t24 t42 v_this {{l:cacb03f08628b68f0360c3bbff84a512}} m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t45, m) = (ImagesRatioUtil.uget_imageUtil v_this m)
      let (t46, m) = (jm_create_2.hII t45 v_l_newWidth v_l_newHeight m)
      let v_l_newBufferedImage = t46
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t48, m) = (jm_createGraphics_0 v_l_newBufferedImage m)
        let v_l_g = t48
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t50, m) = (jgetf_x v_l_point m)
          let (jc, jr, m) = if (zgt t50 (Z/S +0)) {
            let (t51, m) = (jm_getHeight_0 v_l_bufferedImage m)
            let (t52, m) = (jm_getSubimage_4.hIIII v_l_bufferedImage (Z/S +0) (Z/S +0) (Z/S +1) t51 m)
            let v_l_firstColumnBufferedImage = t52
            let (t53, m) = (jr_gget {{g:jexc}} m)
            if (zne t53 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t54, m) = (jm_getWidth_0 v_l_bufferedImage m)
              let (t55, m) = (jm_getHeight_0 v_l_bufferedImage m)
              let (t56, m) = (jm_getSubimage_4.hIIII v_l_bufferedImage (ji (jlsub t54 (Z/S +1))) (Z/S +0) (Z/S +1) t55 m)
              let v_l_lastColumnBufferedImage = t56
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t58, m) = (ImagesRatioUtil.uget_logUtil v_this m)
                let (t59, m) = (jm_putF_3.hSOS t58 {{l:ed2165685d4a51beed05d94921ec24f7}} v_this {{l:cacb03f08628b68f0360c3bbff84a512}} m)
                let (t60, m) = (jr_gget {{g:jexc}} m)
                if (zne t60 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let v_l_index = (Z/S +0)
                  (ImagesRatioUtil.m_fudge_2.pOD.jk3 v_l_point v_l_newWidth v_l_g v_l_firstColumnBufferedImage v_l_lastColumnBufferedImage v_l_index m)
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (ImagesRatioUtil.m_fudge_2.pOD.jk5 v_this v_l_bufferedImage v_l_point v_l_newHeight v_l_newBufferedImage v_l_g m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
# jfn ImagesRatioUtil__m_fudge_3__pAID 4
ImagesRatioUtil.m_fudge_3.pAID : Z -> Z -> Z -> Z -> St -> (Z, St)
ImagesRatioUtil.m_fudge_3.pAID v_this v_p_bufferedImageArray v_p_totalImages v_p_ratio m =
  let v_l_bufferedImageArray = v_p_bufferedImageArray
  let v_l_totalImages = v_p_totalImages
  let v_l_ratio = v_p_ratio
  let v_l_end = v_l_totalImages
  let (t1, m) = (jr_alen v_l_bufferedImageArray m)
  let (v_l_end, m) = if (zlt t1 v_l_totalImages) {
    let (t2, m) = (jr_alen v_l_bufferedImageArray m)
    let v_l_end = t2
    (v_l_end, m)
  } else {
    (v_l_end, m)
  }
  let (t3, m) = (jr_newArray v_l_end m)
  let v_l_fudgedBufferedImageArray = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N72304 = 1
    let (jc, jr, v_l_index, v_jfirst_N72304, m) = (ImagesRatioUtil.m_fudge_3.pAID.jl1 v_this v_l_bufferedImageArray v_l_ratio v_l_end v_l_fudgedBufferedImageArray v_l_index v_jfirst_N72304 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_fudgedBufferedImageArray, m)
    }
  }
ImagesRatioUtil.m_fudge_3.pAID.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImagesRatioUtil.m_fudge_3.pAID.jl1 v_this v_l_bufferedImageArray v_l_ratio v_l_end v_l_fudgedBufferedImageArray v_l_index v_jfirst_N72304 m =
  let (v_l_index, m) = if (^ v_jfirst_N72304 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72304 = 0
  if (^ (zlt v_l_index v_l_end) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72304, m)
  } else {
    let (t5, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let (t6, m) = (ImagesRatioUtil.u_fudge_2.hOD v_this t5 v_l_ratio m)
    let (t7, m) = (jr_aset v_l_fudgedBufferedImageArray v_l_index t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72304, m)
    } else {
      (ImagesRatioUtil.m_fudge_3.pAID.jl1 v_this v_l_bufferedImageArray v_l_ratio v_l_end v_l_fudgedBufferedImageArray v_l_index v_jfirst_N72304 m)
    }
  }

