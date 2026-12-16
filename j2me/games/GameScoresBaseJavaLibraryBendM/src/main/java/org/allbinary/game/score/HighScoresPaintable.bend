# jpackage org.allbinary.game.score
# jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
# jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
# jglobal HighScoresPaintable__sinit (Z/S +0)
# jfn HighScoresPaintable__clinit 0
HighScoresPaintable.clinit : St -> (Z, St)
HighScoresPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoresPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoresPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn HighScoresPaintable__initFields 1
HighScoresPaintable.initFields : Z -> St -> (Z, St)
HighScoresPaintable.initFields v_this m =
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let (t2, m) = (HighScoresPaintable.uset_displayInfoSingleton v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UpdateMyFontProcessor.new_1 v_this m)
    let (t5, m) = (HighScoresPaintable.uset_myFontProcessor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicColorFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_WHITE t7 m)
      let (t9, m) = (HighScoresPaintable.uset_basicColor v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (NullHighScoresSingletonFactory.s_getInstance_0 m)
        let (t12, m) = (HighScoresPaintable.uset_highScores v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (Anchor.sget_TOP_LEFT m)
          let (t15, m) = (HighScoresPaintable.uset_anchor v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn HighScoresPaintable__init_0 1
HighScoresPaintable.init_0 : Z -> St -> (Z, St)
HighScoresPaintable.init_0 v_this m =
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScoresPaintable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HighScoresPaintable__new_0 0
HighScoresPaintable.new_0 : St -> (Z, St)
HighScoresPaintable.new_0 m =
  let (t1, m) = (HighScoresPaintable.clinit m)
  let (t2, m) = (jnew {{c:HighScoresPaintable}} {{s:HighScoresPaintable}} m)
  let v_this = t2
  let (t3, m) = (HighScoresPaintable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics 2
HighScoresPaintable.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
HighScoresPaintable.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_font m)
    let (t4, m) = (HighScoresPaintable.uset_charHeight v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (MyFontProcessor.s_getInstance_0 m)
      let (t7, m) = (HighScoresPaintable.uset_myFontProcessor v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject 2
HighScoresPaintable.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
HighScoresPaintable.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let v_l_colorChangeEvent = v_l_eventObject
  let (t1, m) = (jm_getBasicColorP_0 v_l_colorChangeEvent m)
  let (t2, m) = (HighScoresPaintable.uset_basicColor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HighScoresPaintable__m_paint_1__pO__xGraphics 2
HighScoresPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
HighScoresPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (HighScoresPaintable.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HighScoresPaintable.uget_displayInfoSingleton v_this m)
    let (t5, m) = (jm_getLastWidth_0 t4 m)
    let v_l_width = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (HighScoresPaintable.uget_displayInfoSingleton v_this m)
      let (t8, m) = (jm_getLastHeight_0 t7 m)
      let v_l_height = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getBasicColorP_0 v_this m)
        let (t11, m) = (jm_intValue_0 t10 m)
        let (t12, m) = (jm_setColor_1.hI v_l_graphics t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (HighScoresPaintable.uget_highScores v_this m)
          let (t15, m) = (jm_getHeading_0 t14 m)
          let v_l_heading = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_getFont_0 v_l_graphics m)
            let (t18, m) = (jm_stringWidth_1.hS t17 v_l_heading m)
            let v_l_topScoresWidth = (jishr t18 (Z/S +1))
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (HighScoresPaintable.uget_charHeight v_this m)
              let v_l_charHeight = t20
              let (t21, m) = (HighScoresPaintable.uget_anchor v_this m)
              let (t22, m) = (jm_drawString_4.hSIII v_l_graphics v_l_heading (ji (jlsub (jishr v_l_width (Z/S +1)) v_l_topScoresWidth)) v_l_charHeight t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t24, m) = (HighScoresPaintable.uget_highScores v_this m)
                let (t25, m) = (jm_getColumnOneHeading_0 t24 m)
                let (t26, m) = (HighScoresPaintable.uget_anchor v_this m)
                let (t27, m) = (jm_drawString_4.hSIII v_l_graphics t25 (Z/S +10) (ji (jlmul v_l_charHeight (Z/S +3))) t26 m)
                (HighScoresPaintable.m_paint_1.pO.xGraphics.jk1 v_this v_l_graphics v_l_width v_l_height v_l_charHeight m)
              }
            }
          }
        }
      }
    }
  }
