# jlit a305cf86772f1e5e47888cf1d887d2bc 111 112 101 110
# jpackage org.allbinary.graphics.displayable.screen
# jclass CommandForm extends Form implements MyCommandInterface MenuListener
# jfield CommandForm logUtil commonStrings repaintProcessor commandStack
# jglobal CommandForm__sinit (Z/S +0)
# jglobal CommandForm__sv_NULL_COMMAND_FORM (Z/S +0)
# jfn CommandForm__sget_NULL_COMMAND_FORM 0
CommandForm.sget_NULL_COMMAND_FORM : St -> (Z, St)
CommandForm.sget_NULL_COMMAND_FORM m =
  let (t1, m) = (CommandForm.clinit m)
  let (t2, m) = (jr_gget {{g:CommandForm__sv_NULL_COMMAND_FORM}} m)
  (t2, m)
# jfn CommandForm__sset_NULL_COMMAND_FORM 1
CommandForm.sset_NULL_COMMAND_FORM : Z -> St -> (Z, St)
CommandForm.sset_NULL_COMMAND_FORM v_v m =
  let (t1, m) = (CommandForm.clinit m)
  let m = (jr_gset {{g:CommandForm__sv_NULL_COMMAND_FORM}} v_v m)
  (v_v, m)
# jfn CommandForm__clinit 0
CommandForm.clinit : St -> (Z, St)
CommandForm.clinit m =
  let (t1, m) = (jr_gget {{g:CommandForm__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CommandForm__sinit}} (Z/S +1) m)
    let (t3, m) = (Form.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:CommandForm__sv_NULL_COMMAND_FORM}} t6 m)
    ((Z/S +0), m)
  }
