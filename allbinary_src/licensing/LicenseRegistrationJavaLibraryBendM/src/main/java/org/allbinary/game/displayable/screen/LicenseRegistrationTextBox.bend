# jlit cef513d066f33f93ece3ce4366112002 82 101 103 105 115 116 101 114
# jlit ecd4827592fb7f4200be518147ea2a4c 83 117 98 109 105 116
# jlit 19b707c4f6ba78a8348dfa616b908c52 69 110 116 101 114 32 82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101 58
# jlit a305cf86772f1e5e47888cf1d887d2bc 111 112 101 110
# jpackage org.allbinary.game.displayable.screen
# jclass LicenseRegistrationTextBox extends CustomTextBox
# jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
# jglobal LicenseRegistrationTextBox__sinit (Z/S +0)
# jglobal LicenseRegistrationTextBox__sv_DISPLAY_COMMAND (Z/S +0)
# jfn LicenseRegistrationTextBox__sget_DISPLAY_COMMAND 0
LicenseRegistrationTextBox.sget_DISPLAY_COMMAND : St -> (Z, St)
LicenseRegistrationTextBox.sget_DISPLAY_COMMAND m =
  let (t1, m) = (LicenseRegistrationTextBox.clinit m)
  let (t2, m) = (jr_gget {{g:LicenseRegistrationTextBox__sv_DISPLAY_COMMAND}} m)
  (t2, m)
# jfn LicenseRegistrationTextBox__sset_DISPLAY_COMMAND 1
LicenseRegistrationTextBox.sset_DISPLAY_COMMAND : Z -> St -> (Z, St)
LicenseRegistrationTextBox.sset_DISPLAY_COMMAND v_v m =
  let (t1, m) = (LicenseRegistrationTextBox.clinit m)
  let m = (jr_gset {{g:LicenseRegistrationTextBox__sv_DISPLAY_COMMAND}} v_v m)
  (v_v, m)
# jglobal LicenseRegistrationTextBox__sv_SUBMIT_COMMAND (Z/S +0)
# jfn LicenseRegistrationTextBox__sget_SUBMIT_COMMAND 0
LicenseRegistrationTextBox.sget_SUBMIT_COMMAND : St -> (Z, St)
LicenseRegistrationTextBox.sget_SUBMIT_COMMAND m =
  let (t1, m) = (LicenseRegistrationTextBox.clinit m)
  let (t2, m) = (jr_gget {{g:LicenseRegistrationTextBox__sv_SUBMIT_COMMAND}} m)
  (t2, m)
# jfn LicenseRegistrationTextBox__sset_SUBMIT_COMMAND 1
LicenseRegistrationTextBox.sset_SUBMIT_COMMAND : Z -> St -> (Z, St)
LicenseRegistrationTextBox.sset_SUBMIT_COMMAND v_v m =
  let (t1, m) = (LicenseRegistrationTextBox.clinit m)
  let m = (jr_gset {{g:LicenseRegistrationTextBox__sv_SUBMIT_COMMAND}} v_v m)
  (v_v, m)
# jfn LicenseRegistrationTextBox__clinit 0
LicenseRegistrationTextBox.clinit : St -> (Z, St)
LicenseRegistrationTextBox.clinit m =
  let (t1, m) = (jr_gget {{g:LicenseRegistrationTextBox__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LicenseRegistrationTextBox__sinit}} (Z/S +1) m)
    let (t3, m) = (CustomTextBox.clinit m)
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (Command.sget_SCREEN m)
    let (t8, m) = (Command.new_4 {{l:cef513d066f33f93ece3ce4366112002}} t6 t7 (Z/S +3) m)
    let m = (jr_gset {{g:LicenseRegistrationTextBox__sv_DISPLAY_COMMAND}} t8 m)
    let (t10, m) = (StringUtil.s_getInstance_0 m)
    let (t11, m) = (jgetf_EMPTY_STRING t10 m)
    let (t12, m) = (Command.sget_SCREEN m)
    let (t13, m) = (Command.new_4 {{l:ecd4827592fb7f4200be518147ea2a4c}} t11 t12 (Z/S +3) m)
    let m = (jr_gset {{g:LicenseRegistrationTextBox__sv_SUBMIT_COMMAND}} t13 m)
    ((Z/S +0), m)
  }
