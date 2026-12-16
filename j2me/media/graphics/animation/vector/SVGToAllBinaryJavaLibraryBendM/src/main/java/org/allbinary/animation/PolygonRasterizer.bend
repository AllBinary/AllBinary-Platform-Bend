# jlit 45fb3f1e686662efc0ebe382437625a2 77 32 51 50 46 49 51 57 56 49 50 44 56 49 46 53 53 52 53 55 53 32 49 52 46 52 53 48 49 50 56 44 55 52 46 50 57 52 51 55 50 32 86 32 53 48 46 48 48 48 48 51 52 32 50 53 46 55 48 53 54 57 55 32 108 32 49 55 46 55 51 50 51 49 44 45 55 46 50 54 56 51 50 57 32 67 32 52 49 46 57 51 53 50 48 57 44 49 52 46 52 51 57 55 56 56 32 52 57 46 57 53 51 49 49 50 44 49 49 46 49 54 56 56 57 56 32 53 48 44 49 49 46 49 54 56 55 50 51 32 99 32 48 46 48 52 54 56 57 44 45 49 46 55 52 101 45 52 32 56 46 48 54 52 55 57 49 44 51 46 50 55 48 50 51 56 32 49 55 46 56 49 55 53 54 50 44 55 46 50 54 55 53 56 51 32 108 32 49 55 46 55 51 50 51 49 44 55 46 50 54 55 56 57 57 32 86 32 53 48 32 55 52 46 50 57 53 55 57 53 32 108 32 45 49 55 46 55 51 50 51 49 44 55 46 50 54 55 57 32 99 32 45 57 46 55 53 50 55 55 49 44 51 46 57 57 55 51 52 52 32 45 49 55 46 55 56 57 56 53 53 44 55 46 50 54 52 49 49 54 32 45 49 55 46 56 54 48 49 56 56 44 55 46 50 53 57 52 57 50 32 45 48 46 48 55 48 51 51 44 45 48 46 48 48 52 54 32 45 56 46 48 56 56 50 51 53 44 45 51 46 50 55 53 52 57 57 32 45 49 55 46 56 49 55 53 54 50 44 45 55 46 50 54 56 54 49 50 32 122
# jpackage org.allbinary.animation
# jclass PolygonRasterizer extends Object
# jglobal PolygonRasterizer__sinit (Z/S +0)
# jglobal PolygonRasterizer__sv_instance (Z/S +0)
# jfn PolygonRasterizer__sget_instance 0
PolygonRasterizer.sget_instance : St -> (Z, St)
PolygonRasterizer.sget_instance m =
  let (t1, m) = (PolygonRasterizer.clinit m)
  let (t2, m) = (jr_gget {{g:PolygonRasterizer__sv_instance}} m)
  (t2, m)
# jfn PolygonRasterizer__sset_instance 1
PolygonRasterizer.sset_instance : Z -> St -> (Z, St)
PolygonRasterizer.sset_instance v_v m =
  let (t1, m) = (PolygonRasterizer.clinit m)
  let m = (jr_gset {{g:PolygonRasterizer__sv_instance}} v_v m)
  (v_v, m)
# jfn PolygonRasterizer__clinit 0
PolygonRasterizer.clinit : St -> (Z, St)
PolygonRasterizer.clinit m =
  let (t1, m) = (jr_gget {{g:PolygonRasterizer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PolygonRasterizer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PolygonRasterizer.new_0 m)
    let m = (jr_gset {{g:PolygonRasterizer__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PolygonRasterizer__initFields 1
PolygonRasterizer.initFields : Z -> St -> (Z, St)
PolygonRasterizer.initFields v_this m =
  ((Z/S +0), m)
# jfn PolygonRasterizer__init_0 1
PolygonRasterizer.init_0 : Z -> St -> (Z, St)
PolygonRasterizer.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PolygonRasterizer.initFields v_this m)
    (t3, m)
  }
# jfn PolygonRasterizer__new_0 0
PolygonRasterizer.new_0 : St -> (Z, St)
PolygonRasterizer.new_0 m =
  let (t1, m) = (PolygonRasterizer.clinit m)
  let (t2, m) = (jnew {{c:PolygonRasterizer}} {{s:PolygonRasterizer}} m)
  let v_this = t2
  let (t3, m) = (PolygonRasterizer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PolygonRasterizer__s_getInstance_0 0
PolygonRasterizer.s_getInstance_0 : St -> (Z, St)
PolygonRasterizer.s_getInstance_0 m =
  let (t1, m) = (PolygonRasterizer.clinit m)
  let (t2, m) = (PolygonRasterizer.sget_instance m)
  (t2, m)
# jfn PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int 7
PolygonRasterizer.m_getPixelBuffer_6.pSAAAII.xString_intA_intA_intA_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PolygonRasterizer.m_getPixelBuffer_6.pSAAAII.xString_intA_intA_intA_int_int v_this v_p_svgPath v_p_pathX v_p_pathY v_p_pixelBuffer v_p_width v_p_height m =
  let v_l_svgPath = v_p_svgPath
  let v_l_pathX = v_p_pathX
  let v_l_pathY = v_p_pathY
  let v_l_pixelBuffer = v_p_pixelBuffer
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (jr_alen v_l_pathX m)
  let (t2, m) = (PathParser.s_parsePath_4.hSAAI.xString_intA_intA_int v_l_svgPath v_l_pathX v_l_pathY t1 m)
  let v_l_pointCount = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_i = (Z/S +0)
    let v_jfirst_N66157 = 1
    let (jc, jr, v_l_i, v_jfirst_N66157, m) = (PolygonRasterizer.m_getPixelBuffer_6.pSAAAII.xString_intA_intA_intA_int_int.jl1 v_l_pixelBuffer v_l_i v_jfirst_N66157 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (PolygonRasterizer.s_getInstance_0 m)
      let (t9, m) = (jm_fillPolygon_7.hAAIAIII.xintA_intA_int_intA_int_int_int t8 v_l_pathX v_l_pathY v_l_pointCount v_l_pixelBuffer v_l_width v_l_height (Z/S -65281) m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_pixelBuffer, m)
      }
    }
  }
PolygonRasterizer.m_getPixelBuffer_6.pSAAAII.xString_intA_intA_intA_int_int.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PolygonRasterizer.m_getPixelBuffer_6.pSAAAII.xString_intA_intA_intA_int_int.jl1 v_l_pixelBuffer v_l_i v_jfirst_N66157 m =
  let (v_l_i, m) = if (^ v_jfirst_N66157 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N66157 = 0
  let (t4, m) = (jr_alen v_l_pixelBuffer m)
  if (^ (zlt v_l_i t4) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N66157, m)
  } else {
    let (t5, m) = (jr_aset v_l_pixelBuffer v_l_i (Z/S -1) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N66157, m)
    } else {
      (PolygonRasterizer.m_getPixelBuffer_6.pSAAAII.xString_intA_intA_intA_int_int.jl1 v_l_pixelBuffer v_l_i v_jfirst_N66157 m)
    }
  }
# jfn PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int 8
PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int v_this v_p_polyX v_p_polyY v_p_numPoints v_p_buffer v_p_width v_p_height v_p_colorRGB m =
  let v_l_polyX = v_p_polyX
  let v_l_polyY = v_p_polyY
  let v_l_numPoints = v_p_numPoints
  let v_l_buffer = v_p_buffer
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_colorRGB = v_p_colorRGB
  if (zlt v_l_numPoints (Z/S +3)) {
    ((Z/S +0), m)
  } else {
    let (t1, m) = (FixedPoint.s_getInstance_0 m)
    let v_l_fixedPoint = t1
    let (t2, m) = (jr_gget {{g:jexc}} m)
    if (zne t2 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t3, m) = (jr_newArray v_l_numPoints m)
      let v_l_x = t3
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t5, m) = (jr_newArray v_l_numPoints m)
        let v_l_y = t5
        let (t6, m) = (jr_gget {{g:jexc}} m)
        if (zne t6 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_minY = v_l_height
          let v_l_maxY = (Z/S +0)
          let v_l_i = (Z/S +0)
          let v_jfirst_N66767 = 1
          let (jc, jr, v_l_minY, v_l_maxY, v_l_i, v_jfirst_N66767, m) = (PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl1 v_l_polyX v_l_polyY v_l_numPoints v_l_fixedPoint v_l_x v_l_y v_l_minY v_l_maxY v_l_i v_jfirst_N66767 m)
          (PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jk2 v_l_numPoints v_l_buffer v_l_width v_l_height v_l_colorRGB v_l_x v_l_y v_l_minY v_l_maxY m)
        }
      }
    }
  }
PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl3 v_l_numPoints v_l_buffer v_l_width v_l_colorRGB v_l_x v_l_y v_l_maxY v_l_scanlineX v_l_scanY v_jfirst_N67285 m =
  let (v_l_scanY, m) = if (^ v_jfirst_N67285 1) {
    let v_l_scanY = (ji (jladd v_l_scanY (Z/S +1)))
    (v_l_scanY, m)
  } else {
    (v_l_scanY, m)
  }
  let v_jfirst_N67285 = 0
  if (^ (zle v_l_scanY v_l_maxY) 1) {
    (0, (Z/S +0), v_l_scanY, v_jfirst_N67285, m)
  } else {
    let v_l_intersectCount = (Z/S +0)
    let v_l_i_d1 = (Z/S +0)
    let v_jfirst_N67320 = 1
    let (jc, jr, v_l_intersectCount, v_l_i_d1, v_jfirst_N67320, m) = (PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl4 v_l_numPoints v_l_x v_l_y v_l_scanlineX v_l_scanY v_l_intersectCount v_l_i_d1 v_jfirst_N67320 m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (0, (Z/S +0), v_l_scanY, v_jfirst_N67285, m)
    } else {
      let v_l_i_d2 = (Z/S +0)
      let v_jfirst_N67922 = 1
      let (jc, jr, v_l_i_d2, v_jfirst_N67922, m) = (PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl5 v_l_scanlineX v_l_intersectCount v_l_i_d2 v_jfirst_N67922 m)
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        (0, (Z/S +0), v_l_scanY, v_jfirst_N67285, m)
      } else {
        let v_l_i_d3 = (Z/S +0)
        let v_jfirst_N68281 = 1
        let (jc, jr, v_l_i_d3, v_jfirst_N68281, m) = (PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl7 v_l_buffer v_l_width v_l_colorRGB v_l_scanlineX v_l_scanY v_l_intersectCount v_l_i_d3 v_jfirst_N68281 m)
        let (t55, m) = (jr_gget {{g:jexc}} m)
        if (zne t55 (Z/S +0)) {
          (0, (Z/S +0), v_l_scanY, v_jfirst_N67285, m)
        } else {
          (PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl3 v_l_numPoints v_l_buffer v_l_width v_l_colorRGB v_l_x v_l_y v_l_maxY v_l_scanlineX v_l_scanY v_jfirst_N67285 m)
        }
      }
    }
  }
PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl7 v_l_buffer v_l_width v_l_colorRGB v_l_scanlineX v_l_scanY v_l_intersectCount v_l_i_d3 v_jfirst_N68281 m =
  let (v_l_i_d3, m) = if (^ v_jfirst_N68281 1) {
    let v_l_i_d3 = (ji (jladd v_l_i_d3 (Z/S +2)))
    (v_l_i_d3, m)
  } else {
    (v_l_i_d3, m)
  }
  let v_jfirst_N68281 = 0
  if (^ (zlt v_l_i_d3 v_l_intersectCount) 1) {
    (0, (Z/S +0), v_l_i_d3, v_jfirst_N68281, m)
  } else {
    if (zge (ji (jladd v_l_i_d3 (Z/S +1))) v_l_intersectCount) {
      (0, (Z/S +0), v_l_i_d3, v_jfirst_N68281, m)
    } else {
      let (t48, m) = (jr_aget v_l_scanlineX v_l_i_d3 m)
      let v_l_startX = t48
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        (0, (Z/S +0), v_l_i_d3, v_jfirst_N68281, m)
      } else {
        let (t50, m) = (jr_aget v_l_scanlineX (ji (jladd v_l_i_d3 (Z/S +1))) m)
        let v_l_endX = t50
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (0, (Z/S +0), v_l_i_d3, v_jfirst_N68281, m)
        } else {
          let (v_l_startX, m) = if (zlt v_l_startX (Z/S +0)) {
            let v_l_startX = (Z/S +0)
            (v_l_startX, m)
          } else {
            (v_l_startX, m)
          }
          let (v_l_endX, m) = if (zge v_l_endX v_l_width) {
            let v_l_endX = (ji (jlsub v_l_width (Z/S +1)))
            (v_l_endX, m)
          } else {
            (v_l_endX, m)
          }
          let v_l_rowOffset = (ji (jlmul v_l_scanY v_l_width))
          let v_l_pixelX = v_l_startX
          let v_jfirst_N68566 = 1
          let (jc, jr, v_l_pixelX, v_jfirst_N68566, m) = (PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl8 v_l_buffer v_l_colorRGB v_l_endX v_l_rowOffset v_l_pixelX v_jfirst_N68566 m)
          let (t54, m) = (jr_gget {{g:jexc}} m)
          if (zne t54 (Z/S +0)) {
            (0, (Z/S +0), v_l_i_d3, v_jfirst_N68281, m)
          } else {
            (PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl7 v_l_buffer v_l_width v_l_colorRGB v_l_scanlineX v_l_scanY v_l_intersectCount v_l_i_d3 v_jfirst_N68281 m)
          }
        }
      }
    }
  }
PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl8 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl8 v_l_buffer v_l_colorRGB v_l_endX v_l_rowOffset v_l_pixelX v_jfirst_N68566 m =
  let (v_l_pixelX, m) = if (^ v_jfirst_N68566 1) {
    let v_l_pixelX = (ji (jladd v_l_pixelX (Z/S +1)))
    (v_l_pixelX, m)
  } else {
    (v_l_pixelX, m)
  }
  let v_jfirst_N68566 = 0
  if (^ (zle v_l_pixelX v_l_endX) 1) {
    (0, (Z/S +0), v_l_pixelX, v_jfirst_N68566, m)
  } else {
    let (t52, m) = (jr_aset v_l_buffer (ji (jladd v_l_rowOffset v_l_pixelX)) v_l_colorRGB m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      (0, (Z/S +0), v_l_pixelX, v_jfirst_N68566, m)
    } else {
      (PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl8 v_l_buffer v_l_colorRGB v_l_endX v_l_rowOffset v_l_pixelX v_jfirst_N68566 m)
    }
  }
PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl5 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl5 v_l_scanlineX v_l_intersectCount v_l_i_d2 v_jfirst_N67922 m =
  let (v_l_i_d2, m) = if (^ v_jfirst_N67922 1) {
    let v_l_i_d2 = (ji (jladd v_l_i_d2 (Z/S +1)))
    (v_l_i_d2, m)
  } else {
    (v_l_i_d2, m)
  }
  let v_jfirst_N67922 = 0
  if (^ (zlt v_l_i_d2 (ji (jlsub v_l_intersectCount (Z/S +1)))) 1) {
    (0, (Z/S +0), v_l_i_d2, v_jfirst_N67922, m)
  } else {
    let v_l_j = (ji (jladd v_l_i_d2 (Z/S +1)))
    let v_jfirst_N67930 = 1
    let (jc, jr, v_l_j, v_jfirst_N67930, m) = (PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl6 v_l_scanlineX v_l_intersectCount v_l_i_d2 v_l_j v_jfirst_N67930 m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (0, (Z/S +0), v_l_i_d2, v_jfirst_N67922, m)
    } else {
      (PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl5 v_l_scanlineX v_l_intersectCount v_l_i_d2 v_jfirst_N67922 m)
    }
  }
PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl6 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl6 v_l_scanlineX v_l_intersectCount v_l_i_d2 v_l_j v_jfirst_N67930 m =
  let (v_l_j, m) = if (^ v_jfirst_N67930 1) {
    let v_l_j = (ji (jladd v_l_j (Z/S +1)))
    (v_l_j, m)
  } else {
    (v_l_j, m)
  }
  let v_jfirst_N67930 = 0
  if (^ (zlt v_l_j v_l_intersectCount) 1) {
    (0, (Z/S +0), v_l_j, v_jfirst_N67930, m)
  } else {
    let (t37, m) = (jr_aget v_l_scanlineX v_l_i_d2 m)
    let (t38, m) = (jr_aget v_l_scanlineX v_l_j m)
    let (jc, jr, m) = if (zgt t37 t38) {
      let (t39, m) = (jr_aget v_l_scanlineX v_l_i_d2 m)
      let v_l_temp = t39
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t41, m) = (jr_aget v_l_scanlineX v_l_j m)
        let (t42, m) = (jr_aset v_l_scanlineX v_l_i_d2 t41 m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t44, m) = (jr_aset v_l_scanlineX v_l_j v_l_temp m)
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl6 v_l_scanlineX v_l_intersectCount v_l_i_d2 v_l_j v_jfirst_N67930 m)
      1: (1, jr, v_l_j, v_jfirst_N67930, m)
      2: (0, (Z/S +0), v_l_j, v_jfirst_N67930, m)
      _: (PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl6 v_l_scanlineX v_l_intersectCount v_l_i_d2 v_l_j v_jfirst_N67930 m)
    }
  }
PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl4 v_l_numPoints v_l_x v_l_y v_l_scanlineX v_l_scanY v_l_intersectCount v_l_i_d1 v_jfirst_N67320 m =
  let (v_l_i_d1, m) = if (^ v_jfirst_N67320 1) {
    let v_l_i_d1 = (ji (jladd v_l_i_d1 (Z/S +1)))
    (v_l_i_d1, m)
  } else {
    (v_l_i_d1, m)
  }
  let v_jfirst_N67320 = 0
  if (^ (zlt v_l_i_d1 v_l_numPoints) 1) {
    (0, (Z/S +0), v_l_intersectCount, v_l_i_d1, v_jfirst_N67320, m)
  } else {
    let (t24, m) = (jirem (ji (jladd v_l_i_d1 (Z/S +1))) v_l_numPoints m)
    let v_l_next = t24
    let (t25, m) = (jr_aget v_l_x v_l_i_d1 m)
    let v_l_x1 = t25
    let (t26, m) = (jr_aget v_l_y v_l_i_d1 m)
    let v_l_y1 = t26
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (0, (Z/S +0), v_l_intersectCount, v_l_i_d1, v_jfirst_N67320, m)
    } else {
      let (t28, m) = (jr_aget v_l_x v_l_next m)
      let v_l_x2 = t28
      let (t29, m) = (jr_aget v_l_y v_l_next m)
      let v_l_y2 = t29
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        (0, (Z/S +0), v_l_intersectCount, v_l_i_d1, v_jfirst_N67320, m)
      } else {
        let (jc, jr, v_l_intersectCount, m) = if (| (& (zlt v_l_y1 v_l_scanY) (zge v_l_y2 v_l_scanY)) (& (zlt v_l_y2 v_l_scanY) (zge v_l_y1 v_l_scanY))) {
          let (jc, jr, v_l_intersectCount, m) = if (zne v_l_y2 v_l_y1) {
            let (t31, m) = (jidiv (ji (jlmul (ji (jlsub v_l_scanY v_l_y1)) (ji (jlsub v_l_x2 v_l_x1)))) (ji (jlsub v_l_y2 v_l_y1)) m)
            let v_l_interX = (ji (jladd v_l_x1 t31))
            let t34 = v_l_scanlineX
            let t32 = v_l_intersectCount
            let v_l_intersectCount = (ji (zadd t32 (Z/S +1)))
            let (t33, m) = (jr_aset t34 t32 v_l_interX m)
            let (t35, m) = (jr_gget {{g:jexc}} m)
            if (zne t35 (Z/S +0)) {
              (2, (Z/S +0), v_l_intersectCount, m)
            } else {
              (0, (Z/S +0), v_l_intersectCount, m)
            }
          } else {
            (0, (Z/S +0), v_l_intersectCount, m)
          }
          if (== jc 0) {
            (0, (Z/S +0), v_l_intersectCount, m)
          } else {
            (jc, jr, v_l_intersectCount, m)
          }
        } else {
          (0, (Z/S +0), v_l_intersectCount, m)
        }
        switch jc {
          0: 
            (PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl4 v_l_numPoints v_l_x v_l_y v_l_scanlineX v_l_scanY v_l_intersectCount v_l_i_d1 v_jfirst_N67320 m)
          1: (1, jr, v_l_intersectCount, v_l_i_d1, v_jfirst_N67320, m)
          2: (0, (Z/S +0), v_l_intersectCount, v_l_i_d1, v_jfirst_N67320, m)
          _: (PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl4 v_l_numPoints v_l_x v_l_y v_l_scanlineX v_l_scanY v_l_intersectCount v_l_i_d1 v_jfirst_N67320 m)
        }
      }
    }
  }
PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl1 v_l_polyX v_l_polyY v_l_numPoints v_l_fixedPoint v_l_x v_l_y v_l_minY v_l_maxY v_l_i v_jfirst_N66767 m =
  let (v_l_i, m) = if (^ v_jfirst_N66767 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N66767 = 0
  if (^ (zlt v_l_i v_l_numPoints) 1) {
    (0, (Z/S +0), v_l_minY, v_l_maxY, v_l_i, v_jfirst_N66767, m)
  } else {
    let (t7, m) = (jr_aget v_l_polyX v_l_i m)
    let (t8, m) = (jm_toInt_1.hI v_l_fixedPoint t7 m)
    let (t9, m) = (jr_aset v_l_x v_l_i t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_minY, v_l_maxY, v_l_i, v_jfirst_N66767, m)
    } else {
      let (t11, m) = (jr_aget v_l_polyY v_l_i m)
      let (t12, m) = (jm_toInt_1.hI v_l_fixedPoint t11 m)
      let (t13, m) = (jr_aset v_l_y v_l_i t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_minY, v_l_maxY, v_l_i, v_jfirst_N66767, m)
      } else {
        let (t15, m) = (jr_aget v_l_y v_l_i m)
        let (jc, jr, v_l_minY, m) = if (zlt t15 v_l_minY) {
          let (t16, m) = (jr_aget v_l_y v_l_i m)
          let v_l_minY = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (2, (Z/S +0), v_l_minY, m)
          } else {
            (0, (Z/S +0), v_l_minY, m)
          }
        } else {
          (0, (Z/S +0), v_l_minY, m)
        }
        switch jc {
          0: 
            let (t18, m) = (jr_aget v_l_y v_l_i m)
            let (jc, jr, v_l_maxY, m) = if (zgt t18 v_l_maxY) {
              let (t19, m) = (jr_aget v_l_y v_l_i m)
              let v_l_maxY = t19
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (2, (Z/S +0), v_l_maxY, m)
              } else {
                (0, (Z/S +0), v_l_maxY, m)
              }
            } else {
              (0, (Z/S +0), v_l_maxY, m)
            }
            switch jc {
              0: 
                (PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl1 v_l_polyX v_l_polyY v_l_numPoints v_l_fixedPoint v_l_x v_l_y v_l_minY v_l_maxY v_l_i v_jfirst_N66767 m)
              1: (1, jr, v_l_minY, v_l_maxY, v_l_i, v_jfirst_N66767, m)
              2: (0, (Z/S +0), v_l_minY, v_l_maxY, v_l_i, v_jfirst_N66767, m)
              _: (PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl1 v_l_polyX v_l_polyY v_l_numPoints v_l_fixedPoint v_l_x v_l_y v_l_minY v_l_maxY v_l_i v_jfirst_N66767 m)
            }
          1: (1, jr, v_l_minY, v_l_maxY, v_l_i, v_jfirst_N66767, m)
          2: (0, (Z/S +0), v_l_minY, v_l_maxY, v_l_i, v_jfirst_N66767, m)
          _: (PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl1 v_l_polyX v_l_polyY v_l_numPoints v_l_fixedPoint v_l_x v_l_y v_l_minY v_l_maxY v_l_i v_jfirst_N66767 m)
        }
      }
    }
  }
PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jk2 v_l_numPoints v_l_buffer v_l_width v_l_height v_l_colorRGB v_l_x v_l_y v_l_minY v_l_maxY m =
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (v_l_minY, m) = if (zlt v_l_minY (Z/S +0)) {
      let v_l_minY = (Z/S +0)
      (v_l_minY, m)
    } else {
      (v_l_minY, m)
    }
    let (v_l_maxY, m) = if (zge v_l_maxY v_l_height) {
      let v_l_maxY = (ji (jlsub v_l_height (Z/S +1)))
      (v_l_maxY, m)
    } else {
      (v_l_maxY, m)
    }
    let (t22, m) = (jr_newArray v_l_numPoints m)
    let v_l_scanlineX = t22
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_scanY = v_l_minY
      let v_jfirst_N67285 = 1
      let (jc, jr, v_l_scanY, v_jfirst_N67285, m) = (PolygonRasterizer.m_fillPolygon_7.pAAIAIII.xintA_intA_int_intA_int_int_int.jl3 v_l_numPoints v_l_buffer v_l_width v_l_colorRGB v_l_x v_l_y v_l_maxY v_l_scanlineX v_l_scanY v_jfirst_N67285 m)
      let (t56, m) = (jr_gget {{g:jexc}} m)
      if (zne t56 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PolygonRasterizer__m_main_1__pA__xStringA 2
PolygonRasterizer.m_main_1.pA.xStringA : Z -> Z -> St -> (Z, St)
PolygonRasterizer.m_main_1.pA.xStringA v_this v_p_args m =
  let v_l_args = v_p_args
  let v_l_width = (Z/S +100)
  let v_l_height = (Z/S +100)
  let (t1, m) = (jr_newArray (Z/S +200) m)
  let v_l_pathX = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_newArray (Z/S +200) m)
    let v_l_pathY = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jr_newArray (ji (jlmul v_l_width v_l_height)) m)
      let v_l_pixelBuffer = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_svgPath = {{l:45fb3f1e686662efc0ebe382437625a2}}
        let (t7, m) = (PolygonRasterizer.s_getInstance_0 m)
        let (t8, m) = (jm_getPixelBuffer_6.hSAAAII.xString_intA_intA_intA_int_int t7 v_l_svgPath v_l_pathX v_l_pathY v_l_pixelBuffer v_l_width v_l_height m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

