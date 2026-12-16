# jlit e37b5163523d9a041eaa30b3b93940a2 66 97 99 107 103 114 111 117 110 100 32 65 73 32 71 97 109 101 32 76 111 97 100 105 110 103 46 46 46
# jlit 8a6e7f982118015b36299e0f755a0aa2 115 116 97 114 116 66 97 99 107 103 114 111 117 110 100
# jlit dd5fb474b1e31d34aae9654f2fc6701d 97 100 100 80 111 114 116 105 111 110
# jlit c608c982a14434ebcba4ba3a95a244aa 97 100 100 69 97 114 108 121 80 111 114 116 105 111 110
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface
# jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION
# jglobal ProgressCanvas__sinit (Z/S +0)
# jfn ProgressCanvas__clinit 0
ProgressCanvas.clinit : St -> (Z, St)
ProgressCanvas.clinit m =
  let (t1, m) = (jr_gget {{g:ProgressCanvas__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProgressCanvas__sinit}} (Z/S +1) m)
    let (t3, m) = (RunnableCanvas.clinit m)
    ((Z/S +0), m)
  }
# jfn ProgressCanvas__initFields 1
ProgressCanvas.initFields : Z -> St -> (Z, St)
ProgressCanvas.initFields v_this m =
  let (t1, m) = (ProgressPaintable.new_1 v_this m)
  let (t2, m) = (ProgressCanvas.uset_GAUGE_PAINTABLE v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ProgressCanvas.uset_maxValue v_this (Z/B 0 [0, 0, 0, 0, 89, 4]) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ProgressCanvas.uget_commonStrings v_this m)
      let (t7, m) = (jgetf_LOADING t6 m)
      let (t8, m) = (ProgressCanvas.uset_TEXT v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (UpdateMyFontProcessor.new_1 v_this m)
        let (t11, m) = (ProgressCanvas.uset_updateMyFontProcessor v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (ProgressCanvas.uget_updateMyFontProcessor v_this m)
          let (t14, m) = (ProgressCanvas.uset_myFontProcessor v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (AllBinaryMidlet.s_getNullInstance_0 m)
            let (t17, m) = (ProgressCanvas.uset_allbinaryMidlet v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (ProgressCanvas.uget_TEXT v_this m)
              let (t20, m) = (ProgressCanvas.uset_text v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (ProgressCanvas.uset_background v_this (Z/S +1) m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ProgressCanvas.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ProgressCanvas.initFields.jk2 : Z -> St -> (Z, St)
ProgressCanvas.initFields.jk2 v_this m =
  let (t44, m) = (ProgressCanvas.uset_ADD_EARLY_PORTION v_this {{l:c608c982a14434ebcba4ba3a95a244aa}} m)
  let (t45, m) = (jr_gget {{g:jexc}} m)
  if (zne t45 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
ProgressCanvas.initFields.jk1 : Z -> St -> (Z, St)
ProgressCanvas.initFields.jk1 v_this m =
  let (t24, m) = (ProgressCanvas.uget_GAUGE_PAINTABLE v_this m)
  let (t25, m) = (ProgressCanvas.uset_paintable v_this t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t27, m) = (ProgressCanvas.uset_inProgress v_this (Z/S +0) m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t29, m) = (ProgressCanvas_1.new_1 v_this m)
      let (t30, m) = (ProgressCanvas.uset_IN_GAME_PROCESSOR v_this t29 m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t32, m) = (Processor.s_getInstance_0 m)
        let (t33, m) = (ProgressCanvas.uset_inGameProcessor v_this t32 m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t35, m) = (ProgressEndListener.sget_instance m)
          let (t36, m) = (ProgressCanvas.uset_progressEndListener v_this t35 m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t38, m) = (ProgressCanvas.uset_backgroundLabel v_this {{l:e37b5163523d9a041eaa30b3b93940a2}} m)
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t40, m) = (ProgressCanvas.uset_START_BACKGROUND v_this {{l:8a6e7f982118015b36299e0f755a0aa2}} m)
              let (t41, m) = (jr_gget {{g:jexc}} m)
              if (zne t41 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t42, m) = (ProgressCanvas.uset_ADD_PORTION v_this {{l:dd5fb474b1e31d34aae9654f2fc6701d}} m)
                let (t43, m) = (jr_gget {{g:jexc}} m)
                if (zne t43 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ProgressCanvas.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn ProgressCanvas__init_3 4
ProgressCanvas.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
ProgressCanvas.init_3 v_this v_p_title v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_title = v_p_title
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (NullCommandListener.sget_NULL_COMMAND_LISTENER m)
  let (t2, m) = (CanvasStrings.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMPTY_CHILD_NAME_LIST t2 m)
  let (t4, m) = (RunnableCanvas.init_3 v_this t1 t3 (Z/S +0) m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (ProgressCanvas.initFields v_this m)
    let (t7, m) = (ProgressCanvas.uset_backgroundBasicColor v_this v_l_backgroundBasicColor m)
    let (t8, m) = (StringUtil.s_getInstance_0 m)
    let (t9, m) = (jgetf_EMPTY_STRING t8 m)
    let (t10, m) = (ProgressCanvas.uget_maxValue v_this m)
    let (t11, m) = (ABCustomGaugeItem.new_5 t9 (jr_d2i t10) (Z/S +0) v_l_backgroundBasicColor v_l_foregroundBasicColor m)
    let (t12, m) = (ProgressCanvas.uset_gauge v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ProgressCanvas__new_3 3
ProgressCanvas.new_3 : Z -> Z -> Z -> St -> (Z, St)
ProgressCanvas.new_3 v_p_title v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (ProgressCanvas.clinit m)
  let (t2, m) = (jnew {{c:ProgressCanvas}} {{s:ProgressCanvas}} m)
  let v_this = t2
  let (t3, m) = (ProgressCanvas.init_3 v_this v_p_title v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ProgressCanvas__m_updateMeasurement_1__pO__xGraphics 2
ProgressCanvas.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
ProgressCanvas.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ProgressCanvas.uget_gauge v_this m)
    let (t4, m) = (jm_getHeight_0 v_l_font m)
    let (t5, m) = (jm_setHeight_1.hI t3 (ji (jladd t4 (Z/S +2))) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (MyFontProcessor.s_getInstance_0 m)
      let (t8, m) = (ProgressCanvas.uset_myFontProcessor v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ProgressCanvas__m_init_1__pO__xAllBinaryMidlet 2
ProgressCanvas.m_init_1.pO.xAllBinaryMidlet : Z -> Z -> St -> (Z, St)
ProgressCanvas.m_init_1.pO.xAllBinaryMidlet v_this v_p_gameMidlet m =
  let v_l_gameMidlet = v_p_gameMidlet
  let (t1, m) = (ProgressCanvas.uset_allbinaryMidlet v_this v_l_gameMidlet m)
  ((Z/S +0), m)
# jfn ProgressCanvas__m_update_1__pO__xGraphics 2
ProgressCanvas.m_update_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
ProgressCanvas.m_update_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn ProgressCanvas__m_initCommands_1__pO__xCommandListener 2
ProgressCanvas.m_initCommands_1.pO.xCommandListener : Z -> Z -> St -> (Z, St)
ProgressCanvas.m_initCommands_1.pO.xCommandListener v_this v_p_cmdListener m =
  let v_l_cmdListener = v_p_cmdListener
  ((Z/S +0), m)
# jfn ProgressCanvas__m_getMaxValue_0 1
ProgressCanvas.m_getMaxValue_0 : Z -> St -> (Z, St)
ProgressCanvas.m_getMaxValue_0 v_this m =
  let (t1, m) = (ProgressCanvas.uget_maxValue v_this m)
  (t1, m)
# jfn ProgressCanvas__m_start_0 1
ProgressCanvas.m_start_0 : Z -> St -> (Z, St)
ProgressCanvas.m_start_0 v_this m =
  let (t1, m) = (ProgressCanvas.uget_logUtil v_this m)
  let (t2, m) = (ProgressCanvas.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (ProgressCanvas.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_START_METHOD_NAME t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (jm_setBackground_1.hZ v_this (Z/S +1) m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (ProgressCanvas.uget_gauge v_this m)
      let (t11, m) = (jm_setHeight_1.hI t10 (Z/S +30) m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (ProgressCanvas.uget_gauge v_this m)
        let (t14, m) = (ProgressCanvas.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_PLEASE_WAIT t14 m)
        let (t16, m) = (jm_setLabel_1.hS t13 t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (ProgressCanvas.uget_TEXT v_this m)
          let (t19, m) = (jm_setText_1.hS v_this t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (jm_setValue_1.hI v_this (Z/S +0) m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t23, m) = (Processor.s_getInstance_0 m)
              let (t24, m) = (ProgressCanvas.uset_inGameProcessor v_this t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t26, m) = (ProgressCanvas.uget_GAUGE_PAINTABLE v_this m)
                let (t27, m) = (ProgressCanvas.uset_paintable v_this t26 m)
                let (t28, m) = (ProgressCanvas.uset_inProgress v_this (Z/S +1) m)
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn ProgressCanvas__m_startBackground_1__pZ 2
ProgressCanvas.m_startBackground_1.pZ : Z -> Z -> St -> (Z, St)
ProgressCanvas.m_startBackground_1.pZ v_this v_p_background m =
  let v_l_background = v_p_background
  let (t1, m) = (ProgressCanvas.uget_logUtil v_this m)
  let (t2, m) = (ProgressCanvas.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (ProgressCanvas.uget_START_BACKGROUND v_this m)
  let (t5, m) = (jm_putF_3.hSOS t1 t3 v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_setBackground_1.hZ v_this v_l_background m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (ProgressCanvas.uget_updateMyFontProcessor v_this m)
      let (t10, m) = (ProgressCanvas.uset_myFontProcessor v_this t9 m)
      let (t11, m) = (ProgressCanvas.uget_gauge v_this m)
      let (t12, m) = (ProgressCanvas.uget_backgroundLabel v_this m)
      let (t13, m) = (jm_setLabel_1.hS t11 t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (ProgressCanvas.uget_TEXT v_this m)
        let (t16, m) = (jm_setText_1.hS v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (jm_setValue_1.hI v_this (Z/S +0) m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (Processor.s_getInstance_0 m)
            let (t21, m) = (ProgressCanvas.uset_inGameProcessor v_this t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t23, m) = (ProgressCanvas.uget_GAUGE_PAINTABLE v_this m)
              let (t24, m) = (ProgressCanvas.uset_paintable v_this t23 m)
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn ProgressCanvas__m_endActual_0 1
ProgressCanvas.m_endActual_0 : Z -> St -> (Z, St)
ProgressCanvas.m_endActual_0 v_this m =
  let (t1, m) = (ProgressCanvas.uget_allbinaryMidlet v_this m)
  let (t2, m) = (GameCommandsFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_SHOW_GAME_CANVAS t2 m)
  let (t4, m) = (NullCanvas.sget_NULL_CANVAS m)
  let (t5, m) = (jm_commandAction_2.hUU t1 t3 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (ProgressCanvas.uset_inProgress v_this (Z/S +0) m)
    let (t8, m) = (jm_inGame_0 v_this m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ProgressCanvas__m_inGame_0 1
ProgressCanvas.m_inGame_0 : Z -> St -> (Z, St)
ProgressCanvas.m_inGame_0 v_this m =
  let (t1, m) = (ProgressCanvas.uget_progressEndListener v_this m)
  let (t2, m) = (jm_onEndEvent_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ProgressCanvas.uget_IN_GAME_PROCESSOR v_this m)
    let (t5, m) = (ProgressCanvas.uset_inGameProcessor v_this t4 m)
    ((Z/S +0), m)
  }
# jfn ProgressCanvas__m_end_0 1
ProgressCanvas.m_end_0 : Z -> St -> (Z, St)
ProgressCanvas.m_end_0 v_this m =
  let (t1, m) = (ProgressCanvas.uget_logUtil v_this m)
  let (t2, m) = (ProgressCanvas.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (ProgressCanvas.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_END_METHOD_NAME t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (ProgressCanvas.uget_gauge v_this m)
    let (t9, m) = (jm_getMaxValue_0 v_this m)
    let (t10, m) = (jm_setValue_1.hD t8 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (jm_endActual_0 v_this m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (NullPaintable.s_getInstance_0 m)
        let (t15, m) = (ProgressCanvas.uset_paintable v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 1
ProgressCanvas.m_endFromInitialLazyLoadingComplete_0 : Z -> St -> (Z, St)
ProgressCanvas.m_endFromInitialLazyLoadingComplete_0 v_this m =
  let (t1, m) = (ProgressCanvas.uget_progressEndListener v_this m)
  let (t2, m) = (jm_onEndEvent_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ProgressCanvas.uget_gauge v_this m)
    let (t5, m) = (jm_getMaxValue_0 v_this m)
    let (t6, m) = (jm_setValue_1.hD t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (ProgressCanvas.uget_IN_GAME_PROCESSOR v_this m)
      let (t9, m) = (ProgressCanvas.uset_inGameProcessor v_this t8 m)
      ((Z/S +0), m)
    }
  }
# jfn ProgressCanvas__m_isInGame_0 1
ProgressCanvas.m_isInGame_0 : Z -> St -> (Z, St)
ProgressCanvas.m_isInGame_0 v_this m =
  let (t1, m) = (ProgressCanvas.uget_inGameProcessor v_this m)
  let (t2, m) = (ProgressCanvas.uget_IN_GAME_PROCESSOR v_this m)
  if (zeq t1 t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ProgressCanvas__m_endIfPaintedSinceStart_0 1
ProgressCanvas.m_endIfPaintedSinceStart_0 : Z -> St -> (Z, St)
ProgressCanvas.m_endIfPaintedSinceStart_0 v_this m =
  ((Z/S +0), m)
# jfn ProgressCanvas__m_addEarlyPortion_3__pISI 4
ProgressCanvas.m_addEarlyPortion_3.pISI : Z -> Z -> Z -> Z -> St -> (Z, St)
ProgressCanvas.m_addEarlyPortion_3.pISI v_this v_p_value v_p_text v_p_index m =
  let v_l_value = v_p_value
  let v_l_text = v_p_text
  let v_l_index = v_p_index
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (jm_append_1.hS t1 v_l_text m)
  let (t3, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getAt_1.hI t3 v_l_index m)
  let (t5, m) = (jm_toString_0 t4 m)
  let (t6, m) = (jm_append_1.hS t2 t5 m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (jm_setText_1.hS v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t10, m) = (ProgressCanvas.uget_gauge v_this m)
    let (t11, m) = (ProgressCanvas.uget_gauge v_this m)
    let (t12, m) = (jm_getValue_0 t11 m)
    let (t13, m) = (jm_getMaxValue_0 v_this m)
    let (t14, m) = (jm_setValue_1.hU t10 (jd2f (jr_dadd t12 (jd2f (jr_ddiv t13 (jd2f (jl2d v_l_value)))))) m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ProgressCanvas__m_addPortion_3__pISI 4
ProgressCanvas.m_addPortion_3.pISI : Z -> Z -> Z -> Z -> St -> (Z, St)
ProgressCanvas.m_addPortion_3.pISI v_this v_p_value v_p_text v_p_index m =
  let v_l_value = v_p_value
  let v_l_text = v_p_text
  let v_l_index = v_p_index
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (jm_append_1.hS t1 v_l_text m)
  let (t3, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getAt_1.hI t3 v_l_index m)
  let (t5, m) = (jm_toString_0 t4 m)
  let (t6, m) = (jm_append_1.hS t2 t5 m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (jm_setText_1.hS v_this t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t10, m) = (ProgressCanvas.uget_text v_this m)
    let (t11, m) = (ProgressCanvas.uget_ADD_PORTION v_this m)
    let (t12, m) = (PreLogUtil.s_put_3.hSOS t10 v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (ProgressCanvas.uget_gauge v_this m)
      let (t15, m) = (ProgressCanvas.uget_gauge v_this m)
      let (t16, m) = (jm_getValue_0 t15 m)
      let (t17, m) = (jm_getMaxValue_0 v_this m)
      let (t18, m) = (jm_setValue_1.hU t14 (jd2f (jr_dadd t16 (jd2f (jr_ddiv t17 (jd2f (jl2d v_l_value)))))) m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ProgressCanvas__m_addNormalPortion_2__pIS 3
ProgressCanvas.m_addNormalPortion_2.pIS : Z -> Z -> Z -> St -> (Z, St)
ProgressCanvas.m_addNormalPortion_2.pIS v_this v_p_value v_p_text m =
  let v_l_value = v_p_value
  let v_l_text = v_p_text
  let (t1, m) = (ProgressCanvas.uget_text v_this m)
  let (jc, jr, m) = if (zne t1 v_l_text) {
    let (t2, m) = (ProgressCanvas.uget_ADD_PORTION v_this m)
    let (t3, m) = (PreLogUtil.s_put_3.hSOS v_l_text v_this t2 m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t5, m) = (jm_setText_1.hS v_this v_l_text m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ProgressCanvas.uget_gauge v_this m)
      let (t8, m) = (ProgressCanvas.uget_gauge v_this m)
      let (t9, m) = (jm_getValue_0 t8 m)
      let (t10, m) = (jm_getMaxValue_0 v_this m)
      let (t11, m) = (jm_setValue_1.hU t7 (jd2f (jr_dadd t9 (jd2f (jr_ddiv t10 (jd2f (jl2d v_l_value)))))) m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
# jfn ProgressCanvas__m_setValue_1__pI 2
ProgressCanvas.m_setValue_1.pI : Z -> Z -> St -> (Z, St)
ProgressCanvas.m_setValue_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (ProgressCanvas.uset_value v_this (jd2f (jl2d v_l_value)) m)
  let (t2, m) = (ProgressCanvas.uget_gauge v_this m)
  let (t3, m) = (jm_setValue_1.hD t2 (jd2f (jl2d v_l_value)) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ProgressCanvas__m_paint_1__pO__xGraphics 2
ProgressCanvas.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
ProgressCanvas.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (ProgressCanvas.uget_paintable v_this m)
  let (t2, m) = (jm_paint_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ProgressCanvas__m_paint2_1__pO__xGraphics 2
ProgressCanvas.m_paint2_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
ProgressCanvas.m_paint2_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (ProgressCanvas.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ProgressCanvas.uget_backgroundBasicColor v_this m)
    let (t5, m) = (jm_intValue_0 t4 m)
    let (t6, m) = (jm_setColor_1.hI v_l_graphics t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (ProgressCanvas.uget_displayInfo v_this m)
      let (t9, m) = (jm_getLastWidth_0 t8 m)
      let (t10, m) = (ProgressCanvas.uget_displayInfo v_this m)
      let (t11, m) = (jm_getLastHeight_0 t10 m)
      let (t12, m) = (jm_fillRect_4.hIIII v_l_graphics (Z/S +0) (Z/S +0) t9 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (ProgressCanvas.uget_gauge v_this m)
        let (t15, m) = (jm_paintXY_3.hOII.xGraphics_int_int t14 v_l_graphics (Z/S +0) (Z/S +0) m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (ProgressCanvas.uset_hasPainted v_this (Z/S +1) m)
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ProgressCanvas__m_paintThreed_1__pO__xGraphics 2
ProgressCanvas.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
ProgressCanvas.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn ProgressCanvas__m_getValue_0 1
ProgressCanvas.m_getValue_0 : Z -> St -> (Z, St)
ProgressCanvas.m_getValue_0 v_this m =
  let (t1, m) = (ProgressCanvas.uget_value v_this m)
  (t1, m)
# jfn ProgressCanvas__m_setText_1__pS 2
ProgressCanvas.m_setText_1.pS : Z -> Z -> St -> (Z, St)
ProgressCanvas.m_setText_1.pS v_this v_p_text m =
  let v_l_text = v_p_text
  let (t1, m) = (ProgressCanvas.uset_text v_this v_l_text m)
  ((Z/S +0), m)
# jfn ProgressCanvas__m_getText_0 1
ProgressCanvas.m_getText_0 : Z -> St -> (Z, St)
ProgressCanvas.m_getText_0 v_this m =
  let (t1, m) = (ProgressCanvas.uget_text v_this m)
  (t1, m)
# jfn ProgressCanvas__m_setBackground_1__pZ 2
ProgressCanvas.m_setBackground_1.pZ : Z -> Z -> St -> (Z, St)
ProgressCanvas.m_setBackground_1.pZ v_this v_p_background m =
  let v_l_background = v_p_background
  let (t1, m) = (ProgressCanvas.uset_background v_this v_l_background m)
  ((Z/S +0), m)
# jfn ProgressCanvas__m_isBackground_0 1
ProgressCanvas.m_isBackground_0 : Z -> St -> (Z, St)
ProgressCanvas.m_isBackground_0 v_this m =
  let (t1, m) = (ProgressCanvas.uget_background v_this m)
  (t1, m)
# jclass ProgressCanvas_1 extends Processor
# jfield ProgressCanvas_1 jouter pathFindingThreadPool
# jouter ProgressCanvas_1 ProgressCanvas
# jfn ProgressCanvas_1__clinit 0
ProgressCanvas_1.clinit : St -> (Z, St)
ProgressCanvas_1.clinit m =
  ((Z/S +0), m)
# jfn ProgressCanvas_1__initFields 1
ProgressCanvas_1.initFields : Z -> St -> (Z, St)
ProgressCanvas_1.initFields v_this m =
  let (t1, m) = (PathFindingThreadPool.s_getInstance_0 m)
  let (t2, m) = (ProgressCanvas_1.uset_pathFindingThreadPool v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ProgressCanvas_1__new_1 1
ProgressCanvas_1.new_1 : Z -> St -> (Z, St)
ProgressCanvas_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:ProgressCanvas_1}} {{s:ProgressCanvas_1}} m)
  let v_this = t1
  let (t2, m) = (ProgressCanvas_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (Processor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ProgressCanvas_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn ProgressCanvas_1__m_process_0 1
ProgressCanvas_1.m_process_0 : Z -> St -> (Z, St)
ProgressCanvas_1.m_process_0 v_this m =
  let (t1, m) = (ProgressCanvas_1.uget_pathFindingThreadPool v_this m)
  let (t2, m) = (jm_runAPriorityTask_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

