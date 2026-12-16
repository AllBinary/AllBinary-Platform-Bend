# jpackage org.allbinary.game.paint.help
# jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
# jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
# jglobal HelpPaintable__sinit (Z/S +0)
# jfn HelpPaintable__clinit 0
HelpPaintable.clinit : St -> (Z, St)
HelpPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:HelpPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HelpPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn HelpPaintable__initFields 1
HelpPaintable.initFields : Z -> St -> (Z, St)
HelpPaintable.initFields v_this m =
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let (t2, m) = (HelpPaintable.uset_displayInfo v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UpdateMyFontProcessor.new_1 v_this m)
    let (t5, m) = (HelpPaintable.uset_updateMyFontProcessor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (HelpPaintable.uget_updateMyFontProcessor v_this m)
      let (t8, m) = (HelpPaintable.uset_myFontProcessor v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (Anchor.sget_TOP_LEFT m)
        let (t11, m) = (HelpPaintable.uset_anchor v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (StringUtil.s_getInstance_0 m)
          let (t14, m) = (jm_getArrayInstance_0 t13 m)
          let (t15, m) = (HelpPaintable.uset_inputInfo v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (NullUtil.s_getInstance_0 m)
            let (t18, m) = (jgetf_NULL_INT_ARRAY t17 m)
            let (t19, m) = (HelpPaintable.uset_beginWidthArray v_this t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn HelpPaintable__init_3 4
HelpPaintable.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
HelpPaintable.init_3 v_this v_p_title v_p_backgroundBasicColor v_p_basicColor m =
  let v_l_title = v_p_title
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HelpPaintable.initFields v_this m)
    let (t4, m) = (HelpPaintable.uset_title v_this v_l_title m)
    let (t5, m) = (HelpPaintable.uset_basicColor v_this v_l_basicColor m)
    ((Z/S +0), m)
  }
# jfn HelpPaintable__new_3 3
HelpPaintable.new_3 : Z -> Z -> Z -> St -> (Z, St)
HelpPaintable.new_3 v_p_title v_p_backgroundBasicColor v_p_basicColor m =
  let (t1, m) = (HelpPaintable.clinit m)
  let (t2, m) = (jnew {{c:HelpPaintable}} {{s:HelpPaintable}} m)
  let v_this = t2
  let (t3, m) = (HelpPaintable.init_3 v_this v_p_title v_p_backgroundBasicColor v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HelpPaintable__m_updateMeasurement_1__pO__xGraphics 2
HelpPaintable.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
HelpPaintable.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HelpPaintable.uget_title v_this m)
    let (t4, m) = (jm_stringWidth_1.hS v_l_font t3 m)
    let (t5, m) = (HelpPaintable.uset_titleBeginWidth v_this (jishr t4 (Z/S +1)) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getHeight_0 v_l_font m)
      let (t8, m) = (HelpPaintable.uset_charHeight v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (HelpPaintable.uget_inputInfo v_this m)
        let (t11, m) = (jr_alen t10 m)
        let v_l_size = t11
        let v_l_index = (Z/S +0)
        let v_jfirst_N70491 = 1
        let (jc, jr, v_l_index, v_jfirst_N70491, m) = (HelpPaintable.m_updateMeasurement_1.pO.xGraphics.jl1 v_this v_l_font v_l_size v_l_index v_jfirst_N70491 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (MyFontProcessor.s_getInstance_0 m)
          let (t20, m) = (HelpPaintable.uset_myFontProcessor v_this t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
HelpPaintable.m_updateMeasurement_1.pO.xGraphics.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
HelpPaintable.m_updateMeasurement_1.pO.xGraphics.jl1 v_this v_l_font v_l_size v_l_index v_jfirst_N70491 m =
  let (v_l_index, m) = if (^ v_jfirst_N70491 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70491 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70491, m)
  } else {
    let (t12, m) = (HelpPaintable.uget_beginWidthArray v_this m)
    let (t13, m) = (HelpPaintable.uget_inputInfo v_this m)
    let (t14, m) = (jr_aget t13 v_l_index m)
    let (t15, m) = (jm_stringWidth_1.hS v_l_font t14 m)
    let (t16, m) = (jr_aset t12 v_l_index (jishr t15 (Z/S +1)) m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70491, m)
    } else {
      (HelpPaintable.m_updateMeasurement_1.pO.xGraphics.jl1 v_this v_l_font v_l_size v_l_index v_jfirst_N70491 m)
    }
  }
# jfn HelpPaintable__m_setInputInfoP_1__pA__xStringA 2
HelpPaintable.m_setInputInfoP_1.pA.xStringA : Z -> Z -> St -> (Z, St)
HelpPaintable.m_setInputInfoP_1.pA.xStringA v_this v_p_inputInfo m =
  let v_l_inputInfo = v_p_inputInfo
  let (t1, m) = (HelpPaintable.uset_inputInfo v_this v_l_inputInfo m)
  let (t2, m) = (HelpPaintable.uget_inputInfo v_this m)
  let (t3, m) = (jr_alen t2 m)
  let (t4, m) = (jr_newArray t3 m)
  let (t5, m) = (HelpPaintable.uset_beginWidthArray v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (HelpPaintable.uget_updateMyFontProcessor v_this m)
    let (t8, m) = (HelpPaintable.uset_myFontProcessor v_this t7 m)
    ((Z/S +0), m)
  }
# jfn HelpPaintable__m_paint_1__pO__xGraphics 2
HelpPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
HelpPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (HelpPaintable.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HelpPaintable.uget_displayInfo v_this m)
    let (t5, m) = (jm_getLastHalfWidth_0 t4 m)
    let v_l_halfWidth = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (HelpPaintable.uget_basicColor v_this m)
      let (t8, m) = (jm_intValue_0 t7 m)
      let (t9, m) = (jm_setColor_1.hI v_l_graphics t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (HelpPaintable.uget_title v_this m)
        let (t12, m) = (HelpPaintable.uget_titleBeginWidth v_this m)
        let (t13, m) = (HelpPaintable.uget_charHeight v_this m)
        let (t14, m) = (HelpPaintable.uget_anchor v_this m)
        let (t15, m) = (jm_drawString_4.hSIII v_l_graphics t11 (ji (jlsub v_l_halfWidth t12)) t13 t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (HelpPaintable.uget_inputInfo v_this m)
          let (t18, m) = (jr_alen t17 m)
          let v_l_size = t18
          let v_l_index = (Z/S +0)
          let v_jfirst_N71179 = 1
          let (jc, jr, v_l_index, v_jfirst_N71179, m) = (HelpPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_halfWidth v_l_size v_l_index v_jfirst_N71179 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
HelpPaintable.m_paint_1.pO.xGraphics.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
HelpPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_halfWidth v_l_size v_l_index v_jfirst_N71179 m =
  let (v_l_index, m) = if (^ v_jfirst_N71179 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71179 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71179, m)
  } else {
    let (t19, m) = (HelpPaintable.uget_inputInfo v_this m)
    let (t20, m) = (jr_aget t19 v_l_index m)
    let (t21, m) = (HelpPaintable.uget_beginWidthArray v_this m)
    let (t22, m) = (jr_aget t21 v_l_index m)
    let (t23, m) = (HelpPaintable.uget_charHeight v_this m)
    let (t24, m) = (HelpPaintable.uget_anchor v_this m)
    let (t25, m) = (jm_drawString_4.hSIII v_l_graphics t20 (ji (jlsub v_l_halfWidth t22)) (ji (jlmul (ji (jladd v_l_index (Z/S +3))) t23)) t24 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71179, m)
    } else {
      (HelpPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_halfWidth v_l_size v_l_index v_jfirst_N71179 m)
    }
  }