HighScoresPaintable.m_paint_1.pO.xGraphics.jl4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
HighScoresPaintable.m_paint_1.pO.xGraphics.jl4 v_this v_l_graphics v_l_width v_l_height v_l_charHeight v_l_index v_l_largestSecondColumnWidth v_l_list v_l_size v_l_vectorIndex v_l_highScore m =
  if (& (zlt v_l_vectorIndex v_l_size) (zlt (ji (jlmul v_l_charHeight v_l_index)) (ji (jlsub v_l_height (ji (jlmul v_l_charHeight (Z/S +2))))))) {
    let (t51, m) = (jgetf_objectArray v_l_list m)
    let (t52, m) = (jr_aget t51 v_l_vectorIndex m)
    let v_l_highScore = t52
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_l_vectorIndex, v_l_highScore, m)
    } else {
      let (t54, m) = (jm_getName_0 v_l_highScore m)
      let (t55, m) = (HighScoresPaintable.uget_anchor v_this m)
      let (t56, m) = (jm_drawString_4.hSIII v_l_graphics t54 (Z/S +10) (ji (jlmul v_l_charHeight v_l_index)) t55 m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_l_vectorIndex, v_l_highScore, m)
      } else {
        let (t58, m) = (jm_getScoreString_0 v_l_highScore m)
        let (t59, m) = (HighScoresPaintable.uget_anchor v_this m)
        let (t60, m) = (jm_drawString_4.hSIII v_l_graphics t58 (ji (jlsub (ji (jlsub v_l_width (Z/S +10))) v_l_largestSecondColumnWidth)) (ji (jlmul v_l_charHeight v_l_index)) t59 m)
        let (t61, m) = (jr_gget {{g:jexc}} m)
        if (zne t61 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_l_vectorIndex, v_l_highScore, m)
        } else {
          let v_l_index = (ji (jladd v_l_index (Z/S +1)))
          let v_l_vectorIndex = (ji (jladd v_l_vectorIndex (Z/S +1)))
          (HighScoresPaintable.m_paint_1.pO.xGraphics.jl4 v_this v_l_graphics v_l_width v_l_height v_l_charHeight v_l_index v_l_largestSecondColumnWidth v_l_list v_l_size v_l_vectorIndex v_l_highScore m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_index, v_l_vectorIndex, v_l_highScore, m)
  }
HighScoresPaintable.m_paint_1.pO.xGraphics.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
HighScoresPaintable.m_paint_1.pO.xGraphics.jl2 v_l_graphics v_l_height v_l_charHeight v_l_index v_l_largestSecondColumnWidth v_l_list v_l_size v_l_vectorIndex v_l_highScore m =
  if (& (zlt v_l_vectorIndex v_l_size) (zlt (ji (jlmul v_l_charHeight v_l_index)) (ji (jlsub v_l_height (ji (jlmul v_l_charHeight (Z/S +2))))))) {
    let (t43, m) = (jgetf_objectArray v_l_list m)
    let (t44, m) = (jr_aget t43 v_l_vectorIndex m)
    let v_l_highScore = t44
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      (0, (Z/S +0), v_l_largestSecondColumnWidth, v_l_vectorIndex, v_l_highScore, m)
    } else {
      let (t46, m) = (jm_getFont_0 v_l_graphics m)
      let (t47, m) = (jm_getScoreString_0 v_l_highScore m)
      let (t48, m) = (jm_stringWidth_1.hS t46 t47 m)
      let v_l_nextScoreWidth = t48
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        (0, (Z/S +0), v_l_largestSecondColumnWidth, v_l_vectorIndex, v_l_highScore, m)
      } else {
        let (v_l_largestSecondColumnWidth, m) = if (zgt v_l_nextScoreWidth v_l_largestSecondColumnWidth) {
          let v_l_largestSecondColumnWidth = v_l_nextScoreWidth
          (v_l_largestSecondColumnWidth, m)
        } else {
          (v_l_largestSecondColumnWidth, m)
        }
        let v_l_vectorIndex = (ji (jladd v_l_vectorIndex (Z/S +1)))
        (HighScoresPaintable.m_paint_1.pO.xGraphics.jl2 v_l_graphics v_l_height v_l_charHeight v_l_index v_l_largestSecondColumnWidth v_l_list v_l_size v_l_vectorIndex v_l_highScore m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_largestSecondColumnWidth, v_l_vectorIndex, v_l_highScore, m)
  }
