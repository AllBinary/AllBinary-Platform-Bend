# jlit 519d61458596494f754a2e36c6c8c367 78 101 119 32 72 105 103 104 32 83 99 111 114 101 32 69 110 116 101 114 32 78 97 109 101 58
# jpackage org.allbinary.game.score.displayable
# jclass HighScoreTextBox extends CustomTextBox
# jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
# jglobal HighScoreTextBox__sinit (Z/S +0)
# jfn HighScoreTextBox__clinit 0
HighScoreTextBox.clinit : St -> (Z, St)
HighScoreTextBox.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoreTextBox__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoreTextBox__sinit}} (Z/S +1) m)
    let (t3, m) = (CustomTextBox.clinit m)
    ((Z/S +0), m)
  }
# jfn HighScoreTextBox__initFields 1
HighScoreTextBox.initFields : Z -> St -> (Z, St)
HighScoreTextBox.initFields v_this m =
  let (t1, m) = (VirtualKeyboardEventHandler.s_getInstance_0 m)
  let (t2, m) = (HighScoreTextBox.uset_virtualKeyboardEventHandler v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HighScoreTextBox.uget_commonStrings v_this m)
    let (t5, m) = (jgetf_PLEASE_WAIT t4 m)
    let (t6, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_WHITE t6 m)
    let (t8, m) = (SimpleTextPaintable.new_2 t5 t7 m)
    let (t9, m) = (HighScoreTextBox.uset_pleaseWait v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (NullPaintable.s_getInstance_0 m)
      let (t12, m) = (HighScoreTextBox.uset_paintable v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (HighScoreTextBox.uset_submitted v_this (Z/S +0) m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn HighScoreTextBox__init_9 10
HighScoreTextBox.init_9 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HighScoreTextBox.init_9 v_this v_p_highScoresFactoryInterface v_p_highScoresHelper v_p_abeClientInformation v_p_gameInfo v_p_cmdListener v_p_name v_p_highScore v_p_backgrounBasicColor v_p_foregroundBasicColor m =
  let v_l_highScoresFactoryInterface = v_p_highScoresFactoryInterface
  let v_l_highScoresHelper = v_p_highScoresHelper
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_gameInfo = v_p_gameInfo
  let v_l_cmdListener = v_p_cmdListener
  let v_l_name = v_p_name
  let v_l_highScore = v_p_highScore
  let v_l_backgrounBasicColor = v_p_backgrounBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (TextField.sget_ANY m)
  let (t2, m) = (Font.s_getDefaultFont_0 m)
  let (t3, m) = (CustomTextBox.init_8 v_this v_l_cmdListener {{l:519d61458596494f754a2e36c6c8c367}} v_l_name (Z/S +12) t1 t2 v_l_backgrounBasicColor v_l_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (HighScoreTextBox.initFields v_this m)
    let (t6, m) = (HighScoreUtil.new_7 v_l_highScoresFactoryInterface v_l_highScoresHelper v_l_abeClientInformation v_l_gameInfo v_l_cmdListener v_l_name v_l_highScore m)
    let (t7, m) = (HighScoreTextBox.uset_highScoreUtil v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (OperatingSystemFactory.s_getInstance_0 m)
      let (t10, m) = (jm_getOperatingSystemInstance_0 t9 m)
      let v_l_operatingSystemInterface = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_isOverScan_0 v_l_operatingSystemInterface m)
        let (jc, jr, m) = if (ztrue t12) {
          let (t13, m) = (InApplicationPurchaseFactory.s_getInstance_0 m)
          let (t14, m) = (jm_getUserName_0 t13 m)
          let v_l_username = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t16, m) = (jm_getTextFieldItem_0 v_this m)
            let (t17, m) = (jm_setString_1.hS t16 v_l_username m)
            (HighScoreTextBox.init_9.jk1 m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (HighScoreTextBox.init_9.jk2 m)
        } else {
          (jr, m)
        }
      }
    }
  }
HighScoreTextBox.init_9.jk1 : St -> (u24, Z, St)
HighScoreTextBox.init_9.jk1 m =
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
HighScoreTextBox.init_9.jk2 : St -> (Z, St)
HighScoreTextBox.init_9.jk2 m =
  ((Z/S +0), m)
# jfn HighScoreTextBox__new_9 9
HighScoreTextBox.new_9 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HighScoreTextBox.new_9 v_p_highScoresFactoryInterface v_p_highScoresHelper v_p_abeClientInformation v_p_gameInfo v_p_cmdListener v_p_name v_p_highScore v_p_backgrounBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (HighScoreTextBox.clinit m)
  let (t2, m) = (jnew {{c:HighScoreTextBox}} {{s:HighScoreTextBox}} m)
  let v_this = t2
  let (t3, m) = (HighScoreTextBox.init_9 v_this v_p_highScoresFactoryInterface v_p_highScoresHelper v_p_abeClientInformation v_p_gameInfo v_p_cmdListener v_p_name v_p_highScore v_p_backgrounBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HighScoreTextBox__m_initCommands_1__pO__xCommandListener 2
HighScoreTextBox.m_initCommands_1.pO.xCommandListener : Z -> Z -> St -> (Z, St)
HighScoreTextBox.m_initCommands_1.pO.xCommandListener v_this v_p_cmdListener m =
  let v_l_cmdListener = v_p_cmdListener
  let (t1, m) = (jm_removeAllCommands_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PostGameCommandFactory.s_getInstance_0 m)
    let (t4, m) = (jm_addCommands_1.hO t3 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (HighScoreUtil.sget_SUBMIT_TEXTBOX_COMMAND m)
      let (t7, m) = (jm_addCommand_1.hU v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_setCommandListener_1.hO.xCommandListener v_this v_l_cmdListener m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn HighScoreTextBox__m_open_0 1
HighScoreTextBox.m_open_0 : Z -> St -> (Z, St)
HighScoreTextBox.m_open_0 v_this m =
  let (t1, m) = (HighScoreTextBox.uget_virtualKeyboardEventHandler v_this m)
  let (t2, m) = (jm_open_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullPaintable.s_getInstance_0 m)
    let (t5, m) = (HighScoreTextBox.uset_paintable v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CustomTextBox.m_open_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HighScoreTextBox__m_close_0 1
HighScoreTextBox.m_close_0 : Z -> St -> (Z, St)
HighScoreTextBox.m_close_0 v_this m =
  let (t1, m) = (HighScoreTextBox.uget_virtualKeyboardEventHandler v_this m)
  let (t2, m) = (jm_close_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HighScoreTextBox.uget_pleaseWait v_this m)
    let (t5, m) = (HighScoreTextBox.uset_paintable v_this t4 m)
    let (t6, m) = (HighScoreTextBox.uget_repaintBehavior v_this m)
    let (t7, m) = (jm_onChangeRepaint_1.hO t6 v_this m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (CustomTextBox.m_close_0 v_this m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (HighScoreUtil.sget_SUBMIT_TEXTBOX_COMMAND m)
        let (t12, m) = (jm_removeCommand_1.hU v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_update_0 v_this m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (HighScoreTextBox.uget_submitted v_this m)
            let (jc, jr, m) = if (ztrue t16) {
              let (t17, m) = (HighScoreTextBox.uget_highScoreUtil v_this m)
              let (t18, m) = (jm_saveHighScore_0 t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              let (t20, m) = (NullPaintable.s_getInstance_0 m)
              let (t21, m) = (HighScoreTextBox.uset_paintable v_this t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (HighScoreTextBox.uget_repaintBehavior v_this m)
                let (t24, m) = (jm_onChangeRepaint_1.hO t23 v_this m)
                (HighScoreTextBox.m_close_0.jk1 m)
              }
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
HighScoreTextBox.m_close_0.jk1 : St -> (Z, St)
HighScoreTextBox.m_close_0.jk1 m =
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HighScoreTextBox__m_update_0 1
HighScoreTextBox.m_update_0 : Z -> St -> (Z, St)
HighScoreTextBox.m_update_0 v_this m =
  let (t1, m) = (jm_getTextFieldItem_0 v_this m)
  let (t2, m) = (jm_getString_0 t1 m)
  let v_l_name = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HighScoreTextBox.uget_highScoreUtil v_this m)
    let (t5, m) = (jm_update_1.hS t4 v_l_name m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CustomTextBox.m_update_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HighScoreTextBox__m_paint_1__pO__xGraphics 2
HighScoreTextBox.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
HighScoreTextBox.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (CustomTextBox.m_paint_1.hO.xGraphics v_this v_l_graphics m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScoreTextBox.uget_paintable v_this m)
    let (t4, m) = (jm_paint_1.hO.xGraphics t3 v_l_graphics m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HighScoreTextBox__m_saveHighScore_0 1
HighScoreTextBox.m_saveHighScore_0 : Z -> St -> (Z, St)
HighScoreTextBox.m_saveHighScore_0 v_this m =
  let (t1, m) = (HighScoreTextBox.uget_highScoreUtil v_this m)
  let (t2, m) = (jm_saveHighScore_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HighScoreTextBox__m_submit_0 1
HighScoreTextBox.m_submit_0 : Z -> St -> (Z, St)
HighScoreTextBox.m_submit_0 v_this m =
  let (t1, m) = (HighScoreTextBox.uget_highScoreUtil v_this m)
  let (t2, m) = (jm_submit_1.hO t1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