# jfn CommandForm__initFields 1
CommandForm.initFields : Z -> St -> (Z, St)
CommandForm.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CommandForm.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (CommandForm.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ScreenRepaintProcessorFactory.s_getInstance_0 m)
      let (t8, m) = (jm_create_1.hO t7 v_this m)
      let (t9, m) = (CommandForm.uset_repaintProcessor v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CommandForm__s_getNullCommandForm_0 0
CommandForm.s_getNullCommandForm_0 : St -> (Z, St)
CommandForm.s_getNullCommandForm_0 m =
  let (t1, m) = (CommandForm.clinit m)
  let (t2, m) = (CommandForm.sget_NULL_COMMAND_FORM m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (NullCommandListener.sget_NULL_COMMAND_LISTENER m)
    let (t6, m) = (StringUtil.s_getInstance_0 m)
    let (t7, m) = (jgetf_EMPTY_STRING t6 m)
    let (t8, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t9, m) = (jgetf_BLACK t8 m)
    let (t10, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t11, m) = (jgetf_WHITE t10 m)
    let (t12, m) = (CommandForm.new_4 t5 t7 t9 t11 m)
    let (t13, m) = (CommandForm.sset_NULL_COMMAND_FORM t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t15, m) = (CommandForm.sget_NULL_COMMAND_FORM m)
    (t15, m)
  } else {
    (jr, m)
  }
# jfn CommandForm__init_4 5
CommandForm.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CommandForm.init_4 v_this v_p_commandListener v_p_formTitle v_p_backgrounBasicColor v_p_foregroundBasicColor m =
  let v_l_commandListener = v_p_commandListener
  let v_l_formTitle = v_p_formTitle
  let v_l_backgrounBasicColor = v_p_backgrounBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (Form.init_1 v_this v_l_formTitle m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommandForm.initFields v_this m)
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createStack_0 t4 m)
    let (t6, m) = (CommandForm.uset_commandStack v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = (CommandForm.init_4.jl1 v_this m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
      let (jc, jr, m) = if t13 {
        let (t14, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t14
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t16, m) = (CommandForm.uget_logUtil v_this m)
        let (t17, m) = (CommandForm.uget_commonStrings v_this m)
        let (t18, m) = (jgetf_EXCEPTION t17 m)
        let (t19, m) = (CommandForm.uget_commonStrings v_this m)
        let (t20, m) = (jgetf_CONSTRUCTOR t19 m)
        let (t21, m) = (jm_put_4.hSOSU t16 t18 v_this t20 v_l_e m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
CommandForm.init_4.jl1 : Z -> St -> (u24, Z, St)
CommandForm.init_4.jl1 v_this m =
  let (t8, m) = (CommandForm.uget_repaintProcessor v_this m)
  let (t9, m) = (jm_process_0 t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn CommandForm__new_4 4
CommandForm.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
CommandForm.new_4 v_p_commandListener v_p_formTitle v_p_backgrounBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (CommandForm.clinit m)
  let (t2, m) = (jnew {{c:CommandForm}} {{s:CommandForm}} m)
  let v_this = t2
  let (t3, m) = (CommandForm.init_4 v_this v_p_commandListener v_p_formTitle v_p_backgrounBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CommandForm__m_initCommands_1__pO__xCommandListener 2
CommandForm.m_initCommands_1.pO.xCommandListener : Z -> Z -> St -> (Z, St)
CommandForm.m_initCommands_1.pO.xCommandListener v_this v_p_cmdListener m =
  let v_l_cmdListener = v_p_cmdListener
  ((Z/S +0), m)
# jfn CommandForm__m_open_0 1
CommandForm.m_open_0 : Z -> St -> (Z, St)
CommandForm.m_open_0 v_this m =
  let (t1, m) = (CommandForm.uget_logUtil v_this m)
  let (t2, m) = (CommandForm.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:a305cf86772f1e5e47888cf1d887d2bc}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CommandForm__m_close_0 1
CommandForm.m_close_0 : Z -> St -> (Z, St)
CommandForm.m_close_0 v_this m =
  let (t1, m) = (CommandForm.uget_logUtil v_this m)
  let (t2, m) = (CommandForm.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (CommandForm.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_CLOSE t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CommandForm__m_update_0 1
CommandForm.m_update_0 : Z -> St -> (Z, St)
CommandForm.m_update_0 v_this m =
  let (t1, m) = (CommandForm.uget_repaintProcessor v_this m)
  let (t2, m) = (jm_process_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CommandForm__m_getSourceId_0 1
CommandForm.m_getSourceId_0 : Z -> St -> (Z, St)
CommandForm.m_getSourceId_0 v_this m =
  ((Z/S +0), m)
# jfn CommandForm__m_addCommand_1__pO__xCommand 2
CommandForm.m_addCommand_1.pO.xCommand : Z -> Z -> St -> (Z, St)
CommandForm.m_addCommand_1.pO.xCommand v_this v_p_command m =
  let v_l_command = v_p_command
  let (t1, m) = (CommandForm.uget_commandStack v_this m)
  let (t2, m) = (jm_push_1.hO.xCommand t1 v_l_command m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Form.m_addCommand_1.hO.xCommand v_this v_l_command m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CommandForm__m_removeAllCommands_0 1
CommandForm.m_removeAllCommands_0 : Z -> St -> (Z, St)
CommandForm.m_removeAllCommands_0 v_this m =
  let (t1, m) = (CommandForm.uget_commandStack v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N78666 = 1
    let (jc, jr, v_l_index, v_jfirst_N78666, m) = (CommandForm.m_removeAllCommands_0.jl1 v_this v_l_size v_l_index v_jfirst_N78666 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
CommandForm.m_removeAllCommands_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CommandForm.m_removeAllCommands_0.jl1 v_this v_l_size v_l_index v_jfirst_N78666 m =
  let (v_l_index, m) = if (^ v_jfirst_N78666 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N78666 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N78666, m)
  } else {
    let (t4, m) = (CommandForm.uget_commandStack v_this m)
    let (t5, m) = (jm_pop_0 t4 m)
    let (t6, m) = (Form.m_removeCommand_1.hO.xCommand v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N78666, m)
    } else {
      (CommandForm.m_removeAllCommands_0.jl1 v_this v_l_size v_l_index v_jfirst_N78666 m)
    }
  }

