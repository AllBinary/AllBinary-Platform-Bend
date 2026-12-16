# jlit b84d9df301cef63599eedbd33722f80e 78 97 109 101 58 32
# jpackage org.allbinary.game.configuration
# jclass SaveGameForm extends CommandForm
# jfield SaveGameForm meUtil
# jglobal SaveGameForm__sinit (Z/S +0)
# jglobal SaveGameForm__sv_FORM (Z/S +0)
# jfn SaveGameForm__sget_FORM 0
SaveGameForm.sget_FORM : St -> (Z, St)
SaveGameForm.sget_FORM m =
  let (t1, m) = (SaveGameForm.clinit m)
  let (t2, m) = (jr_gget {{g:SaveGameForm__sv_FORM}} m)
  (t2, m)
# jfn SaveGameForm__sset_FORM 1
SaveGameForm.sset_FORM : Z -> St -> (Z, St)
SaveGameForm.sset_FORM v_v m =
  let (t1, m) = (SaveGameForm.clinit m)
  let m = (jr_gset {{g:SaveGameForm__sv_FORM}} v_v m)
  (v_v, m)
# jfn SaveGameForm__clinit 0
SaveGameForm.clinit : St -> (Z, St)
SaveGameForm.clinit m =
  let (t1, m) = (jr_gget {{g:SaveGameForm__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SaveGameForm__sinit}} (Z/S +1) m)
    let (t3, m) = (CommandForm.clinit m)
    let (t5, m) = (CommandForm.s_getNullCommandForm_0 m)
    let m = (jr_gset {{g:SaveGameForm__sv_FORM}} t5 m)
    ((Z/S +0), m)
  }
# jfn SaveGameForm__initFields 1
SaveGameForm.initFields : Z -> St -> (Z, St)
SaveGameForm.initFields v_this m =
  let (t1, m) = (MIDPUtil.s_getInstance_0 m)
  let (t2, m) = (SaveGameForm.uset_meUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SaveGameForm__s_createForm_4__pOSOO 4
SaveGameForm.s_createForm_4.pOSOO : Z -> Z -> Z -> Z -> St -> (Z, St)
SaveGameForm.s_createForm_4.pOSOO v_p_commandListener v_p_title v_p_backgrounBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (SaveGameForm.clinit m)
  let v_l_commandListener = v_p_commandListener
  let v_l_title = v_p_title
  let v_l_backgrounBasicColor = v_p_backgrounBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t2, m) = (SaveGameForm.new_4 v_l_commandListener v_l_title v_l_backgrounBasicColor v_l_foregroundBasicColor m)
  let (t3, m) = (SaveGameForm.sset_FORM t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (SaveGameForm.sget_FORM m)
    (t5, m)
  }
# jfn SaveGameForm__s_getInstance_0 0
SaveGameForm.s_getInstance_0 : St -> (Z, St)
SaveGameForm.s_getInstance_0 m =
  let (t1, m) = (SaveGameForm.clinit m)
  let (t2, m) = (SaveGameForm.sget_FORM m)
  (t2, m)
# jfn SaveGameForm__init_4 5
SaveGameForm.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SaveGameForm.init_4 v_this v_p_commandListener v_p_title v_p_backgrounBasicColor v_p_foregroundBasicColor m =
  let v_l_commandListener = v_p_commandListener
  let v_l_title = v_p_title
  let v_l_backgrounBasicColor = v_p_backgrounBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (CommandForm.init_4 v_this v_l_commandListener v_l_title v_l_backgrounBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SaveGameForm.initFields v_this m)
    let (t4, m) = (SaveGameForm.uget_logUtil v_this m)
    let (t5, m) = (SaveGameForm.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (SaveGameForm.uget_commonStrings v_this m)
    let (t8, m) = (jgetf_CONSTRUCTOR t7 m)
    let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (ABSystemWrapper.s_getInstance_0 m)
      let (t12, m) = (jm_currentTimeMillis_0 t11 m)
      let (t13, m) = (jr_strOfLong t12 m)
      let v_l_timeString = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (SaveGameForm.uget_meUtil v_this m)
        let (t16, m) = (TextField.sget_ANY m)
        let (t17, m) = (TextField.new_4 {{l:b84d9df301cef63599eedbd33722f80e}} v_l_timeString (Z/S +30) t16 m)
        let (t18, m) = (jm_appendItem_2.hOO t15 v_this t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (jm_initCommands_1.hO.xCommandListener v_this v_l_commandListener m)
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
# jfn SaveGameForm__new_4 4
SaveGameForm.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
SaveGameForm.new_4 v_p_commandListener v_p_title v_p_backgrounBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (SaveGameForm.clinit m)
  let (t2, m) = (jnew {{c:SaveGameForm}} {{s:SaveGameForm}} m)
  let v_this = t2
  let (t3, m) = (SaveGameForm.init_4 v_this v_p_commandListener v_p_title v_p_backgrounBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SaveGameForm__m_initCommands_1__pO__xCommandListener 2
SaveGameForm.m_initCommands_1.pO.xCommandListener : Z -> Z -> St -> (Z, St)
SaveGameForm.m_initCommands_1.pO.xCommandListener v_this v_p_cmdListener m =
  let v_l_cmdListener = v_p_cmdListener
  let (t1, m) = (GameCommandsFactory.s_getInstance_0 m)
  let v_l_gameCommandsFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_removeAllCommands_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_SAVE v_l_gameCommandsFactory m)
      let (t6, m) = (jm_addCommand_1.hU v_this t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jgetf_CLOSE_AND_SHOW_GAME_CANVAS v_l_gameCommandsFactory m)
        let (t9, m) = (jm_addCommand_1.hU v_this t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_setCommandListener_1.hO.xCommandListener v_this v_l_cmdListener m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }

