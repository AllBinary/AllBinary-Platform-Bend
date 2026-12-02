# jpackage org.allbinary.media.image.analysis
# jclass ImageAnalysis extends Object
# jfield ImageAnalysis logUtil
# jglobal ImageAnalysis__sinit (Z/S +0)
# jglobal ImageAnalysis__sv_instance (Z/S +0)
# jfn ImageAnalysis__sget_instance 0
ImageAnalysis.sget_instance : St -> (Z, St)
ImageAnalysis.sget_instance m =
  let (t1, m) = (ImageAnalysis.clinit m)
  let (t2, m) = (jr_gget {{g:ImageAnalysis__sv_instance}} m)
  (t2, m)
# jfn ImageAnalysis__sset_instance 1
ImageAnalysis.sset_instance : Z -> St -> (Z, St)
ImageAnalysis.sset_instance v_v m =
  let (t1, m) = (ImageAnalysis.clinit m)
  let m = (jr_gset {{g:ImageAnalysis__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageAnalysis__clinit 0
ImageAnalysis.clinit : St -> (Z, St)
ImageAnalysis.clinit m =
  let (t1, m) = (jr_gget {{g:ImageAnalysis__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageAnalysis__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageAnalysis.new_0 m)
    let m = (jr_gset {{g:ImageAnalysis__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageAnalysis__initFields 1
ImageAnalysis.initFields : Z -> St -> (Z, St)
ImageAnalysis.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageAnalysis.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageAnalysis__s_getInstance_0 0
ImageAnalysis.s_getInstance_0 : St -> (Z, St)
ImageAnalysis.s_getInstance_0 m =
  let (t1, m) = (ImageAnalysis.clinit m)
  let (t2, m) = (ImageAnalysis.sget_instance m)
  (t2, m)
# jfn ImageAnalysis__init_0 1
ImageAnalysis.init_0 : Z -> St -> (Z, St)
ImageAnalysis.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageAnalysis.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageAnalysis__new_0 0
ImageAnalysis.new_0 : St -> (Z, St)
ImageAnalysis.new_0 m =
  let (t1, m) = (ImageAnalysis.clinit m)
  let (t2, m) = (jnew {{c:ImageAnalysis}} {{s:ImageAnalysis}} m)
  let v_this = t2
  let (t3, m) = (ImageAnalysis.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageAnalysis__m_process_2__pAO 3
ImageAnalysis.m_process_2.pAO : Z -> Z -> Z -> St -> (Z, St)
ImageAnalysis.m_process_2.pAO v_this v_p_bufferedImageArray v_p_colorRangeInterface m =
  let v_l_bufferedImageArray = v_p_bufferedImageArray
  let v_l_colorRangeInterface = v_p_colorRangeInterface
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageAnalysis.uget_logUtil v_this m)
    let (t4, m) = (CommonLabels.s_getInstance_0 m)
    let (t5, m) = (jgetf_START t4 m)
    let (t6, m) = (jm_toString_0 v_l_colorRangeInterface m)
    let (t7, m) = (jr_concat t5 t6 m)
    let (t8, m) = (jgetf_PROCESS v_l_commonStrings m)
    let (t9, m) = (jm_putF_3.hSOS t3 t7 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jr_alen v_l_bufferedImageArray m)
      let (t12, m) = (jr_newArray t11 m)
      let v_l_imageAnalysisResultsArray = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N69377 = 1
        let (jc, jr, v_l_index, v_jfirst_N69377, m) = (ImageAnalysis.m_process_2.pAO.jl1 v_l_bufferedImageArray v_l_colorRangeInterface v_l_imageAnalysisResultsArray v_l_index v_jfirst_N69377 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_imageAnalysisResultsArray, m)
        }
      }
    }
  }
ImageAnalysis.m_process_2.pAO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ImageAnalysis.m_process_2.pAO.jl1 v_l_bufferedImageArray v_l_colorRangeInterface v_l_imageAnalysisResultsArray v_l_index v_jfirst_N69377 m =
  let (v_l_index, m) = if (^ v_jfirst_N69377 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69377 = 0
  let (t14, m) = (jr_alen v_l_bufferedImageArray m)
  if (^ (zlt v_l_index t14) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69377, m)
  } else {
    let (t15, m) = (jr_aget v_l_bufferedImageArray v_l_index m)
    let (t16, m) = (ImageAnalysis.s_process_2.hOO t15 v_l_colorRangeInterface m)
    let (t17, m) = (jr_aset v_l_imageAnalysisResultsArray v_l_index t16 m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69377, m)
    } else {
      (ImageAnalysis.m_process_2.pAO.jl1 v_l_bufferedImageArray v_l_colorRangeInterface v_l_imageAnalysisResultsArray v_l_index v_jfirst_N69377 m)
    }
  }
# jfn ImageAnalysis__s_process_2__pOO 2
ImageAnalysis.s_process_2.pOO : Z -> Z -> St -> (Z, St)
ImageAnalysis.s_process_2.pOO v_p_bufferedImage v_p_colorRangeInterface m =
  let (t1, m) = (ImageAnalysis.clinit m)
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_colorRangeInterface = v_p_colorRangeInterface
  let (t2, m) = (ImageAnalysisResults.new_0 m)
  let v_l_imageAnalysisResults = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_redTotal = (Z/S +0)
    let v_l_greenTotal = (Z/S +0)
    let v_l_blueTotal = (Z/S +0)
    let v_l_indexY = (Z/S +0)
    let v_jfirst_N69755 = 1
    let (jc, jr, v_l_redTotal, v_l_greenTotal, v_l_blueTotal, v_l_indexY, v_jfirst_N69755, m) = (ImageAnalysis.s_process_2.pOO.jl1 v_l_bufferedImage v_l_colorRangeInterface v_l_imageAnalysisResults v_l_redTotal v_l_greenTotal v_l_blueTotal v_l_indexY v_jfirst_N69755 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t27, m) = (jm_getImageColorRangeResults_0 v_l_imageAnalysisResults m)
      let (t28, m) = (jm_getTotalPixelsChecked_0 t27 m)
      let v_l_totalPixels = t28
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (jm_getImageColorResults_0 v_l_imageAnalysisResults m)
        let (t31, m) = (jm_getColorAverage_0 t30 m)
        let v_l_colorAverage = t31
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t33, m) = (jm_setAvgRed_1.hD v_l_colorAverage (jd2f (jr_ddiv (jd2f (jl2d v_l_redTotal)) (jd2f (jl2d v_l_totalPixels)))) m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (ImageAnalysis.s_process_2.pOO.jk4 v_l_imageAnalysisResults v_l_greenTotal v_l_blueTotal v_l_totalPixels v_l_colorAverage m)
          }
        }
      }
    }
  }
