# jlit 3653e1e4ca2cac3b6cdf923140606226 68 101 115 116 114 111 121 101 100 32 77 121 67 97 110 118 97 115
# jlit 78d85839e8293d1a42a42955f84883ab 100 101 115 116 114 111 121
# jpackage org.allbinary.graphics.displayable
# jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
# jfield MyCanvas lockObject logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
# jglobal MyCanvas__sinit (Z/S +0)
# jfn MyCanvas__clinit 0
MyCanvas.clinit : St -> (Z, St)
MyCanvas.clinit m =
  let (t1, m) = (jr_gget {{g:MyCanvas__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MyCanvas__sinit}} (Z/S +1) m)
    let (t3, m) = (Canvas.clinit m)
    ((Z/S +0), m)
  }
# jfn MyCanvas__initFields 1
MyCanvas.initFields : Z -> St -> (Z, St)
MyCanvas.initFields v_this m =
  let (t1, m) = (SynchObject.new_0 m)
  let (t2, m) = (MyCanvas.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LogUtil.s_getInstance_0 m)
    let (t5, m) = (MyCanvas.uset_logUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonStrings.s_getInstance_0 m)
      let (t8, m) = (MyCanvas.uset_commonStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CanvasStrings.s_getInstance_0 m)
        let (t11, m) = (MyCanvas.uset_canvasStrings v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (StringUtil.s_getInstance_0 m)
          let (t14, m) = (MyCanvas.uset_stringUtil v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (DisplayInfoSingleton.s_getInstance_0 m)
            let (t17, m) = (MyCanvas.uset_displayInfo v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (NullCommandListener.sget_NULL_COMMAND_LISTENER m)
              let (t20, m) = (MyCanvas.uset_commandListener v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (TouchJ2ME.new_0 m)
                let (t23, m) = (MyCanvas.uset_touchME v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MyCanvas.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
MyCanvas.initFields.jk1 : St -> (Z, St)
MyCanvas.initFields.jk1 m =
  ((Z/S +0), m)
# jfn MyCanvas__init_2 3
MyCanvas.init_2 : Z -> Z -> Z -> St -> (Z, St)
MyCanvas.init_2 v_this v_p_name v_p_childNameList m =
  let v_l_name = v_p_name
  let v_l_childNameList = v_p_childNameList
  let (t1, m) = (Canvas.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MyCanvas.initFields v_this m)
    let (t4, m) = (MyCanvas.uget_logUtil v_this m)
    let (t5, m) = (MyCanvas.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_CONSTRUCTOR t5 m)
    let (t7, m) = (MyCanvas.uget_commonStrings v_this m)
    let (t8, m) = (jgetf_CONSTRUCTOR t7 m)
    let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (MyCanvas.uget_displayInfo v_this m)
      let (t12, m) = (MyCanvas.uget_canvasStrings v_this m)
      let (t13, m) = (jgetf_CONSTRUCTOR t12 m)
      let (t14, m) = (jm_update_2.hOS t11 v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (MyCanvas.uset_name v_this v_l_name m)
        let (t17, m) = (MyCanvas.uset_childNameList v_this v_l_childNameList m)
        let (t18, m) = (StdUtil.s_getInstance_0 m)
        let (t19, m) = (jm_createStack_0 t18 m)
        let (t20, m) = (MyCanvas.uset_commandStack v_this t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn MyCanvas__new_2 2
MyCanvas.new_2 : Z -> Z -> St -> (Z, St)
MyCanvas.new_2 v_p_name v_p_childNameList m =
  let (t1, m) = (MyCanvas.clinit m)
  let (t2, m) = (jnew {{c:MyCanvas}} {{s:MyCanvas}} m)
  let v_this = t2
  let (t3, m) = (MyCanvas.init_2 v_this v_p_name v_p_childNameList m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MyCanvas__m_getWidth_0 1
MyCanvas.m_getWidth_0 : Z -> St -> (Z, St)
MyCanvas.m_getWidth_0 v_this m =
  let (t1, m) = (Canvas.m_getWidth_0 v_this m)
  (t1, m)
# jfn MyCanvas__m_getHeight_0 1
MyCanvas.m_getHeight_0 : Z -> St -> (Z, St)
MyCanvas.m_getHeight_0 v_this m =
  let (t1, m) = (Canvas.m_getHeight_0 v_this m)
  (t1, m)
# jfn MyCanvas__m_setFullScreenMode_1__pZ 2
MyCanvas.m_setFullScreenMode_1.pZ : Z -> Z -> St -> (Z, St)
MyCanvas.m_setFullScreenMode_1.pZ v_this v_p_mode m =
  let v_l_mode = v_p_mode
  let (t1, m) = (Canvas.m_setFullScreenMode_1.hZ v_this v_l_mode m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MyCanvas.uget_displayInfo v_this m)
    let (t4, m) = (MyCanvas.uget_canvasStrings v_this m)
    let (t5, m) = (jgetf_SET_FULL_SCREEN_MODE t4 m)
    let (t6, m) = (jm_update_2.hOS t3 v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MyCanvas__m_sizeChanged_2__pII 3
MyCanvas.m_sizeChanged_2.pII : Z -> Z -> Z -> St -> (Z, St)
MyCanvas.m_sizeChanged_2.pII v_this v_p_w v_p_h m =
  let v_l_w = v_p_w
  let v_l_h = v_p_h
  let (t1, m) = (MyCanvas.uget_displayInfo v_this m)
  let (t2, m) = (MyCanvas.uget_canvasStrings v_this m)
  let (t3, m) = (jgetf_SIZE_CHANGED t2 m)
  let (t4, m) = (jm_update_2.hOS t1 v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MyCanvas__m_getCommandStack_0 1
MyCanvas.m_getCommandStack_0 : Z -> St -> (Z, St)
MyCanvas.m_getCommandStack_0 v_this m =
  let (t1, m) = (MyCanvas.uget_commandStack v_this m)
  (t1, m)
# jfn MyCanvas__m_isCommand_1__pO__xCommand 2
MyCanvas.m_isCommand_1.pO.xCommand : Z -> Z -> St -> (Z, St)
MyCanvas.m_isCommand_1.pO.xCommand v_this v_p_command m =
  let v_l_command = v_p_command
  let (t1, m) = (MyCanvas.uget_commandStack v_this m)
  let (t2, m) = (jm_contains_1.hO.xCommand t1 v_l_command m)
  (t2, m)
# jfn MyCanvas__m_addCommand_1__pO__xCommand 2
MyCanvas.m_addCommand_1.pO.xCommand : Z -> Z -> St -> (Z, St)
MyCanvas.m_addCommand_1.pO.xCommand v_this v_p_command m =
  let v_l_command = v_p_command
  let (t1, m) = (MyCanvas.uget_commandStack v_this m)
  let (t2, m) = (jm_contains_1.hO.xCommand t1 v_l_command m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (MyCanvas.uget_commandStack v_this m)
    let (t5, m) = (jm_push_1.hO.xCommand t4 v_l_command m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (Canvas.m_addCommand_1.hO.xCommand v_this v_l_command m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn MyCanvas__m_removeCommand_1__pO__xCommand 2
MyCanvas.m_removeCommand_1.pO.xCommand : Z -> Z -> St -> (Z, St)
MyCanvas.m_removeCommand_1.pO.xCommand v_this v_p_command m =
  let v_l_command = v_p_command
  let (t1, m) = (MyCanvas.uget_commandStack v_this m)
  let (t2, m) = (jm_removeElement_1.hO.xCommand t1 v_l_command m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Canvas.m_removeCommand_1.hO.xCommand v_this v_l_command m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MyCanvas__m_removeAllCommands_0 1
MyCanvas.m_removeAllCommands_0 : Z -> St -> (Z, St)
MyCanvas.m_removeAllCommands_0 v_this m =
  let (t1, m) = (MyCanvas.uget_commandStack v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N80892 = 1
    let (jc, jr, v_l_index, v_jfirst_N80892, m) = (MyCanvas.m_removeAllCommands_0.jl1 v_this v_l_size v_l_index v_jfirst_N80892 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
MyCanvas.m_removeAllCommands_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MyCanvas.m_removeAllCommands_0.jl1 v_this v_l_size v_l_index v_jfirst_N80892 m =
  let (v_l_index, m) = if (^ v_jfirst_N80892 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N80892 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N80892, m)
  } else {
    let (t4, m) = (MyCanvas.uget_commandStack v_this m)
    let (t5, m) = (jm_pop_0 t4 m)
    let (t6, m) = (Canvas.m_removeCommand_1.hO.xCommand v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N80892, m)
    } else {
      (MyCanvas.m_removeAllCommands_0.jl1 v_this v_l_size v_l_index v_jfirst_N80892 m)
    }
  }
# jfn MyCanvas__m_setCommandListener_1__pO__xCommandListener 2
MyCanvas.m_setCommandListener_1.pO.xCommandListener : Z -> Z -> St -> (Z, St)
MyCanvas.m_setCommandListener_1.pO.xCommandListener v_this v_p_l m =
  let v_l_l = v_p_l
  let (t1, m) = (Canvas.m_setCommandListener_1.hO.xCommandListener v_this v_l_l m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MyCanvas.uset_commandListener v_this v_l_l m)
    ((Z/S +0), m)
  }
# jfn MyCanvas__m_getCustomCommandListener_0 1
MyCanvas.m_getCustomCommandListener_0 : Z -> St -> (Z, St)
MyCanvas.m_getCustomCommandListener_0 v_this m =
  let (t1, m) = (MyCanvas.uget_commandListener v_this m)
  (t1, m)
# jfn MyCanvas__m_isPaused_0 1
MyCanvas.m_isPaused_0 : Z -> St -> (Z, St)
MyCanvas.m_isPaused_0 v_this m =
  let (t1, m) = (MyCanvas.uget_paused v_this m)
  (t1, m)
# jfn MyCanvas__m_removePauseCommand_0 1
MyCanvas.m_removePauseCommand_0 : Z -> St -> (Z, St)
MyCanvas.m_removePauseCommand_0 v_this m =
  let (t1, m) = (MyCommandsFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_PAUSE_COMMAND t1 m)
  let (t3, m) = (jm_removeCommand_1.hU v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MyCanvas__m_pause_0 1
MyCanvas.m_pause_0 : Z -> St -> (Z, St)
MyCanvas.m_pause_0 v_this m =
  let (t1, m) = (MyCanvas.uget_logUtil v_this m)
  let (t2, m) = (MyCanvas.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (MyCanvas.uget_canvasStrings v_this m)
  let (t5, m) = (jgetf_PAUSE t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (jm_removePauseCommand_0 v_this m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (MyCommandsFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_RESUME_COMMAND t10 m)
      let (t12, m) = (jm_addCommand_1.hU v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jm_setPaused_1.hZ v_this (Z/S +1) m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn MyCanvas__m_unPause_0 1
MyCanvas.m_unPause_0 : Z -> St -> (Z, St)
MyCanvas.m_unPause_0 v_this m =
  let (t1, m) = (MyCanvas.uget_logUtil v_this m)
  let (t2, m) = (MyCanvas.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (MyCanvas.uget_canvasStrings v_this m)
  let (t5, m) = (jgetf_UN_PAUSE t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (MyCommandsFactory.s_getInstance_0 m)
    let (t9, m) = (jgetf_RESUME_COMMAND t8 m)
    let (t10, m) = (jm_removeCommand_1.hU v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (MyCommandsFactory.s_getInstance_0 m)
      let (t13, m) = (jgetf_PAUSE_COMMAND t12 m)
      let (t14, m) = (jm_addCommand_1.hU v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (jm_setPaused_1.hZ v_this (Z/S +0) m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn MyCanvas__m_process_0 1
MyCanvas.m_process_0 : Z -> St -> (Z, St)
MyCanvas.m_process_0 v_this m =
  let (t1, m) = (MyCanvas.uget_displayInfo v_this m)
  let (t2, m) = (jm_process_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MyCanvas__m_paint_1__pO__xGraphics 2
MyCanvas.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
MyCanvas.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn MyCanvas__m_draw_1__pO__xGraphics 2
MyCanvas.m_draw_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
MyCanvas.m_draw_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn MyCanvas__m_hasChild_1__pO__xMyCanvas 2
MyCanvas.m_hasChild_1.pO.xMyCanvas : Z -> Z -> St -> (Z, St)
MyCanvas.m_hasChild_1.pO.xMyCanvas v_this v_p_displayable m =
  let v_l_displayable = v_p_displayable
  let (t1, m) = (MyCanvas.uget_childNameList v_this m)
  let (t2, m) = (jgetf_name v_l_displayable m)
  let (t3, m) = (jm_contains_1.hS t1 t2 m)
  (t3, m)
# jfn MyCanvas__m_destroy_0 1
MyCanvas.m_destroy_0 : Z -> St -> (Z, St)
MyCanvas.m_destroy_0 v_this m =
  let (t1, m) = (MyCanvas.uget_logUtil v_this m)
  let (t2, m) = (jm_putF_3.hSOS t1 {{l:3653e1e4ca2cac3b6cdf923140606226}} v_this {{l:78d85839e8293d1a42a42955f84883ab}} m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MyCanvas__m_setPaused_1__pZ 2
MyCanvas.m_setPaused_1.pZ : Z -> Z -> St -> (Z, St)
MyCanvas.m_setPaused_1.pZ v_this v_p_isPaused m =
  let v_l_isPaused = v_p_isPaused
  let (t1, m) = (MyCanvas.uset_paused v_this v_l_isPaused m)
  ((Z/S +0), m)
# jfn MyCanvas__m_keyPressedByDevice_2__pII 3
MyCanvas.m_keyPressedByDevice_2.pII : Z -> Z -> Z -> St -> (Z, St)
MyCanvas.m_keyPressedByDevice_2.pII v_this v_p_keyCode v_p_deviceId m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  ((Z/S +0), m)
# jfn MyCanvas__m_keyRepeatedByDevice_2__pII 3
MyCanvas.m_keyRepeatedByDevice_2.pII : Z -> Z -> Z -> St -> (Z, St)
MyCanvas.m_keyRepeatedByDevice_2.pII v_this v_p_keyCode v_p_deviceId m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  ((Z/S +0), m)
# jfn MyCanvas__m_keyReleasedByDevice_2__pII 3
MyCanvas.m_keyReleasedByDevice_2.pII : Z -> Z -> Z -> St -> (Z, St)
MyCanvas.m_keyReleasedByDevice_2.pII v_this v_p_keyCode v_p_deviceId m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  ((Z/S +0), m)
# jfn MyCanvas__m_pointerDragged_2__pII 3
MyCanvas.m_pointerDragged_2.pII : Z -> Z -> Z -> St -> (Z, St)
MyCanvas.m_pointerDragged_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (MyCanvas.uget_touchME v_this m)
  let (t2, m) = (jm_pointerDragged_2.hII t1 v_l_x v_l_y m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MyCanvas__m_pointerPressed_2__pII 3
MyCanvas.m_pointerPressed_2.pII : Z -> Z -> Z -> St -> (Z, St)
MyCanvas.m_pointerPressed_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (MyCanvas.uget_touchME v_this m)
  let (t2, m) = (jm_pointerPressed_2.hII t1 v_l_x v_l_y m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MyCanvas__m_pointerReleased_2__pII 3
MyCanvas.m_pointerReleased_2.pII : Z -> Z -> Z -> St -> (Z, St)
MyCanvas.m_pointerReleased_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (MyCanvas.uget_touchME v_this m)
  let (t2, m) = (jm_pointerReleased_2.hII t1 v_l_x v_l_y m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MyCanvas__m_nextSong_3__pOII__xSound_int_int 4
MyCanvas.m_nextSong_3.pOII.xSound_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
MyCanvas.m_nextSong_3.pOII.xSound_int_int v_this v_p_nextSongSound v_p_leftVolume v_p_rightVolume m =
  let v_l_nextSongSound = v_p_nextSongSound
  let v_l_leftVolume = v_p_leftVolume
  let v_l_rightVolume = v_p_rightVolume
  ((Z/S +0), m)