# jfn LicenseRegistrationTextBox__initFields 1
LicenseRegistrationTextBox.initFields : Z -> St -> (Z, St)
LicenseRegistrationTextBox.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (LicenseRegistrationTextBox.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LicenseRegistrationTextBox.uget_commonStrings v_this m)
    let (t5, m) = (jgetf_PLEASE_WAIT t4 m)
    let (t6, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_WHITE t6 m)
    let (t8, m) = (SimpleTextPaintable.new_2 t5 t7 m)
    let (t9, m) = (LicenseRegistrationTextBox.uset_pleaseWaitPaintable v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (NullPaintable.s_getInstance_0 m)
      let (t12, m) = (LicenseRegistrationTextBox.uset_paintable v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn LicenseRegistrationTextBox__init_3 4
LicenseRegistrationTextBox.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
LicenseRegistrationTextBox.init_3 v_this v_p_cmdListener v_p_backgrounBasicColor v_p_foregroundBasicColor m =
  let v_l_cmdListener = v_p_cmdListener
  let v_l_backgrounBasicColor = v_p_backgrounBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (TextField.sget_ANY m)
  let (t4, m) = (Font.s_getDefaultFont_0 m)
  let (t5, m) = (CustomTextBox.init_8 v_this v_l_cmdListener {{l:19b707c4f6ba78a8348dfa616b908c52}} t2 (Z/S +60) t3 t4 v_l_backgrounBasicColor v_l_foregroundBasicColor m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (LicenseRegistrationTextBox.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LicenseRegistrationTextBox__new_3 3
LicenseRegistrationTextBox.new_3 : Z -> Z -> Z -> St -> (Z, St)
LicenseRegistrationTextBox.new_3 v_p_cmdListener v_p_backgrounBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (LicenseRegistrationTextBox.clinit m)
  let (t2, m) = (jnew {{c:LicenseRegistrationTextBox}} {{s:LicenseRegistrationTextBox}} m)
  let v_this = t2
  let (t3, m) = (LicenseRegistrationTextBox.init_3 v_this v_p_cmdListener v_p_backgrounBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LicenseRegistrationTextBox__m_initCommands_1__pO 2
LicenseRegistrationTextBox.m_initCommands_1.pO : Z -> Z -> St -> (Z, St)
LicenseRegistrationTextBox.m_initCommands_1.pO v_this v_p_cmdListener m =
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
      let (t7, m) = (GameCommandsFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_TOGGLE_KEYBOARD t7 m)
      let (t9, m) = (jm_addCommand_1.hU v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (LicenseRegistrationTextBox.uget_SUBMIT_COMMAND v_this m)
        let (t12, m) = (jm_addCommand_1.hO v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_setCommandListener_1.hO v_this v_l_cmdListener m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn LicenseRegistrationTextBox__m_open_0 1
LicenseRegistrationTextBox.m_open_0 : Z -> St -> (Z, St)
LicenseRegistrationTextBox.m_open_0 v_this m =
  let (jc, jr, m) = (LicenseRegistrationTextBox.m_open_0.jl1 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
  let (jc, jr, m) = if t8 {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t9
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t11, m) = (LicenseRegistrationTextBox.uget_logUtil v_this m)
    let (t12, m) = (LicenseRegistrationTextBox.uget_commonStrings v_this m)
    let (t13, m) = (jgetf_EXCEPTION t12 m)
    let (t14, m) = (jm_put_4.hSOSU t11 t13 v_this {{l:a305cf86772f1e5e47888cf1d887d2bc}} v_l_e m)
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
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t17, m) = (CustomTextBox.m_open_0 v_this m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t19, m) = (NullPaintable.s_getInstance_0 m)
        let (t20, m) = (LicenseRegistrationTextBox.uset_paintable v_this t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (jm_repaint_0 v_this m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  } else {
    (jr, m)
  }
LicenseRegistrationTextBox.m_open_0.jl1 : St -> (u24, Z, St)
LicenseRegistrationTextBox.m_open_0.jl1 m =
  let (t1, m) = (VirtualKeyboardEventHandler.s_getInstance_0 m)
  let v_l_virtualKeyboardEventHandler = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_SHOW_EVENT v_l_virtualKeyboardEventHandler m)
    let (t4, m) = (jm_fireEvent_1.hU v_l_virtualKeyboardEventHandler t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn LicenseRegistrationTextBox__m_close_0 1
LicenseRegistrationTextBox.m_close_0 : Z -> St -> (Z, St)
LicenseRegistrationTextBox.m_close_0 v_this m =
  let (jc, jr, m) = (LicenseRegistrationTextBox.m_close_0.jl1 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
  let (jc, jr, m) = if t8 {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t9
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t11, m) = (LicenseRegistrationTextBox.uget_logUtil v_this m)
    let (t12, m) = (LicenseRegistrationTextBox.uget_commonStrings v_this m)
    let (t13, m) = (jgetf_EXCEPTION t12 m)
    let (t14, m) = (jm_put_4.hSOSU t11 t13 v_this {{l:a305cf86772f1e5e47888cf1d887d2bc}} v_l_e m)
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
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t17, m) = (LicenseRegistrationTextBox.uget_pleaseWaitPaintable v_this m)
      let (t18, m) = (LicenseRegistrationTextBox.uset_paintable v_this t17 m)
      let (t19, m) = (jm_repaint_0 v_this m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t21, m) = (CustomTextBox.m_close_0 v_this m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
LicenseRegistrationTextBox.m_close_0.jl1 : St -> (u24, Z, St)
LicenseRegistrationTextBox.m_close_0.jl1 m =
  let (t1, m) = (VirtualKeyboardEventHandler.s_getInstance_0 m)
  let v_l_virtualKeyboardEventHandler = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_HIDE_EVENT v_l_virtualKeyboardEventHandler m)
    let (t4, m) = (jm_fireEvent_1.hU v_l_virtualKeyboardEventHandler t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn LicenseRegistrationTextBox__m_paint_1__pO 2
LicenseRegistrationTextBox.m_paint_1.pO : Z -> Z -> St -> (Z, St)
LicenseRegistrationTextBox.m_paint_1.pO v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (CustomTextBox.m_paint_1.hO v_this v_l_graphics m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicenseRegistrationTextBox.uget_paintable v_this m)
    let (t4, m) = (jm_paint_1.hO t3 v_l_graphics m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LicenseRegistrationTextBox__m_submit_0 1
LicenseRegistrationTextBox.m_submit_0 : Z -> St -> (Z, St)
LicenseRegistrationTextBox.m_submit_0 v_this m =
  let (t1, m) = (jm_getCustomCommandListener_0 v_this m)
  let v_l_commandListener = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LicenseRegistrationTextBox.uget_SUBMIT_COMMAND v_this m)
    let (t4, m) = (jm_commandAction_2.hOO v_l_commandListener t3 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