ImageAnalysis.s_process_2.pOO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
ImageAnalysis.s_process_2.pOO.jl1 v_l_bufferedImage v_l_colorRangeInterface v_l_imageAnalysisResults v_l_redTotal v_l_greenTotal v_l_blueTotal v_l_indexY v_jfirst_N69755 m =
  let (v_l_indexY, m) = if (^ v_jfirst_N69755 1) {
    let v_l_indexY = (ji (jladd v_l_indexY (Z/S +1)))
    (v_l_indexY, m)
  } else {
    (v_l_indexY, m)
  }
  let v_jfirst_N69755 = 0
  let (t4, m) = (jm_getHeight_0 v_l_bufferedImage m)
  if (^ (zlt v_l_indexY t4) 1) {
    (0, (Z/S +0), v_l_redTotal, v_l_greenTotal, v_l_blueTotal, v_l_indexY, v_jfirst_N69755, m)
  } else {
    let v_l_indexX = (Z/S +0)
    let v_jfirst_N69763 = 1
    let (jc, jr, v_l_redTotal, v_l_greenTotal, v_l_blueTotal, v_l_indexX, v_jfirst_N69763, m) = (ImageAnalysis.s_process_2.pOO.jl2 v_l_bufferedImage v_l_colorRangeInterface v_l_imageAnalysisResults v_l_redTotal v_l_greenTotal v_l_blueTotal v_l_indexY v_l_indexX v_jfirst_N69763 m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), v_l_redTotal, v_l_greenTotal, v_l_blueTotal, v_l_indexY, v_jfirst_N69755, m)
    } else {
      (ImageAnalysis.s_process_2.pOO.jl1 v_l_bufferedImage v_l_colorRangeInterface v_l_imageAnalysisResults v_l_redTotal v_l_greenTotal v_l_blueTotal v_l_indexY v_jfirst_N69755 m)
    }
  }
