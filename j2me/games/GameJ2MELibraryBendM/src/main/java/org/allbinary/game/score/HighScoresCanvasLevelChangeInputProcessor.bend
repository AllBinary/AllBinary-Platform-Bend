# jlit cf3b74162e396eeb2b5b125cca8110e3 40 82 105 103 104 116 32 61 32 78 101 120 116 32 84 114 97 99 107 44 32 76 101 102 116 32 61 32 80 114 101 118 105 111 117 115 32 84 114 97 99 107 41
# jpackage org.allbinary.game.score
# jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
# jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
# jglobal HighScoresCanvasLevelChangeInputProcessor__sinit (Z/S +0)
# jfn HighScoresCanvasLevelChangeInputProcessor__clinit 0
HighScoresCanvasLevelChangeInputProcessor.clinit : St -> (Z, St)
HighScoresCanvasLevelChangeInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoresCanvasLevelChangeInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoresCanvasLevelChangeInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (HighScoresCanvasInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn HighScoresCanvasLevelChangeInputProcessor__initFields 1
HighScoresCanvasLevelChangeInputProcessor.initFields : Z -> St -> (Z, St)
HighScoresCanvasLevelChangeInputProcessor.initFields v_this m =
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let (t2, m) = (HighScoresCanvasLevelChangeInputProcessor.uset_displayInfoSingleton v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HighScoresCanvasLevelChangeInputProcessor.uset_INSTRUCTIONS v_this {{l:cf3b74162e396eeb2b5b125cca8110e3}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (UpdateMyFontProcessor.new_1 v_this m)
      let (t7, m) = (HighScoresCanvasLevelChangeInputProcessor.uset_myFontProcessor v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (Anchor.sget_TOP_LEFT m)
        let (t10, m) = (HighScoresCanvasLevelChangeInputProcessor.uset_anchor v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (HighScoresCanvasLevelChangeInputProcessor.uset_fontHeight v_this (Z/S +0) m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn HighScoresCanvasLevelChangeInputProcessor__init_1 2
HighScoresCanvasLevelChangeInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
HighScoresCanvasLevelChangeInputProcessor.init_1 v_this v_p_highScoresCanvas m =
  let v_l_highScoresCanvas = v_p_highScoresCanvas
  let (t1, m) = (HighScoresCanvasInputProcessor.init_1 v_this v_l_highScoresCanvas m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScoresCanvasLevelChangeInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HighScoresCanvasLevelChangeInputProcessor__new_1 1
HighScoresCanvasLevelChangeInputProcessor.new_1 : Z -> St -> (Z, St)
HighScoresCanvasLevelChangeInputProcessor.new_1 v_p_highScoresCanvas m =
  let (t1, m) = (HighScoresCanvasLevelChangeInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:HighScoresCanvasLevelChangeInputProcessor}} {{s:HighScoresCanvasLevelChangeInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (HighScoresCanvasLevelChangeInputProcessor.init_1 v_this v_p_highScoresCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics 2
HighScoresCanvasLevelChangeInputProcessor.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
HighScoresCanvasLevelChangeInputProcessor.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_font m)
    let (t4, m) = (HighScoresCanvasLevelChangeInputProcessor.uset_fontHeight v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (MyFontProcessor.s_getInstance_0 m)
      let (t7, m) = (HighScoresCanvasLevelChangeInputProcessor.uset_myFontProcessor v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HighScoresCanvasLevelChangeInputProcessor__m_open_0 1
HighScoresCanvasLevelChangeInputProcessor.m_open_0 : Z -> St -> (Z, St)
HighScoresCanvasLevelChangeInputProcessor.m_open_0 v_this m =
  let (t1, m) = (GameKeyEventHandler.s_getInstance_0 m)
  let (t2, m) = (jm_addListener_1.hO t1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HighScoresCanvasLevelChangeInputProcessor__m_close_0 1
HighScoresCanvasLevelChangeInputProcessor.m_close_0 : Z -> St -> (Z, St)
HighScoresCanvasLevelChangeInputProcessor.m_close_0 v_this m =
  let (t1, m) = (GameKeyEventHandler.s_getInstance_0 m)
  let (t2, m) = (jm_removeListener_1.hO t1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HighScoresCanvasLevelChangeInputProcessor__m_update_0 1
HighScoresCanvasLevelChangeInputProcessor.m_update_0 : Z -> St -> (Z, St)
HighScoresCanvasLevelChangeInputProcessor.m_update_0 v_this m =
  let (t1, m) = (jm_getGameKeyEventList_0 v_this m)
  let v_l_list = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_list m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N80030 = 1
      let (jc, jr, v_l_index, v_jfirst_N80030, m) = (HighScoresCanvasLevelChangeInputProcessor.m_update_0.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N80030 m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t24, m) = (jm_clear_0 v_l_list m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
HighScoresCanvasLevelChangeInputProcessor.m_update_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
HighScoresCanvasLevelChangeInputProcessor.m_update_0.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N80030 m =
  let (v_l_index, m) = if (^ v_jfirst_N80030 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N80030 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N80030, m)
  } else {
    let (t5, m) = (jgetf_objectArray v_l_list m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_anyType = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N80030, m)
    } else {
      let (t8, m) = (GameKeyEventUtil.s_getKey_1.hO.xAny v_l_anyType m)
      let v_l_key = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N80030, m)
      } else {
        let (t10, m) = (Canvas.sget_RIGHT m)
        let (jc, jr, m) = if (zeq v_l_key t10) {
          let (t11, m) = (jm_getHighScoresCanvas_0 v_this m)
          let (t12, m) = (jm_getGameInfo_0 t11 m)
          let (t13, m) = (jm_nextGameLevel_0 t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t15, m) = (Canvas.sget_LEFT m)
          let (jc, jr, m) = if (zeq v_l_key t15) {
            let (t16, m) = (jm_getHighScoresCanvas_0 v_this m)
            let (t17, m) = (jm_getGameInfo_0 t16 m)
            let (t18, m) = (jm_previousGameLevel_0 t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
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
        switch jc {
          0: 
            let (t20, m) = (jm_getHighScoresCanvas_0 v_this m)
            let (t21, m) = (jm_executeUpdate_0 t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N80030, m)
            } else {
              (HighScoresCanvasLevelChangeInputProcessor.m_update_0.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N80030 m)
            }
          1: (1, jr, v_l_index, v_jfirst_N80030, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N80030, m)
          _: (HighScoresCanvasLevelChangeInputProcessor.m_update_0.jl1 v_this v_l_list v_l_size v_l_index v_jfirst_N80030 m)
        }
      }
    }
  }
# jfn HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics 2
HighScoresCanvasLevelChangeInputProcessor.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
HighScoresCanvasLevelChangeInputProcessor.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (HighScoresCanvasLevelChangeInputProcessor.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HighScoresCanvasLevelChangeInputProcessor.uget_displayInfoSingleton v_this m)
    let (t5, m) = (jm_getLastWidth_0 t4 m)
    let v_l_width = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getFont_0 v_l_graphics m)
      let (t8, m) = (HighScoresCanvasLevelChangeInputProcessor.uget_INSTRUCTIONS v_this m)
      let (t9, m) = (jm_stringWidth_1.hS t7 t8 m)
      let v_l_topScoresWidth = (jishr t9 (Z/S +1))
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (HighScoresCanvasLevelChangeInputProcessor.uget_INSTRUCTIONS v_this m)
        let (t12, m) = (HighScoresCanvasLevelChangeInputProcessor.uget_fontHeight v_this m)
        let (t13, m) = (HighScoresCanvasLevelChangeInputProcessor.uget_anchor v_this m)
        let (t14, m) = (jm_drawString_4.hSIII v_l_graphics t11 (ji (jlsub (jishr v_l_width (Z/S +1)) v_l_topScoresWidth)) (ji (jlmul t12 (Z/S +2))) t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

