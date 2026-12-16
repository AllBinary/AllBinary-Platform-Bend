# jlit b6622256fbeec6f7ec6becf1014e7fac 79 112 116 105 111 110 115 32 73 110 32 71 97 109 101
# jlit 37084dab887d083100c1d95ed8810b77 83 97 118 101
# jlit e8a841222a52ee89d793f667424943a7 68 101 102 97 117 108 116
# jpackage org.allbinary.game.configuration
# jclass InGameOptionsForm extends CommandForm
# jglobal InGameOptionsForm__sinit (Z/S +0)
# jglobal InGameOptionsForm__sv_DISPLAY (Z/S +0)
# jfn InGameOptionsForm__sget_DISPLAY 0
InGameOptionsForm.sget_DISPLAY : St -> (Z, St)
InGameOptionsForm.sget_DISPLAY m =
  let (t1, m) = (InGameOptionsForm.clinit m)
  let (t2, m) = (jr_gget {{g:InGameOptionsForm__sv_DISPLAY}} m)
  (t2, m)
# jfn InGameOptionsForm__sset_DISPLAY 1
InGameOptionsForm.sset_DISPLAY : Z -> St -> (Z, St)
InGameOptionsForm.sset_DISPLAY v_v m =
  let (t1, m) = (InGameOptionsForm.clinit m)
  let m = (jr_gset {{g:InGameOptionsForm__sv_DISPLAY}} v_v m)
  (v_v, m)
# jglobal InGameOptionsForm__sv_SAVE (Z/S +0)
# jfn InGameOptionsForm__sget_SAVE 0
InGameOptionsForm.sget_SAVE : St -> (Z, St)
InGameOptionsForm.sget_SAVE m =
  let (t1, m) = (InGameOptionsForm.clinit m)
  let (t2, m) = (jr_gget {{g:InGameOptionsForm__sv_SAVE}} m)
  (t2, m)
# jfn InGameOptionsForm__sset_SAVE 1
InGameOptionsForm.sset_SAVE : Z -> St -> (Z, St)
InGameOptionsForm.sset_SAVE v_v m =
  let (t1, m) = (InGameOptionsForm.clinit m)
  let m = (jr_gset {{g:InGameOptionsForm__sv_SAVE}} v_v m)
  (v_v, m)
# jglobal InGameOptionsForm__sv_DEFAULT (Z/S +0)
# jfn InGameOptionsForm__sget_DEFAULT 0
InGameOptionsForm.sget_DEFAULT : St -> (Z, St)
InGameOptionsForm.sget_DEFAULT m =
  let (t1, m) = (InGameOptionsForm.clinit m)
  let (t2, m) = (jr_gget {{g:InGameOptionsForm__sv_DEFAULT}} m)
  (t2, m)
# jfn InGameOptionsForm__sset_DEFAULT 1
InGameOptionsForm.sset_DEFAULT : Z -> St -> (Z, St)
InGameOptionsForm.sset_DEFAULT v_v m =
  let (t1, m) = (InGameOptionsForm.clinit m)
  let m = (jr_gset {{g:InGameOptionsForm__sv_DEFAULT}} v_v m)
  (v_v, m)
# jfn InGameOptionsForm__clinit 0
InGameOptionsForm.clinit : St -> (Z, St)
InGameOptionsForm.clinit m =
  let (t1, m) = (jr_gget {{g:InGameOptionsForm__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InGameOptionsForm__sinit}} (Z/S +1) m)
    let (t3, m) = (CommandForm.clinit m)
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (Command.sget_SCREEN m)
    let (t8, m) = (Command.new_4 {{l:b6622256fbeec6f7ec6becf1014e7fac}} t6 t7 (Z/S +1) m)
    let m = (jr_gset {{g:InGameOptionsForm__sv_DISPLAY}} t8 m)
    let (t10, m) = (StringUtil.s_getInstance_0 m)
    let (t11, m) = (jgetf_EMPTY_STRING t10 m)
    let (t12, m) = (Command.sget_SCREEN m)
    let (t13, m) = (Command.new_4 {{l:37084dab887d083100c1d95ed8810b77}} t11 t12 (Z/S +1) m)
    let m = (jr_gset {{g:InGameOptionsForm__sv_SAVE}} t13 m)
    let (t15, m) = (StringUtil.s_getInstance_0 m)
    let (t16, m) = (jgetf_EMPTY_STRING t15 m)
    let (t17, m) = (Command.sget_SCREEN m)
    let (t18, m) = (Command.new_4 {{l:e8a841222a52ee89d793f667424943a7}} t16 t17 (Z/S +1) m)
    let m = (jr_gset {{g:InGameOptionsForm__sv_DEFAULT}} t18 m)
    ((Z/S +0), m)
  }
# jfn InGameOptionsForm__initFields 1
InGameOptionsForm.initFields : Z -> St -> (Z, St)
InGameOptionsForm.initFields v_this m =
  ((Z/S +0), m)
# jfn InGameOptionsForm__init_4 5
InGameOptionsForm.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
InGameOptionsForm.init_4 v_this v_p_commandListener v_p_title v_p_backgrounBasicColor v_p_foregroundBasicColor m =
  let v_l_commandListener = v_p_commandListener
  let v_l_title = v_p_title
  let v_l_backgrounBasicColor = v_p_backgrounBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (CommandForm.init_4 v_this v_l_commandListener v_l_title v_l_backgrounBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InGameOptionsForm.initFields v_this m)
    let (t4, m) = (InGameOptionsForm.uget_logUtil v_this m)
    let (t5, m) = (InGameOptionsForm.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (InGameOptionsForm.uget_commonStrings v_this m)
    let (t8, m) = (jgetf_CONSTRUCTOR t7 m)
    let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (GameFeatureFormUtil.s_getInstance_0 m)
      let v_l_gameFeatureFormUtil = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (InGameFeatureChoiceGroups.s_getExclusiveInstance_0 m)
        let (t14, m) = (jm_get_0 t13 m)
        let (t15, m) = (Choice.sget_EXCLUSIVE m)
        let (t16, m) = (jm_addChoiceGroup_3.hOUI v_l_gameFeatureFormUtil v_this t14 t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (InGameFeatureChoiceGroups.s_getMultipleInstance_0 m)
          let (t19, m) = (jm_get_0 t18 m)
          let (t20, m) = (Choice.sget_MULTIPLE m)
          let (t21, m) = (jm_addChoiceGroup_3.hOUI v_l_gameFeatureFormUtil v_this t19 t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (jm_initCommands_1.hO.xCommandListener v_this v_l_commandListener m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn InGameOptionsForm__new_4 4
InGameOptionsForm.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
InGameOptionsForm.new_4 v_p_commandListener v_p_title v_p_backgrounBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (InGameOptionsForm.clinit m)
  let (t2, m) = (jnew {{c:InGameOptionsForm}} {{s:InGameOptionsForm}} m)
  let v_this = t2
  let (t3, m) = (InGameOptionsForm.init_4 v_this v_p_commandListener v_p_title v_p_backgrounBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InGameOptionsForm__m_initCommands_1__pO__xCommandListener 2
InGameOptionsForm.m_initCommands_1.pO.xCommandListener : Z -> Z -> St -> (Z, St)
InGameOptionsForm.m_initCommands_1.pO.xCommandListener v_this v_p_cmdListener m =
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
      let (t7, m) = (InGameOptionsForm.sget_DEFAULT m)
      let (t8, m) = (jm_addCommand_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_setCommandListener_1.hO.xCommandListener v_this v_l_cmdListener m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