ImageAnalysis.s_process_2.pOO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
ImageAnalysis.s_process_2.pOO.jl2 v_l_bufferedImage v_l_colorRangeInterface v_l_imageAnalysisResults v_l_redTotal v_l_greenTotal v_l_blueTotal v_l_indexY v_l_indexX v_jfirst_N69763 m =
  let (v_l_indexX, m) = if (^ v_jfirst_N69763 1) {
    let v_l_indexX = (ji (jladd v_l_indexX (Z/S +1)))
    (v_l_indexX, m)
  } else {
    (v_l_indexX, m)
  }
  let v_jfirst_N69763 = 0
  let (t5, m) = (jm_getWidth_0 v_l_bufferedImage m)
  if (^ (zlt v_l_indexX t5) 1) {
    (0, (Z/S +0), v_l_redTotal, v_l_greenTotal, v_l_blueTotal, v_l_indexX, v_jfirst_N69763, m)
  } else {
    let (t6, m) = (jm_getRGB_2.hII v_l_bufferedImage v_l_indexX v_l_indexY m)
    let (t7, m) = (Integer.s_valueOf_1.hU t6 m)
    let v_l_keyInteger = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_redTotal, v_l_greenTotal, v_l_blueTotal, v_l_indexX, v_jfirst_N69763, m)
    } else {
      let (t9, m) = (ColorCacheFactory.s_getInstance_0 m)
      let (t10, m) = (jm_get_1.hO t9 v_l_keyInteger m)
      let v_l_colorCacheable = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_redTotal, v_l_greenTotal, v_l_blueTotal, v_l_indexX, v_jfirst_N69763, m)
      } else {
        let (t12, m) = (jm_getColor_0 v_l_colorCacheable m)
        let v_l_color = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), v_l_redTotal, v_l_greenTotal, v_l_blueTotal, v_l_indexX, v_jfirst_N69763, m)
        } else {
          let (t14, m) = (ImageAnalysis.s_processColorRangeResults_3.hOOO v_l_imageAnalysisResults v_l_colorRangeInterface v_l_color m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), v_l_redTotal, v_l_greenTotal, v_l_blueTotal, v_l_indexX, v_jfirst_N69763, m)
          } else {
            let (t16, m) = (jm_getImageColorResults_0 v_l_imageAnalysisResults m)
            let (t17, m) = (ImageAnalysis.s_processImageColorResults_3.hUOO t16 v_l_colorRangeInterface v_l_color m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), v_l_redTotal, v_l_greenTotal, v_l_blueTotal, v_l_indexX, v_jfirst_N69763, m)
            } else {
              let (t19, m) = (jm_getRed_0 v_l_color m)
              let v_l_redTotal = (jladd v_l_redTotal t19)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (0, (Z/S +0), v_l_redTotal, v_l_greenTotal, v_l_blueTotal, v_l_indexX, v_jfirst_N69763, m)
              } else {
                let (t21, m) = (jm_getGreen_0 v_l_color m)
                let v_l_greenTotal = (jladd v_l_greenTotal t21)
                (ImageAnalysis.s_process_2.pOO.jk3 v_l_bufferedImage v_l_colorRangeInterface v_l_imageAnalysisResults v_l_redTotal v_l_greenTotal v_l_blueTotal v_l_indexY v_l_indexX v_jfirst_N69763 v_l_color m)
              }
            }
          }
        }
      }
    }
  }
ImageAnalysis.s_process_2.pOO.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
ImageAnalysis.s_process_2.pOO.jk3 v_l_bufferedImage v_l_colorRangeInterface v_l_imageAnalysisResults v_l_redTotal v_l_greenTotal v_l_blueTotal v_l_indexY v_l_indexX v_jfirst_N69763 v_l_color m =
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (0, (Z/S +0), v_l_redTotal, v_l_greenTotal, v_l_blueTotal, v_l_indexX, v_jfirst_N69763, m)
  } else {
    let (t23, m) = (jm_getBlue_0 v_l_color m)
    let v_l_blueTotal = (jladd v_l_blueTotal t23)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (0, (Z/S +0), v_l_redTotal, v_l_greenTotal, v_l_blueTotal, v_l_indexX, v_jfirst_N69763, m)
    } else {
      (ImageAnalysis.s_process_2.pOO.jl2 v_l_bufferedImage v_l_colorRangeInterface v_l_imageAnalysisResults v_l_redTotal v_l_greenTotal v_l_blueTotal v_l_indexY v_l_indexX v_jfirst_N69763 m)
    }
  }
ImageAnalysis.s_process_2.pOO.jk4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageAnalysis.s_process_2.pOO.jk4 v_l_imageAnalysisResults v_l_greenTotal v_l_blueTotal v_l_totalPixels v_l_colorAverage m =
  let (t35, m) = (jm_setAvgGreen_1.hD v_l_colorAverage (jd2f (jr_ddiv (jd2f (jl2d v_l_greenTotal)) (jd2f (jl2d v_l_totalPixels)))) m)
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t37, m) = (jm_setAvgBlue_1.hD v_l_colorAverage (jd2f (jr_ddiv (jd2f (jl2d v_l_blueTotal)) (jd2f (jl2d v_l_totalPixels)))) m)
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_imageAnalysisResults, m)
    }
  }