HighScoresPaintable.m_paint_1.pO.xGraphics.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HighScoresPaintable.m_paint_1.pO.xGraphics.jk3 v_this v_l_graphics v_l_width v_l_height v_l_charHeight v_l_index v_l_largestSecondColumnWidth v_l_list v_l_size v_l_vectorIndex v_l_highScore m =
  let v_l_vectorIndex = (Z/S +0)
  let (jc, jr, v_l_index, v_l_vectorIndex, v_l_highScore, m) = (HighScoresPaintable.m_paint_1.pO.xGraphics.jl4 v_this v_l_graphics v_l_width v_l_height v_l_charHeight v_l_index v_l_largestSecondColumnWidth v_l_list v_l_size v_l_vectorIndex v_l_highScore m)
  let (t62, m) = (jr_gget {{g:jexc}} m)
  if (zne t62 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
HighScoresPaintable.m_paint_1.pO.xGraphics.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HighScoresPaintable.m_paint_1.pO.xGraphics.jk1 v_this v_l_graphics v_l_width v_l_height v_l_charHeight m =
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t29, m) = (HighScoresPaintable.uget_highScores v_this m)
    let (t30, m) = (jm_getColumnTwoHeading_0 t29 m)
    let v_l_columnTwoHeading = t30
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t32, m) = (jm_getFont_0 v_l_graphics m)
      let (t33, m) = (jm_stringWidth_1.hS t32 v_l_columnTwoHeading m)
      let v_l_columnTwoHeadingWidth = t33
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t35, m) = (HighScoresPaintable.uget_anchor v_this m)
        let (t36, m) = (jm_drawString_4.hSIII v_l_graphics v_l_columnTwoHeading (ji (jlsub (ji (jlsub v_l_width (Z/S +10))) v_l_columnTwoHeadingWidth)) (ji (jlmul v_l_charHeight (Z/S +3))) t35 m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +4)
          let v_l_largestSecondColumnWidth = v_l_columnTwoHeadingWidth
          let (t38, m) = (HighScoresPaintable.uget_highScores v_this m)
          let (t39, m) = (jm_getList_0 t38 m)
          let v_l_list = t39
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t41, m) = (jm_size_0 v_l_list m)
            let v_l_size = t41
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_vectorIndex = (Z/S +0)
              let v_l_highScore = (Z/S +0)
              let (jc, jr, v_l_largestSecondColumnWidth, v_l_vectorIndex, v_l_highScore, m) = (HighScoresPaintable.m_paint_1.pO.xGraphics.jl2 v_l_graphics v_l_height v_l_charHeight v_l_index v_l_largestSecondColumnWidth v_l_list v_l_size v_l_vectorIndex v_l_highScore m)
              let (t50, m) = (jr_gget {{g:jexc}} m)
              if (zne t50 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (HighScoresPaintable.m_paint_1.pO.xGraphics.jk3 v_this v_l_graphics v_l_width v_l_height v_l_charHeight v_l_index v_l_largestSecondColumnWidth v_l_list v_l_size v_l_vectorIndex v_l_highScore m)
              }
            }
          }
        }
      }
    }
  }
# jfn HighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor 2
HighScoresPaintable.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
HighScoresPaintable.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (HighScoresPaintable.uset_basicColor v_this v_l_basicColor m)
  ((Z/S +0), m)
# jfn HighScoresPaintable__m_getBasicColorP_0 1
HighScoresPaintable.m_getBasicColorP_0 : Z -> St -> (Z, St)
HighScoresPaintable.m_getBasicColorP_0 v_this m =
  let (t1, m) = (HighScoresPaintable.uget_basicColor v_this m)
  (t1, m)
# jfn HighScoresPaintable__m_setHighScores_1__pO__xHighScores 2
HighScoresPaintable.m_setHighScores_1.pO.xHighScores : Z -> Z -> St -> (Z, St)
HighScoresPaintable.m_setHighScores_1.pO.xHighScores v_this v_p_highScores m =
  let v_l_highScores = v_p_highScores
  let (t1, m) = (HighScoresPaintable.uset_highScores v_this v_l_highScores m)
  ((Z/S +0), m)

