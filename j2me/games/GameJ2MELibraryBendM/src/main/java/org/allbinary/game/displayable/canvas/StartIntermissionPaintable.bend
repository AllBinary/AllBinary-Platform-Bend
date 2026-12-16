# jlit acdfdea4134703beb2052f9c54c61e2c 66 101 103 105 110 32 76 101 118 101 108 32
# jpackage org.allbinary.game.displayable.canvas
# jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
# jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
# jglobal StartIntermissionPaintable__sinit (Z/S +0)
# jfn StartIntermissionPaintable__clinit 0
StartIntermissionPaintable.clinit : St -> (Z, St)
StartIntermissionPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:StartIntermissionPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StartIntermissionPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (InitUpdatePaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn StartIntermissionPaintable__initFields 1
StartIntermissionPaintable.initFields : Z -> St -> (Z, St)
StartIntermissionPaintable.initFields v_this m =
  let (t1, m) = (FontDebugFactory.s_getInstance_0 m)
  let (t2, m) = (StartIntermissionPaintable.uset_fontDebugFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicColorSetUtil.s_getInstance_0 m)
    let (t5, m) = (StartIntermissionPaintable.uset_basicSetColorUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (UpdateMyFontProcessor.new_1 v_this m)
      let (t8, m) = (StartIntermissionPaintable.uset_updateMyFontProcessor v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (StartIntermissionPaintable.uget_updateMyFontProcessor v_this m)
        let (t11, m) = (StartIntermissionPaintable.uset_myFontProcessor v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (BasicColorFactory.s_getInstance_0 m)
          let (t14, m) = (jgetf_BLACK t13 m)
          let (t15, m) = (StartIntermissionPaintable.uset_basicColor v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (NullUtil.s_getInstance_0 m)
            let (t18, m) = (jgetf_NULL_INT_ARRAY t17 m)
            let (t19, m) = (StartIntermissionPaintable.uset_lineYOffsetArray v_this t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (StartIntermissionPaintable.uset_hasChanged v_this (Z/S +1) m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (Anchor.sget_TOP_LEFT m)
                let (t24, m) = (StartIntermissionPaintable.uset_anchor v_this t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (StartIntermissionPaintable.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
StartIntermissionPaintable.initFields.jk1 : Z -> St -> (Z, St)
StartIntermissionPaintable.initFields.jk1 v_this m =
  let (t26, m) = (StartIntermissionPaintable.uset_BEGIN_LEVEL v_this {{l:acdfdea4134703beb2052f9c54c61e2c}} m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (StringUtil.s_getInstance_0 m)
    let (t29, m) = (jgetf_EMPTY_STRING t28 m)
    let (t30, m) = (StartIntermissionPaintable.uset_EMPTY_STRING v_this t29 m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StartIntermissionPaintable__init_4 5
StartIntermissionPaintable.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
StartIntermissionPaintable.init_4 v_this v_p_gameCanvas v_p_stringArray v_p_basicColor v_p_font m =
  let v_l_gameCanvas = v_p_gameCanvas
  let v_l_stringArray = v_p_stringArray
  let v_l_basicColor = v_p_basicColor
  let v_l_font = v_p_font
  let (t1, m) = (InitUpdatePaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StartIntermissionPaintable.initFields v_this m)
    let (t4, m) = (StartIntermissionPaintable.uset_gameCanvas v_this v_l_gameCanvas m)
    let (t5, m) = (StartIntermissionPaintable.uset_stringArray v_this v_l_stringArray m)
    let (t6, m) = (StartIntermissionPaintable.uget_stringArray v_this m)
    let (t7, m) = (jr_alen t6 m)
    let (t8, m) = (jr_newArray t7 m)
    let (t9, m) = (StartIntermissionPaintable.uset_lastWidth v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (jm_intValue_0 v_l_basicColor m)
        let (t14, m) = (StartIntermissionPaintable.uset_color v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jm_getSize_0 v_l_font m)
          let (t17, m) = (StartIntermissionPaintable.uset_fontSize v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (StartIntermissionPaintable.uset_font v_this v_l_font m)
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn StartIntermissionPaintable__new_4 4
StartIntermissionPaintable.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
StartIntermissionPaintable.new_4 v_p_gameCanvas v_p_stringArray v_p_basicColor v_p_font m =
  let (t1, m) = (StartIntermissionPaintable.clinit m)
  let (t2, m) = (jnew {{c:StartIntermissionPaintable}} {{s:StartIntermissionPaintable}} m)
  let v_this = t2
  let (t3, m) = (StartIntermissionPaintable.init_4 v_this v_p_gameCanvas v_p_stringArray v_p_basicColor v_p_font m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics 2
StartIntermissionPaintable.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
StartIntermissionPaintable.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_font m)
    let (t4, m) = (StartIntermissionPaintable.uset_fontHeightP v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (MyFontProcessor.s_getInstance_0 m)
      let (t7, m) = (StartIntermissionPaintable.uset_myFontProcessor v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn StartIntermissionPaintable__m_paint_1__pO__xGraphics 2
StartIntermissionPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
StartIntermissionPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (StartIntermissionPaintable.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getFont_0 v_l_graphics m)
    let v_l_existingFont = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StartIntermissionPaintable.uget_fontDebugFactory v_this m)
      let (t7, m) = (StartIntermissionPaintable.uget_font v_this m)
      let (t8, m) = (jm_setFont_2.hOO t6 t7 v_l_graphics m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (DisplayInfoSingleton.s_getInstance_0 m)
        let v_l_displayInfo = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (StartIntermissionPaintable.uget_basicSetColorUtil v_this m)
          let (t13, m) = (StartIntermissionPaintable.uget_basicColor v_this m)
          let (t14, m) = (StartIntermissionPaintable.uget_color v_this m)
          let (t15, m) = (jm_setBasicColorP3_3.hOOI t12 v_l_graphics t13 t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_beginWidth = (Z/S +0)
            let (t17, m) = (StartIntermissionPaintable.uget_lineYOffsetArray v_this m)
            let (t18, m) = (jr_alen t17 m)
            let v_l_index = (ji (jlsub t18 (Z/S +1)))
            let v_jfirst_N83800 = 1
            let (jc, jr, v_l_beginWidth, v_l_index, v_jfirst_N83800, m) = (StartIntermissionPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_displayInfo v_l_beginWidth v_l_index v_jfirst_N83800 m)
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t40, m) = (StartIntermissionPaintable.uset_hasChanged v_this (Z/S +0) m)
              (StartIntermissionPaintable.m_paint_1.pO.xGraphics.jk2 v_this v_l_graphics v_l_existingFont m)
            }
          }
        }
      }
    }
  }
StartIntermissionPaintable.m_paint_1.pO.xGraphics.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
StartIntermissionPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_displayInfo v_l_beginWidth v_l_index v_jfirst_N83800 m =
  let (v_l_index, m) = if (^ v_jfirst_N83800 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N83800 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_beginWidth, v_l_index, v_jfirst_N83800, m)
  } else {
    let (t19, m) = (StartIntermissionPaintable.uget_hasChanged v_this m)
    let (jc, jr, m) = if (ztrue t19) {
      let (t20, m) = (StartIntermissionPaintable.uget_lastWidth v_this m)
      let (t21, m) = (jm_getFont_0 v_l_graphics m)
      let (t22, m) = (StartIntermissionPaintable.uget_stringArray v_this m)
      let (t23, m) = (jr_aget t22 v_l_index m)
      let (t24, m) = (jm_stringWidth_1.hS t21 t23 m)
      let (t25, m) = (jr_aset t20 v_l_index (jishr t24 (Z/S +1)) m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t27, m) = (StartIntermissionPaintable.uget_lastWidth v_this m)
        let (t28, m) = (jr_aget t27 v_l_index m)
        let v_l_beginWidth = t28
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (0, (Z/S +0), v_l_beginWidth, v_l_index, v_jfirst_N83800, m)
        } else {
          let (t30, m) = (StartIntermissionPaintable.uget_stringArray v_this m)
          let (t31, m) = (jr_aget t30 v_l_index m)
          let (t32, m) = (jm_getLastHalfWidth_0 v_l_displayInfo m)
          let (t33, m) = (jm_getLastHalfHeight_0 v_l_displayInfo m)
          let (t34, m) = (StartIntermissionPaintable.uget_lineYOffsetArray v_this m)
          let (t35, m) = (jr_aget t34 v_l_index m)
          let (t36, m) = (StartIntermissionPaintable.uget_anchor v_this m)
          let (t37, m) = (jm_drawString_4.hSIII v_l_graphics t31 (ji (jlsub t32 v_l_beginWidth)) (ji (jlsub t33 t35)) t36 m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            (0, (Z/S +0), v_l_beginWidth, v_l_index, v_jfirst_N83800, m)
          } else {
            (StartIntermissionPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_displayInfo v_l_beginWidth v_l_index v_jfirst_N83800 m)
          }
        }
      1: (1, jr, v_l_beginWidth, v_l_index, v_jfirst_N83800, m)
      2: (0, (Z/S +0), v_l_beginWidth, v_l_index, v_jfirst_N83800, m)
      _: (StartIntermissionPaintable.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_displayInfo v_l_beginWidth v_l_index v_jfirst_N83800 m)
    }
  }
StartIntermissionPaintable.m_paint_1.pO.xGraphics.jk2 : Z -> Z -> Z -> St -> (Z, St)
StartIntermissionPaintable.m_paint_1.pO.xGraphics.jk2 v_this v_l_graphics v_l_existingFont m =
  let (t41, m) = (StartIntermissionPaintable.uget_fontDebugFactory v_this m)
  let (t42, m) = (jm_setFont_2.hOO.xFont_Graphics t41 v_l_existingFont v_l_graphics m)
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StartIntermissionPaintable__m_update_0 1
StartIntermissionPaintable.m_update_0 : Z -> St -> (Z, St)
StartIntermissionPaintable.m_update_0 v_this m =
  let (t1, m) = (StartIntermissionPaintable.uget_gameCanvas v_this m)
  let (t2, m) = (jm_getLayerManager_0 t1 m)
  let (t3, m) = (jm_getGameInfo_0 t2 m)
  let (t4, m) = (jm_getCurrentLevel_0 t3 m)
  let v_l_level = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (StartIntermissionPaintable.uget_stringArray v_this m)
    let (t7, m) = (StringMaker.new_0 m)
    let (t8, m) = (StartIntermissionPaintable.uget_BEGIN_LEVEL v_this m)
    let (t9, m) = (jm_append_1.hS t7 t8 m)
    let (t10, m) = (jm_appendint_1.hI t9 v_l_level m)
    let (t11, m) = (jm_toString_0 t10 m)
    let (t12, m) = (jr_aset t6 (Z/S +0) t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (StartIntermissionPaintable.uget_stringArray v_this m)
      let (t15, m) = (jr_alen t14 m)
      let v_l_index = (ji (jlsub t15 (Z/S +1)))
      let v_jfirst_N84546 = 1
      let (jc, jr, v_l_index, v_jfirst_N84546, m) = (StartIntermissionPaintable.m_update_0.jl1 v_this v_l_index v_jfirst_N84546 m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
StartIntermissionPaintable.m_update_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
StartIntermissionPaintable.m_update_0.jl1 v_this v_l_index v_jfirst_N84546 m =
  let (v_l_index, m) = if (^ v_jfirst_N84546 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N84546 = 0
  if (^ (zge v_l_index (Z/S +1)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N84546, m)
  } else {
    let (t16, m) = (StartIntermissionPaintable.uget_stringArray v_this m)
    let (t17, m) = (StartIntermissionPaintable.uget_EMPTY_STRING v_this m)
    let (t18, m) = (jr_aset t16 v_l_index t17 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N84546, m)
    } else {
      (StartIntermissionPaintable.m_update_0.jl1 v_this v_l_index v_jfirst_N84546 m)
    }
  }
# jfn StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor 2
StartIntermissionPaintable.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
StartIntermissionPaintable.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (StartIntermissionPaintable.uset_basicColor v_this v_l_basicColor m)
  ((Z/S +0), m)
# jfn StartIntermissionPaintable__m_getBasicColorP_0 1
StartIntermissionPaintable.m_getBasicColorP_0 : Z -> St -> (Z, St)
StartIntermissionPaintable.m_getBasicColorP_0 v_this m =
  let (t1, m) = (StartIntermissionPaintable.uget_basicColor v_this m)
  (t1, m)