# jfn ImageAnalysis__s_processColorRangeResults_3__pOOO 3
ImageAnalysis.s_processColorRangeResults_3.pOOO : Z -> Z -> Z -> St -> (Z, St)
ImageAnalysis.s_processColorRangeResults_3.pOOO v_p_imageAnalysisResults v_p_colorRangeInterface v_p_color m =
  let (t1, m) = (ImageAnalysis.clinit m)
  let v_l_imageAnalysisResults = v_p_imageAnalysisResults
  let v_l_colorRangeInterface = v_p_colorRangeInterface
  let v_l_color = v_p_color
  let (t2, m) = (jm_isInRange_1.hO v_l_colorRangeInterface v_l_color m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (jm_getImageColorRangeResults_0 v_l_imageAnalysisResults m)
    let (t4, m) = (jm_addMatchingPixelsChecked_0 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t6, m) = (jm_getImageColorRangeResults_0 v_l_imageAnalysisResults m)
    let (t7, m) = (jm_addTotalPixelsChecked_0 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn ImageAnalysis__s_processImageColorResults_3__pOOO 3
ImageAnalysis.s_processImageColorResults_3.pOOO : Z -> Z -> Z -> St -> (Z, St)
ImageAnalysis.s_processImageColorResults_3.pOOO v_p_imageColorResults v_p_colorRangeInterface v_p_color m =
  let (t1, m) = (ImageAnalysis.clinit m)
  let v_l_imageColorResults = v_p_imageColorResults
  let v_l_colorRangeInterface = v_p_colorRangeInterface
  let v_l_color = v_p_color
  let (t2, m) = (jm_getRed_0 v_l_color m)
  let (t3, m) = (jm_getColorRange_0 v_l_imageColorResults m)
  let (t4, m) = (jm_getMinRed_0 t3 m)
  let (jc, jr, m) = if (zlt t2 t4) {
    let (t5, m) = (jm_getColorRange_0 v_l_imageColorResults m)
    let (t6, m) = (jm_getRed_0 v_l_color m)
    let (t7, m) = (jm_setMinRed_1.hI t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t9, m) = (jm_getGreen_0 v_l_color m)
    let (t10, m) = (jm_getColorRange_0 v_l_imageColorResults m)
    let (t11, m) = (jm_getMinGreen_0 t10 m)
    let (jc, jr, m) = if (zlt t9 t11) {
      let (t12, m) = (jm_getColorRange_0 v_l_imageColorResults m)
      let (t13, m) = (jm_getGreen_0 v_l_color m)
      let (t14, m) = (jm_setMinGreen_1.hI t12 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t16, m) = (jm_getBlue_0 v_l_color m)
      let (t17, m) = (jm_getColorRange_0 v_l_imageColorResults m)
      let (t18, m) = (jm_getMinBlue_0 t17 m)
      let (jc, jr, m) = if (zlt t16 t18) {
        let (t19, m) = (jm_getColorRange_0 v_l_imageColorResults m)
        let (t20, m) = (jm_getBlue_0 v_l_color m)
        let (t21, m) = (jm_setMinBlue_1.hI t19 t20 m)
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
        let (t23, m) = (jm_getRed_0 v_l_color m)
        let (t24, m) = (jm_getColorRange_0 v_l_imageColorResults m)
        let (t25, m) = (jm_getMaxRed_0 t24 m)
        let (jc, jr, m) = if (zgt t23 t25) {
          let (t26, m) = (jm_getColorRange_0 v_l_imageColorResults m)
          let (t27, m) = (jm_getRed_0 v_l_color m)
          let (t28, m) = (jm_setMaxRed_1.hI t26 t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t30, m) = (jm_getGreen_0 v_l_color m)
          let (t31, m) = (jm_getColorRange_0 v_l_imageColorResults m)
          let (t32, m) = (jm_getMaxGreen_0 t31 m)
          let (jc, jr, m) = if (zgt t30 t32) {
            let (t33, m) = (jm_getColorRange_0 v_l_imageColorResults m)
            let (t34, m) = (jm_getGreen_0 v_l_color m)
            let (t35, m) = (jm_setMaxGreen_1.hI t33 t34 m)
            let (t36, m) = (jr_gget {{g:jexc}} m)
            if (zne t36 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (ImageAnalysis.s_processImageColorResults_3.pOOO.jk1 v_l_imageColorResults v_l_color m)
          } else {
            (jr, m)
          }
        } else {
          (jr, m)
        }
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
ImageAnalysis.s_processImageColorResults_3.pOOO.jk1 : Z -> Z -> St -> (Z, St)
ImageAnalysis.s_processImageColorResults_3.pOOO.jk1 v_l_imageColorResults v_l_color m =
  let (t37, m) = (jm_getBlue_0 v_l_color m)
  let (t38, m) = (jm_getColorRange_0 v_l_imageColorResults m)
  let (t39, m) = (jm_getMaxBlue_0 t38 m)
  let (jc, jr, m) = if (zgt t37 t39) {
    let (t40, m) = (jm_getColorRange_0 v_l_imageColorResults m)
    let (t41, m) = (jm_getBlue_0 v_l_color m)
    let (t42, m) = (jm_setMaxBlue_1.hI t40 t41 m)
    let (t43, m) = (jr_gget {{g:jexc}} m)
    if (zne t43 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }

