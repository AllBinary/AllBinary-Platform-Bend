# jlit a305cf86772f1e5e47888cf1d887d2bc 111 112 101 110
# jlit 77927e66740bf9c329bc85445dce83a4 75 101 121 32 69 118 101 110 116 32 69 114 114 111 114
# jpackage org.allbinary.game.displayable.canvas
# jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
# jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
# jglobal GameCommandCanvas__sinit (Z/S +0)
# jglobal GameCommandCanvas__sv_id (Z/S +0)
# jfn GameCommandCanvas__sget_id 0
GameCommandCanvas.sget_id : St -> (Z, St)
GameCommandCanvas.sget_id m =
  let (t1, m) = (GameCommandCanvas.clinit m)
  let (t2, m) = (jr_gget {{g:GameCommandCanvas__sv_id}} m)
  (t2, m)
# jfn GameCommandCanvas__sset_id 1
GameCommandCanvas.sset_id : Z -> St -> (Z, St)
GameCommandCanvas.sset_id v_v m =
  let (t1, m) = (GameCommandCanvas.clinit m)
  let m = (jr_gset {{g:GameCommandCanvas__sv_id}} v_v m)
  (v_v, m)
# jfn GameCommandCanvas__clinit 0
GameCommandCanvas.clinit : St -> (Z, St)
GameCommandCanvas.clinit m =
  let (t1, m) = (jr_gget {{g:GameCommandCanvas__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameCommandCanvas__sinit}} (Z/S +1) m)
    let (t3, m) = (MyCanvas.clinit m)
    let m = (jr_gset {{g:GameCommandCanvas__sv_id}} (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn GameCommandCanvas__initFields 1
GameCommandCanvas.initFields : Z -> St -> (Z, St)
GameCommandCanvas.initFields v_this m =
  let (t1, m) = (ScreenRepaintProcessorFactory.s_getInstance_0 m)
  let (t2, m) = (jm_create_1.hO t1 v_this m)
  let (t3, m) = (GameCommandCanvas.uset_repaintProcessor v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GameInputStrings.s_getInstance_0 m)
    let (t6, m) = (GameCommandCanvas.uset_gameInputStrings v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
      let (t9, m) = (jm_getPersistentInputMappingInstance_0 t8 m)
      let (t10, m) = (jm_getInputMapping_0 t9 m)
      let (t11, m) = (GameCommandCanvas.uset_inputToGameKeyMapping v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (GameKeyFactory.s_getInstance_0 m)
        let (t14, m) = (GameCommandCanvas.uset_gameKeyFactory v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (GameKeyEventFactory.s_getInstance_0 m)
          let (t17, m) = (GameCommandCanvas.uset_gameKeyEventFactory v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (DownGameKeyEventHandler.s_getInstance_0 m)
            let (t20, m) = (GameCommandCanvas.uset_downGameKeyEventHandler v_this t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (UpGameKeyEventHandler.s_getInstance_0 m)
              let (t23, m) = (GameCommandCanvas.uset_upGameKeyEventHandler v_this t22 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t25, m) = (UpdateMyFontProcessor.new_1 v_this m)
                let (t26, m) = (GameCommandCanvas.uset_updateMyFontProcessor v_this t25 m)
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameCommandCanvas.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
GameCommandCanvas.initFields.jk1 : Z -> St -> (Z, St)
GameCommandCanvas.initFields.jk1 v_this m =
  let (t28, m) = (GameCommandCanvas.uget_updateMyFontProcessor v_this m)
  let (t29, m) = (GameCommandCanvas.uset_myFontProcessor v_this t28 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t31, m) = (NoMenuInputProcessor.s_getInstance_0 m)
    let (t32, m) = (GameCommandCanvas.uset_menuInputProcessor v_this t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (NullPaintable.s_getInstance_0 m)
      let (t35, m) = (GameCommandCanvas.uset_menuPaintable v_this t34 m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t37, m) = (PaintableForm.s_getNullPaintableForm_0 m)
        let (t38, m) = (GameCommandCanvas.uset_menuForm v_this t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t40, m) = (Features.s_getInstance_0 m)
          let (t41, m) = (InputFeatureFactory.s_getInstance_0 m)
          let (t42, m) = (jgetf_SINGLE_KEY_REPEAT_PRESS t41 m)
          let (t43, m) = (jm_isFeature_1.hU t40 t42 m)
          let (t44, m) = (GameCommandCanvas.uset_isSingleKeyRepeatableProcessing v_this t43 m)
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t46, m) = (GameCommandCanvas.uset_fontHeight v_this (Z/S +0) m)
            let (t47, m) = (jr_gget {{g:jexc}} m)
            if (zne t47 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn GameCommandCanvas__init_4 5
GameCommandCanvas.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameCommandCanvas.init_4 v_this v_p_cmdListener v_p_name v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_cmdListener = v_p_cmdListener
  let v_l_name = v_p_name
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (CanvasStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_CHILD_NAME_LIST t1 m)
  let (t3, m) = (MyCanvas.init_2 v_this v_l_name t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GameCommandCanvas.initFields v_this m)
    let (t6, m) = (RepaintBehavior.s_getInstance_0 m)
    let (t7, m) = (GameCommandCanvas.uset_repaintBehavior v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (GameCommandCanvas.uset_foregroundBasicColor v_this v_l_foregroundBasicColor m)
      let (t10, m) = (GameCommandCanvas.uset_backgroundBasicColor v_this v_l_backgroundBasicColor m)
      let (t11, m) = (GameCommandCanvas.uget_foregroundBasicColor v_this m)
      let (t12, m) = (jm_intValue_0 t11 m)
      let (t13, m) = (GameCommandCanvas.uset_foregroundColor v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (GameCommandCanvas.uget_backgroundBasicColor v_this m)
        let (t16, m) = (jm_intValue_0 t15 m)
        let (t17, m) = (GameCommandCanvas.uset_backgroundColor v_this t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (jm_initCommands_1.hO.xCommandListener v_this v_l_cmdListener m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (NullCommandListener.sget_NULL_COMMAND_LISTENER m)
            let (jc, jr, m) = if (zne v_l_cmdListener t21) {
              let (jc, jr, m) = (GameCommandCanvas.init_4.jl1 v_this m)
              (GameCommandCanvas.init_4.jk2 m)
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (GameCommandCanvas.init_4.jk3 m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
GameCommandCanvas.init_4.jl1 : Z -> St -> (u24, Z, St)
GameCommandCanvas.init_4.jl1 v_this m =
  let (t22, m) = (jm_initMenu_0 v_this m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t24, m) = (GameCommandCanvas.uget_repaintProcessor v_this m)
    let (t25, m) = (jm_process_0 t24 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
GameCommandCanvas.init_4.jk2 : St -> (u24, Z, St)
GameCommandCanvas.init_4.jk2 m =
  let (t27, m) = (jr_gget {{g:jexc}} m)
  let (t29, m) = if (zne t27 (Z/S +0)) { let (t28, m) = (jr_catch {{c:Exception}} m); (t28, m) } else { (0, m) }
  let (jc, jr, m) = if t29 {
    let (t30, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t30
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t32, m) = (RuntimeException.new_0 m)
    let (t33, m) = (jthrow t32 m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (jc, jr, m)
  }
GameCommandCanvas.init_4.jk3 : St -> (Z, St)
GameCommandCanvas.init_4.jk3 m =
  ((Z/S +0), m)
# jfn GameCommandCanvas__new_4 4
GameCommandCanvas.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
GameCommandCanvas.new_4 v_p_cmdListener v_p_name v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (GameCommandCanvas.clinit m)
  let (t2, m) = (jnew {{c:GameCommandCanvas}} {{s:GameCommandCanvas}} m)
  let v_this = t2
  let (t3, m) = (GameCommandCanvas.init_4 v_this v_p_cmdListener v_p_name v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics 2
GameCommandCanvas.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
GameCommandCanvas.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (jc, jr, m) = (GameCommandCanvas.m_updateMeasurement_1.pO.xGraphics.jl1 v_this v_l_graphics m)
  let (t37, m) = (jr_gget {{g:jexc}} m)
  let (t39, m) = if (zne t37 (Z/S +0)) { let (t38, m) = (jr_catch {{c:Exception}} m); (t38, m) } else { (0, m) }
  let (jc, jr, m) = if t39 {
    let (t40, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t40
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t42, m) = (GameCommandCanvas.uget_logUtil v_this m)
    let (t43, m) = (GameCommandCanvas.uget_commonStrings v_this m)
    let (t44, m) = (jgetf_EXCEPTION t43 m)
    let (t45, m) = (GameCommandCanvas.uget_canvasStrings v_this m)
    let (t46, m) = (jgetf_ON_DISPLAY_CHANGE_EVENT t45 m)
    let (t47, m) = (jm_put_4.hSOSU t42 t44 v_this t46 v_l_e m)
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t50, m) = (MyFontProcessor.s_getInstance_0 m)
      let (t51, m) = (GameCommandCanvas.uset_myFontProcessor v_this t50 m)
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
GameCommandCanvas.m_updateMeasurement_1.pO.xGraphics.jl1 : Z -> Z -> St -> (u24, Z, St)
GameCommandCanvas.m_updateMeasurement_1.pO.xGraphics.jl1 v_this v_l_graphics m =
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (GameCommandCanvas.uget_logUtil v_this m)
    let (t4, m) = (StringMaker.new_0 m)
    let (t5, m) = (GameCommandCanvas.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (jm_append_1.hS t4 t6 m)
    let (t8, m) = (GameCommandCanvas.uget_canvasStrings v_this m)
    let (t9, m) = (jgetf_FD_WIDTH t8 m)
    let (t10, m) = (jm_append_1.hS t7 t9 m)
    let (t11, m) = (MyFontProcessor.s_defaultCharWidth_1.hO.xFont v_l_font m)
    let (t12, m) = (jm_appendint_1.hI t10 t11 m)
    let (t13, m) = (GameCommandCanvas.uget_canvasStrings v_this m)
    let (t14, m) = (jgetf_FD_HEIGHT t13 m)
    let (t15, m) = (jm_append_1.hS t12 t14 m)
    let (t16, m) = (jm_getHeight_0 v_l_font m)
    let (t17, m) = (jm_appendint_1.hI t15 t16 m)
    let (t18, m) = (jm_toString_0 t17 m)
    let (t19, m) = (GameCommandCanvas.uget_canvasStrings v_this m)
    let (t20, m) = (jgetf_UPDATE_MEASUREMENT t19 m)
    let (t21, m) = (jm_putF_3.hSOS t3 t18 v_this t20 m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t23, m) = (jm_getHeight_0 v_l_font m)
      let (t24, m) = (GameCommandCanvas.uset_fontHeight v_this t23 m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t26, m) = (GameCommandCanvas.uget_menuForm v_this m)
        let (t27, m) = (jm_size_0 t26 m)
        let (t28, m) = (jm_createRectangle_1.hI v_this t27 m)
        let v_l_rectangle = t28
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t30, m) = (GameCommandCanvas.uget_menuForm v_this m)
          let (t31, m) = (FormTypeFactory.s_getInstance_0 m)
          let (t32, m) = (jgetf_VERTICAL_CENTER_FORM t31 m)
          let (t33, m) = (jm_init_2.hOU t30 v_l_rectangle t32 m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t35, m) = (jm_update_0 v_this m)
            let (t36, m) = (jr_gget {{g:jexc}} m)
            if (zne t36 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn GameCommandCanvas__m_onEvent_1__pO__xAllBinaryEventObject 2
GameCommandCanvas.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
GameCommandCanvas.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (EventStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_PERFORMANCE_MESSAGE t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameCommandCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2
GameCommandCanvas.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent : Z -> Z -> St -> (Z, St)
GameCommandCanvas.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent v_this v_p_displayChangeEvent m =
  let v_l_displayChangeEvent = v_p_displayChangeEvent
  let (t1, m) = (GameCommandCanvas.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (GameCommandCanvas.uget_commonStrings v_this m)
  let (t4, m) = (jgetf_START t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (jm_append_1.hS t5 t7 m)
  let (t9, m) = (jm_toString_0 t8 m)
  let (t10, m) = (GameCommandCanvas.uget_canvasStrings v_this m)
  let (t11, m) = (jgetf_ON_DISPLAY_CHANGE_EVENT t10 m)
  let (t12, m) = (jm_putF_3.hSOS t1 t9 v_this t11 m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  if (zne t13 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t14, m) = (GameCommandCanvas.uget_updateMyFontProcessor v_this m)
    let (t15, m) = (GameCommandCanvas.uset_myFontProcessor v_this t14 m)
    ((Z/S +0), m)
  }
# jfn GameCommandCanvas__m_initCommands_1__pO__xCommandListener 2
GameCommandCanvas.m_initCommands_1.pO.xCommandListener : Z -> Z -> St -> (Z, St)
GameCommandCanvas.m_initCommands_1.pO.xCommandListener v_this v_p_cmdListener m =
  let v_l_cmdListener = v_p_cmdListener
  let (t1, m) = (jm_removeAllCommands_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameCommandsFactory.s_getInstance_0 m)
    let (t4, m) = (jgetf_CLOSE_AND_SHOW_GAME_CANVAS t3 m)
    let (t5, m) = (jm_addCommand_1.hU v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_setCommandListener_1.hO.xCommandListener v_this v_l_cmdListener m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameCommandCanvas__m_initMenu_0 1
GameCommandCanvas.m_initMenu_0 : Z -> St -> (Z, St)
GameCommandCanvas.m_initMenu_0 v_this m =
  let (t1, m) = (jm_createForm_0 v_this m)
  let v_l_form = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameCommandCanvas.uset_menuForm v_this v_l_form m)
    let (t4, m) = (ScrollSelectionFormNoneFactory.s_getInstance_0 m)
    let (jc, jr, m) = if (zne v_l_form t4) {
      let (t5, m) = (BasicArrayListD.new_0 m)
      let (t6, m) = (ImmediateCommandFormInputProcessor.new_4 t5 (Z/S -1) v_this v_l_form m)
      let (t7, m) = (jm_setMenuInputProcessor_1.hO.xImmediateCommandFormInputProcessor v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (FormPaintable.new_1 v_l_form m)
        let (t10, m) = (GameCommandCanvas.uset_menuPaintable v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t12, m) = (GameCommandCanvas.uget_repaintBehavior v_this m)
      let (t13, m) = (jm_onChangeRepaint_1.hO t12 v_this m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn GameCommandCanvas__m_createForm_0 1
GameCommandCanvas.m_createForm_0 : Z -> St -> (Z, St)
GameCommandCanvas.m_createForm_0 v_this m =
  let (t1, m) = (AllCommandsVisitor.new_0 m)
  let (t2, m) = (CommandTextItemArrayFactory.new_1 t1 m)
  let (t3, m) = (jm_getCommandStack_0 v_this m)
  let (t4, m) = (GameCommandCanvas.uget_backgroundBasicColor v_this m)
  let (t5, m) = (GameCommandCanvas.uget_foregroundBasicColor v_this m)
  let (t6, m) = (jm_getInstance_3.hUOO t2 t3 t4 t5 m)
  let v_l_items = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (jr_alen v_l_items m)
    let (t9, m) = (jm_createRectangle_1.hI v_this t8 m)
    let v_l_rectangle = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (StringUtil.s_getInstance_0 m)
      let (t12, m) = (jgetf_EMPTY_STRING t11 m)
      let (t13, m) = (FormTypeFactory.s_getInstance_0 m)
      let (t14, m) = (jgetf_VERTICAL_CENTER_FORM t13 m)
      let (t15, m) = (GameCommandCanvas.uget_backgroundBasicColor v_this m)
      let (t16, m) = (GameCommandCanvas.uget_foregroundBasicColor v_this m)
      let (t17, m) = (CommandCurrentSelectionFormFactory.s_getInstance_8.hSAOUIZOO t12 v_l_items v_l_rectangle t14 (Z/S +15) (Z/S +0) t15 t16 m)
      (t17, m)
    }
  }
# jfn GameCommandCanvas__m_createRectangle_1__pI 2
GameCommandCanvas.m_createRectangle_1.pI : Z -> Z -> St -> (Z, St)
GameCommandCanvas.m_createRectangle_1.pI v_this v_p_size m =
  let v_l_size = v_p_size
  let (t1, m) = (GameCommandCanvas.uget_fontHeight v_this m)
  let v_l_height = (ji (jlmul v_l_size t1))
  let (t2, m) = (GameCommandCanvas.uget_displayInfo v_this m)
  let (t3, m) = (jm_getLastHeight_0 t2 m)
  let (t4, m) = (jidiv (ji (jlmul t3 (Z/S +2))) (Z/S +3) m)
  let v_l_startY = (ji (jlsub t4 v_l_height))
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (PointFactory.s_getInstance_0 m)
    let v_l_pointFactory = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_createXY_2.hII v_l_pointFactory (Z/S +30) v_l_startY m)
      let (t9, m) = (GameCommandCanvas.uget_displayInfo v_this m)
      let (t10, m) = (jm_getLastWidth_0 t9 m)
      let (t11, m) = (Rectangle.new_3 t8 (ji (jlsub t10 (Z/S +30))) v_l_startY m)
      let v_l_rectangle = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_rectangle, m)
      }
    }
  }
# jfn GameCommandCanvas__m_open_0 1
GameCommandCanvas.m_open_0 : Z -> St -> (Z, St)
GameCommandCanvas.m_open_0 v_this m =
  let (t1, m) = (GameCommandCanvas.uget_logUtil v_this m)
  let (t2, m) = (GameCommandCanvas.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:a305cf86772f1e5e47888cf1d887d2bc}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (BasicMotionGesturesHandler.s_getInstance_0 m)
    let (t7, m) = (jm_getMenuInputProcessor_0 v_this m)
    let (t8, m) = (jm_addListenerInterface_1.hO t6 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (GameKeyEventHandler.s_getInstance_0 m)
      let (t11, m) = (jm_getMenuInputProcessor_0 v_this m)
      let (t12, m) = (jm_addListener_1.hO t10 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (DisplayChangeEventHandler.s_getInstance_0 m)
        let (t15, m) = (jm_addListenerInterface_1.hO t14 v_this m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GameCommandCanvas__m_close_0 1
GameCommandCanvas.m_close_0 : Z -> St -> (Z, St)
GameCommandCanvas.m_close_0 v_this m =
  let (t1, m) = (GameCommandCanvas.uget_logUtil v_this m)
  let (t2, m) = (GameCommandCanvas.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (GameCommandCanvas.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_CLOSE t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (BasicMotionGesturesHandler.s_getInstance_0 m)
    let (t9, m) = (jm_getMenuInputProcessor_0 v_this m)
    let (t10, m) = (jm_removeListener_1.hO t8 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (GameKeyEventHandler.s_getInstance_0 m)
      let (t13, m) = (jm_getMenuInputProcessor_0 v_this m)
      let (t14, m) = (jm_removeListener_1.hO t12 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (DisplayChangeEventHandler.s_getInstance_0 m)
        let (t17, m) = (jm_removeListener_1.hO t16 v_this m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GameCommandCanvas__m_update_0 1
GameCommandCanvas.m_update_0 : Z -> St -> (Z, St)
GameCommandCanvas.m_update_0 v_this m =
  let (t1, m) = (GameCommandCanvas.uget_repaintProcessor v_this m)
  let (t2, m) = (jm_process_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameCommandCanvas__m_getSourceId_0 1
GameCommandCanvas.m_getSourceId_0 : Z -> St -> (Z, St)
GameCommandCanvas.m_getSourceId_0 v_this m =
  let (t1, m) = (GameCommandCanvas.sget_id m)
  (t1, m)
# jfn GameCommandCanvas__m_keyPressed_1__pI 2
GameCommandCanvas.m_keyPressed_1.pI : Z -> Z -> St -> (Z, St)
GameCommandCanvas.m_keyPressed_1.pI v_this v_p_keyCode m =
  let v_l_keyCode = v_p_keyCode
  let (t1, m) = (jm_keyPressedByDevice_2.hII v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameCommandCanvas__m_keyReleased_1__pI 2
GameCommandCanvas.m_keyReleased_1.pI : Z -> Z -> St -> (Z, St)
GameCommandCanvas.m_keyReleased_1.pI v_this v_p_keyCode m =
  let v_l_keyCode = v_p_keyCode
  let (t1, m) = (jm_keyReleasedByDevice_2.hII v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameCommandCanvas__m_keyRepeated_1__pI 2
GameCommandCanvas.m_keyRepeated_1.pI : Z -> Z -> St -> (Z, St)
GameCommandCanvas.m_keyRepeated_1.pI v_this v_p_keyCode m =
  let v_l_keyCode = v_p_keyCode
  let (t1, m) = (jm_keyRepeatedByDevice_2.hII v_this v_l_keyCode (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameCommandCanvas__m_keyPressedByDevice_2__pII 3
GameCommandCanvas.m_keyPressedByDevice_2.pII : Z -> Z -> Z -> St -> (Z, St)
GameCommandCanvas.m_keyPressedByDevice_2.pII v_this v_p_keyCode v_p_deviceId m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let (t1, m) = (GameCommandCanvas.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (CommonSeps.s_getInstance_0 m)
  let (t4, m) = (jgetf_SPACE t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (jm_appendint_1.hI t5 v_l_keyCode m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (GameCommandCanvas.uget_gameInputStrings v_this m)
  let (t9, m) = (jgetf_KEY_PRESSED t8 m)
  let (t10, m) = (jm_putF_3.hSOU t1 t7 v_this t9 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t12, m) = (jm_addGameKeyEvent_3.hIIZ v_this v_l_keyCode (Z/S +0) (Z/S +0) m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameCommandCanvas__m_keyReleasedByDevice_2__pII 3
GameCommandCanvas.m_keyReleasedByDevice_2.pII : Z -> Z -> Z -> St -> (Z, St)
GameCommandCanvas.m_keyReleasedByDevice_2.pII v_this v_p_keyCode v_p_deviceId m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let (t1, m) = (jm_removeGameKeyEvent_3.hIIZ v_this v_l_keyCode v_l_deviceId (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameCommandCanvas__m_keyRepeatedByDevice_2__pII 3
GameCommandCanvas.m_keyRepeatedByDevice_2.pII : Z -> Z -> Z -> St -> (Z, St)
GameCommandCanvas.m_keyRepeatedByDevice_2.pII v_this v_p_keyCode v_p_deviceId m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let (t1, m) = (GameCommandCanvas.uget_isSingleKeyRepeatableProcessing v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_addGameKeyEvent_3.hIIZ v_this v_l_keyCode v_l_deviceId (Z/S +1) m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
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
# jfn GameCommandCanvas__m_addGameKeyEvent_3__pIIZ 4
GameCommandCanvas.m_addGameKeyEvent_3.pIIZ : Z -> Z -> Z -> Z -> St -> (Z, St)
GameCommandCanvas.m_addGameKeyEvent_3.pIIZ v_this v_p_keyCode v_p_deviceId v_p_repeated m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let v_l_repeated = v_p_repeated
  let (jc, jr, m) = (GameCommandCanvas.m_addGameKeyEvent_3.pIIZ.jl1 v_this v_l_keyCode v_l_deviceId m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  let (t29, m) = if (zne t27 (Z/S +0)) { let (t28, m) = (jr_catch {{c:Exception}} m); (t28, m) } else { (0, m) }
  let (jc, jr, m) = if t29 {
    let (t30, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t30
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t32, m) = (GameCommandCanvas.uget_logUtil v_this m)
    let (t33, m) = (GameCommandCanvas.uget_gameInputStrings v_this m)
    let (t34, m) = (jgetf_ADD_KEY_EVENT t33 m)
    let (t35, m) = (jm_put_4.hSOSU t32 {{l:77927e66740bf9c329bc85445dce83a4}} v_this t34 v_l_e m)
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
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GameCommandCanvas.m_addGameKeyEvent_3.pIIZ.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
GameCommandCanvas.m_addGameKeyEvent_3.pIIZ.jl1 v_this v_l_keyCode v_l_deviceId m =
  let (t1, m) = (GameCommandCanvas.uget_inputToGameKeyMapping v_this m)
  let (t2, m) = (jm_getInstanceForCanvas_2.hOI t1 v_this v_l_keyCode m)
  let v_l_gameKey = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (GameCommandCanvas.uget_gameKeyFactory v_this m)
    let (t5, m) = (jgetf_NONE t4 m)
    let (jc, jr, m) = if (zne v_l_gameKey t5) {
      let (t6, m) = (GameCommandCanvas.uget_gameKeyEventFactory v_this m)
      let (t7, m) = (jm_getInstanceForInput_2.hOO t6 v_this v_l_gameKey m)
      let v_l_gameKeyEvent = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t9, m) = (GameCommandCanvas.uget_downGameKeyEventHandler v_this m)
        let (t10, m) = (jm_fireEvent_1.hO.xGameKeyEvent t9 v_l_gameKeyEvent m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t12, m) = (GameCommandCanvas.uget_downGameKeyEventHandler v_this m)
          let (t13, m) = (jm_getInstanceForDevice_1.hI t12 v_l_deviceId m)
          let (t14, m) = (jm_fireEvent_1.hO.xGameKeyEvent t13 v_l_gameKeyEvent m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      let (t16, m) = (GameCommandCanvas.uget_logUtil v_this m)
      let (t17, m) = (StringMaker.new_0 m)
      let (t18, m) = (GameCommandCanvas.uget_gameInputStrings v_this m)
      let (t19, m) = (jgetf_NO_KEY t18 m)
      let (t20, m) = (jm_append_1.hS t17 t19 m)
      let (t21, m) = (jm_appendint_1.hI t20 v_l_keyCode m)
      let (t22, m) = (jm_toString_0 t21 m)
      let (t23, m) = (GameCommandCanvas.uget_gameInputStrings v_this m)
      let (t24, m) = (jgetf_ADD_KEY_EVENT t23 m)
      let (t25, m) = (jm_putF_3.hSOS t16 t22 v_this t24 m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (GameCommandCanvas.m_addGameKeyEvent_3.pIIZ.jl1 v_this v_l_keyCode v_l_deviceId m)
    }
  }
# jfn GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ 4
GameCommandCanvas.m_removeGameKeyEvent_3.pIIZ : Z -> Z -> Z -> Z -> St -> (Z, St)
GameCommandCanvas.m_removeGameKeyEvent_3.pIIZ v_this v_p_keyCode v_p_deviceId v_p_repeated m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let v_l_repeated = v_p_repeated
  let (jc, jr, m) = (GameCommandCanvas.m_removeGameKeyEvent_3.pIIZ.jl1 v_this v_l_keyCode v_l_deviceId m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  let (t29, m) = if (zne t27 (Z/S +0)) { let (t28, m) = (jr_catch {{c:Exception}} m); (t28, m) } else { (0, m) }
  let (jc, jr, m) = if t29 {
    let (t30, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t30
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t32, m) = (GameCommandCanvas.uget_logUtil v_this m)
    let (t33, m) = (GameCommandCanvas.uget_gameInputStrings v_this m)
    let (t34, m) = (jgetf_REMOVE_KEY_EVENT t33 m)
    let (t35, m) = (jm_put_4.hSOSU t32 {{l:77927e66740bf9c329bc85445dce83a4}} v_this t34 v_l_e m)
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
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GameCommandCanvas.m_removeGameKeyEvent_3.pIIZ.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
GameCommandCanvas.m_removeGameKeyEvent_3.pIIZ.jl1 v_this v_l_keyCode v_l_deviceId m =
  let (t1, m) = (GameCommandCanvas.uget_inputToGameKeyMapping v_this m)
  let (t2, m) = (jm_getInstanceForCanvas_2.hOI t1 v_this v_l_keyCode m)
  let v_l_gameKey = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (GameCommandCanvas.uget_gameKeyFactory v_this m)
    let (t5, m) = (jgetf_NONE t4 m)
    let (jc, jr, m) = if (zne v_l_gameKey t5) {
      let (t6, m) = (GameCommandCanvas.uget_gameKeyEventFactory v_this m)
      let (t7, m) = (jm_getInstanceForInput_2.hOO t6 v_this v_l_gameKey m)
      let v_l_gameKeyEvent = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t9, m) = (GameCommandCanvas.uget_upGameKeyEventHandler v_this m)
        let (t10, m) = (jm_fireEvent_1.hO.xGameKeyEvent t9 v_l_gameKeyEvent m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t12, m) = (GameCommandCanvas.uget_upGameKeyEventHandler v_this m)
          let (t13, m) = (jm_getInstanceForDevice_1.hI t12 v_l_deviceId m)
          let (t14, m) = (jm_fireEvent_1.hO.xGameKeyEvent t13 v_l_gameKeyEvent m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      let (t16, m) = (GameCommandCanvas.uget_logUtil v_this m)
      let (t17, m) = (StringMaker.new_0 m)
      let (t18, m) = (GameCommandCanvas.uget_gameInputStrings v_this m)
      let (t19, m) = (jgetf_NO_KEY t18 m)
      let (t20, m) = (jm_append_1.hS t17 t19 m)
      let (t21, m) = (jm_appendint_1.hI t20 v_l_keyCode m)
      let (t22, m) = (jm_toString_0 t21 m)
      let (t23, m) = (GameCommandCanvas.uget_gameInputStrings v_this m)
      let (t24, m) = (jgetf_REMOVE_KEY_EVENT t23 m)
      let (t25, m) = (jm_putF_3.hSOS t16 t22 v_this t24 m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (GameCommandCanvas.m_removeGameKeyEvent_3.pIIZ.jl1 v_this v_l_keyCode v_l_deviceId m)
    }
  }
# jfn GameCommandCanvas__m_paint_1__pO__xGraphics 2
GameCommandCanvas.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
GameCommandCanvas.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (GameCommandCanvas.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameCommandCanvas.uget_menuPaintable v_this m)
    let (t5, m) = (jm_paint_1.hO.xGraphics t4 v_l_graphics m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GameCommandCanvas.uget_repaintBehavior v_this m)
      let (t8, m) = (jm_repaint_1.hO t7 v_this m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameCommandCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor 2
GameCommandCanvas.m_setMenuInputProcessor_1.pO.xBasicMenuInputProcessor : Z -> Z -> St -> (Z, St)
GameCommandCanvas.m_setMenuInputProcessor_1.pO.xBasicMenuInputProcessor v_this v_p_menuInputProcessor m =
  let v_l_menuInputProcessor = v_p_menuInputProcessor
  let (t1, m) = (GameCommandCanvas.uset_menuInputProcessor v_this v_l_menuInputProcessor m)
  ((Z/S +0), m)
# jfn GameCommandCanvas__m_getMenuInputProcessor_0 1
GameCommandCanvas.m_getMenuInputProcessor_0 : Z -> St -> (Z, St)
GameCommandCanvas.m_getMenuInputProcessor_0 v_this m =
  let (t1, m) = (GameCommandCanvas.uget_menuInputProcessor v_this m)
  (t1, m)

