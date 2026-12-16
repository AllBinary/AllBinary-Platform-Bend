# jpackage org.allbinary.game.displayable.canvas
# jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
# jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
# jglobal GamePerformanceInitUpdatePaintable__sinit (Z/S +0)
# jfn GamePerformanceInitUpdatePaintable__clinit 0
GamePerformanceInitUpdatePaintable.clinit : St -> (Z, St)
GamePerformanceInitUpdatePaintable.clinit m =
  let (t1, m) = (jr_gget {{g:GamePerformanceInitUpdatePaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GamePerformanceInitUpdatePaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (InitUpdatePaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn GamePerformanceInitUpdatePaintable__initFields 1
GamePerformanceInitUpdatePaintable.initFields : Z -> St -> (Z, St)
GamePerformanceInitUpdatePaintable.initFields v_this m =
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let (t2, m) = (jm_getLastHalfHeight_0 t1 m)
  let (t3, m) = (GamePerformanceInitUpdatePaintable.uset_halfHeight v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GamePerformanceInitUpdatePaintable.uget_halfHeight v_this m)
    let (t6, m) = (GamePerformanceInitUpdatePaintable.uget_halfHeight v_this m)
    let (t7, m) = (GamePerformanceInitUpdatePaintable.uget_halfHeight v_this m)
    let (t8, m) = (GamePerformanceInitUpdatePaintable.uget_halfHeight v_this m)
    let (t9, m) = (GamePerformanceInitUpdatePaintable.uget_halfHeight v_this m)
    let (t10, m) = (GamePerformanceInitUpdatePaintable.uget_halfHeight v_this m)
    let (t11, m) = (GamePerformanceInitUpdatePaintable.uget_halfHeight v_this m)
    let (t12, m) = (GamePerformanceInitUpdatePaintable.uget_halfHeight v_this m)
    let (t13, m) = (jr_arrayOfList [(ji (jladd t5 (Z/S +30))), (ji (jladd t6 (Z/S +30))), (ji (jladd (ji (jladd t7 (Z/S +30))) (Z/S +15))), (ji (jladd (ji (jladd t8 (Z/S +30))) (Z/S +15))), (ji (jladd (ji (jladd t9 (Z/S +30))) (Z/S +30))), (ji (jladd (ji (jladd t10 (Z/S +30))) (Z/S +30))), (ji (jladd (ji (jladd t11 (Z/S +30))) (Z/S +45))), (ji (jladd (ji (jladd t12 (Z/S +30))) (Z/S +45)))] m)
    let (t14, m) = (GamePerformanceInitUpdatePaintable.uset_yArray v_this t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t16, m) = (UpdateMyFontProcessor.new_1 v_this m)
      let (t17, m) = (GamePerformanceInitUpdatePaintable.uset_myFontProcessor v_this t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t19, m) = (jr_newArray2 (Z/S +0) (Z/S +0) m)
        let (t20, m) = (GamePerformanceInitUpdatePaintable.uset_baseRefreshHelperCharArray v_this t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (BasicColorFactory.s_getInstance_0 m)
          let (t23, m) = (jgetf_RED t22 m)
          let (t24, m) = (jm_intValue_0 t23 m)
          let (t25, m) = (GamePerformanceInitUpdatePaintable.uset_RED v_this t24 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn GamePerformanceInitUpdatePaintable__init_0 1
GamePerformanceInitUpdatePaintable.init_0 : Z -> St -> (Z, St)
GamePerformanceInitUpdatePaintable.init_0 v_this m =
  let (t1, m) = (InitUpdatePaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GamePerformanceInitUpdatePaintable.initFields v_this m)
    (t3, m)
  }
# jfn GamePerformanceInitUpdatePaintable__new_0 0
GamePerformanceInitUpdatePaintable.new_0 : St -> (Z, St)
GamePerformanceInitUpdatePaintable.new_0 m =
  let (t1, m) = (GamePerformanceInitUpdatePaintable.clinit m)
  let (t2, m) = (jnew {{c:GamePerformanceInitUpdatePaintable}} {{s:GamePerformanceInitUpdatePaintable}} m)
  let v_this = t2
  let (t3, m) = (GamePerformanceInitUpdatePaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics 2
GamePerformanceInitUpdatePaintable.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
GamePerformanceInitUpdatePaintable.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MyFontProcessor.s_defaultStringWidth_2.hOI.xFont_int v_l_font (Z/S +2) m)
    let (t4, m) = (GamePerformanceInitUpdatePaintable.uset_defaultStringWidth v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (MyFontProcessor.s_getInstance_0 m)
      let (t7, m) = (GamePerformanceInitUpdatePaintable.uset_myFontProcessor v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GamePerformanceInitUpdatePaintable__m_init_0 1
GamePerformanceInitUpdatePaintable.m_init_0 : Z -> St -> (Z, St)
GamePerformanceInitUpdatePaintable.m_init_0 v_this m =
  ((Z/S +0), m)
# jfn GamePerformanceInitUpdatePaintable__m_update_0 1
GamePerformanceInitUpdatePaintable.m_update_0 : Z -> St -> (Z, St)
GamePerformanceInitUpdatePaintable.m_update_0 v_this m =
  let (t1, m) = (GameStatisticsFactory.s_getInstance_0 m)
  let (t2, m) = (jm_to2DCharArray_0 t1 m)
  let (t3, m) = (GamePerformanceInitUpdatePaintable.uset_baseRefreshHelperCharArray v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics 2
GamePerformanceInitUpdatePaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
GamePerformanceInitUpdatePaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (GamePerformanceInitUpdatePaintable.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GamePerformanceInitUpdatePaintable.uget_RED v_this m)
    let (t5, m) = (jm_setColor_1.hI v_l_graphics t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_charArray = (Z/S +0)
      let v_l_charArray2 = (Z/S +0)
      let v_l_size2 = (Z/S +0)
      let v_l_size3 = (Z/S +0)
      let (t7, m) = (GamePerformanceInitUpdatePaintable.uget_baseRefreshHelperCharArray v_this m)
      let (t8, m) = (jr_alen t7 m)
      let v_l_size = (ji (jlsub t8 (Z/S +2)))
      let v_l_index = v_l_size
      let v_jfirst_N71240 = 1
      let (jc, jr, v_l_charArray, v_l_charArray2, v_l_size2, v_l_size3, v_l_index, v_jfirst_N71240, m) = (GamePerformanceInitUpdatePaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_charArray v_l_charArray2 v_l_size2 v_l_size3 v_l_index v_jfirst_N71240 m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
GamePerformanceInitUpdatePaintable.m_paint_1.pO.xGraphics.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, u24, St)
GamePerformanceInitUpdatePaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_charArray v_l_charArray2 v_l_size2 v_l_size3 v_l_index v_jfirst_N71240 m =
  let (v_l_index, m) = if (^ v_jfirst_N71240 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +2)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71240 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_charArray, v_l_charArray2, v_l_size2, v_l_size3, v_l_index, v_jfirst_N71240, m)
  } else {
    let (t9, m) = (GamePerformanceInitUpdatePaintable.uget_baseRefreshHelperCharArray v_this m)
    let (t10, m) = (jr_aget t9 v_l_index m)
    let v_l_charArray = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_charArray, v_l_charArray2, v_l_size2, v_l_size3, v_l_index, v_jfirst_N71240, m)
    } else {
      let (t12, m) = (GamePerformanceInitUpdatePaintable.uget_baseRefreshHelperCharArray v_this m)
      let (t13, m) = (jr_aget t12 (ji (jladd v_l_index (Z/S +1))) m)
      let v_l_charArray2 = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_charArray, v_l_charArray2, v_l_size2, v_l_size3, v_l_index, v_jfirst_N71240, m)
      } else {
        let (t15, m) = (jr_alen v_l_charArray m)
        let v_l_size2 = t15
        let (t16, m) = (jr_alen v_l_charArray2 m)
        let v_l_size3 = t16
        let (t17, m) = (GamePerformanceInitUpdatePaintable.uget_yArray v_this m)
        let (t18, m) = (jr_aget t17 v_l_index m)
        let (t19, m) = (jm_drawChars_6.hAIIIII.xcharA_int_int_int_int_int v_l_graphics v_l_charArray (Z/S +0) v_l_size2 (Z/S +0) t18 (Z/S +0) m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (0, (Z/S +0), v_l_charArray, v_l_charArray2, v_l_size2, v_l_size3, v_l_index, v_jfirst_N71240, m)
        } else {
          let (t21, m) = (GamePerformanceInitUpdatePaintable.uget_defaultStringWidth v_this m)
          let (t22, m) = (GamePerformanceInitUpdatePaintable.uget_yArray v_this m)
          let (t23, m) = (jr_aget t22 (ji (jladd v_l_index (Z/S +1))) m)
          let (t24, m) = (jm_drawChars_6.hAIIIII.xcharA_int_int_int_int_int v_l_graphics v_l_charArray2 (Z/S +0) v_l_size3 (ji (jlmul v_l_size2 t21)) t23 (Z/S +0) m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (0, (Z/S +0), v_l_charArray, v_l_charArray2, v_l_size2, v_l_size3, v_l_index, v_jfirst_N71240, m)
          } else {
            (GamePerformanceInitUpdatePaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_charArray v_l_charArray2 v_l_size2 v_l_size3 v_l_index v_jfirst_N71240 m)
          }
        }
      }
    }
  }

