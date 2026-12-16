# jlit 3ca585b4c8c25639443f7f096ca1ebab 68 105 102 102 105 99 117 108 116 121
# jlit d1f9520b64cf54aad73e97524aa29fb2 97 100 100 67 104 111 105 99 101 71 114 111 117 112
# jlit 560a2e243f440a7c6fbaca39ae9eb455 65 100 100 105 110 103 32 67 104 111 105 99 101 58 32
# jpackage org.allbinary.game.configuration
# jclass GameDifficultyOptions extends CommandForm
# jfield GameDifficultyOptions meUtil list
# jglobal GameDifficultyOptions__sinit (Z/S +0)
# jfn GameDifficultyOptions__clinit 0
GameDifficultyOptions.clinit : St -> (Z, St)
GameDifficultyOptions.clinit m =
  let (t1, m) = (jr_gget {{g:GameDifficultyOptions__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameDifficultyOptions__sinit}} (Z/S +1) m)
    let (t3, m) = (CommandForm.clinit m)
    ((Z/S +0), m)
  }
# jfn GameDifficultyOptions__initFields 1
GameDifficultyOptions.initFields : Z -> St -> (Z, St)
GameDifficultyOptions.initFields v_this m =
  let (t1, m) = (MIDPUtil.s_getInstance_0 m)
  let (t2, m) = (GameDifficultyOptions.uset_meUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameDifficultyOptions__init_5 6
GameDifficultyOptions.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameDifficultyOptions.init_5 v_this v_p_commandListener v_p_title v_p_list v_p_backgrounBasicColor v_p_foregroundBasicColor m =
  let v_l_commandListener = v_p_commandListener
  let v_l_title = v_p_title
  let v_l_list = v_p_list
  let v_l_backgrounBasicColor = v_p_backgrounBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (CommandForm.init_4 v_this v_l_commandListener v_l_title v_l_backgrounBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameDifficultyOptions.initFields v_this m)
    let (t4, m) = (GameDifficultyOptions.uget_logUtil v_this m)
    let (t5, m) = (GameDifficultyOptions.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (GameDifficultyOptions.uget_commonStrings v_this m)
    let (t8, m) = (jgetf_CONSTRUCTOR t7 m)
    let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (GameDifficultyOptions.uset_list v_this v_l_list m)
      let (t12, m) = (jm_update_0 v_this m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jm_initCommands_1.hO.xCommandListener v_this v_l_commandListener m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (GameDifficultyFactory.s_getInstance_0 m)
          let v_l_gameDifficultyFactory = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jm_getLevel_0 v_l_gameDifficultyFactory m)
            let (t19, m) = (jm_setSelectedId_1.hI v_this t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (GameDifficultyOptions.init_5.jk1 m)
            } else {
              (GameDifficultyOptions.init_5.jk2 m)
            }
          }
        }
      }
    }
  }
GameDifficultyOptions.init_5.jk1 : St -> (Z, St)
GameDifficultyOptions.init_5.jk1 m =
  ((Z/S +0), m)
GameDifficultyOptions.init_5.jk2 : St -> (Z, St)
GameDifficultyOptions.init_5.jk2 m =
  ((Z/S +0), m)
# jfn GameDifficultyOptions__new_5 5
GameDifficultyOptions.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameDifficultyOptions.new_5 v_p_commandListener v_p_title v_p_list v_p_backgrounBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (GameDifficultyOptions.clinit m)
  let (t2, m) = (jnew {{c:GameDifficultyOptions}} {{s:GameDifficultyOptions}} m)
  let v_this = t2
  let (t3, m) = (GameDifficultyOptions.init_5 v_this v_p_commandListener v_p_title v_p_list v_p_backgrounBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameDifficultyOptions__m_open_0 1
GameDifficultyOptions.m_open_0 : Z -> St -> (Z, St)
GameDifficultyOptions.m_open_0 v_this m =
  let (t1, m) = (CommandForm.m_open_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameDifficultyOptions__m_close_0 1
GameDifficultyOptions.m_close_0 : Z -> St -> (Z, St)
GameDifficultyOptions.m_close_0 v_this m =
  let (t1, m) = (CommandForm.m_close_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_save_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameDifficultyOptions__m_save_0 1
GameDifficultyOptions.m_save_0 : Z -> St -> (Z, St)
GameDifficultyOptions.m_save_0 v_this m =
  let (t1, m) = (GameDifficultyFactory.s_getInstance_0 m)
  let v_l_gameDifficultyFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getSelectedId_0 v_this m)
    let (t4, m) = (jm_setLevel_1.hI v_l_gameDifficultyFactory t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameDifficultyOptions__m_initCommands_1__pO__xCommandListener 2
GameDifficultyOptions.m_initCommands_1.pO.xCommandListener : Z -> Z -> St -> (Z, St)
GameDifficultyOptions.m_initCommands_1.pO.xCommandListener v_this v_p_cmdListener m =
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
      let (t5, m) = (jgetf_CLOSE_AND_SHOW_GAME_CANVAS v_l_gameCommandsFactory m)
      let (t6, m) = (jm_addCommand_1.hU v_this t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_setCommandListener_1.hO.xCommandListener v_this v_l_cmdListener m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GameDifficultyOptions__m_update_0 1
GameDifficultyOptions.m_update_0 : Z -> St -> (Z, St)
GameDifficultyOptions.m_update_0 v_this m =
  let (t1, m) = (jm_deleteAll_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameDifficultyOptions.uget_list v_this m)
    let (t4, m) = (Choice.sget_EXCLUSIVE m)
    let (t5, m) = (jm_add_3.hOSI v_this t3 {{l:3ca585b4c8c25639443f7f096ca1ebab}} t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommandForm.m_update_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int 4
GameDifficultyOptions.m_add_3.pOSI.xBasicArrayList_String_int : Z -> Z -> Z -> Z -> St -> (Z, St)
GameDifficultyOptions.m_add_3.pOSI.xBasicArrayList_String_int v_this v_p_list v_p_name v_p_option m =
  let v_l_list = v_p_list
  let v_l_name = v_p_name
  let v_l_option = v_p_option
  let (t1, m) = (jm_getChoiceGroup_3.hOSI.xBasicArrayList_String_int v_this v_l_list v_l_name v_l_option m)
  let v_l_choiceGroup = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_list m)
    let (jc, jr, m) = if (zgt t3 (Z/S +0)) {
      let (t4, m) = (jm_setSelectedIndex_2.hIZ v_l_choiceGroup (Z/S +0) (Z/S +1) m)
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t6, m) = (GameDifficultyOptions.uget_meUtil v_this m)
      let (t7, m) = (jm_appendItem_2.hOO t6 v_this v_l_choiceGroup m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int 4
GameDifficultyOptions.m_getChoiceGroup_3.pOSI.xBasicArrayList_String_int : Z -> Z -> Z -> Z -> St -> (Z, St)
GameDifficultyOptions.m_getChoiceGroup_3.pOSI.xBasicArrayList_String_int v_this v_p_list v_p_name v_p_option m =
  let v_l_list = v_p_list
  let v_l_name = v_p_name
  let v_l_option = v_p_option
  let v_l_METHOD_NAME = {{l:d1f9520b64cf54aad73e97524aa29fb2}}
  let v_l_NAME = {{l:560a2e243f440a7c6fbaca39ae9eb455}}
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getArrayInstance_0 t1 m)
  let (t3, m) = (NullImage.sget_NULL_IMAGE_ARRAY m)
  let (t4, m) = (ChoiceGroup.new_4 v_l_name v_l_option t2 t3 m)
  let v_l_choiceGroup = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_size_0 v_l_list m)
    let v_l_size = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_anyType = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N80178 = 1
      let (jc, jr, v_l_anyType, v_l_index, v_jfirst_N80178, m) = (GameDifficultyOptions.m_getChoiceGroup_3.pOSI.xBasicArrayList_String_int.jl1 v_this v_l_list v_l_METHOD_NAME v_l_NAME v_l_choiceGroup v_l_size v_l_anyType v_l_index v_jfirst_N80178 m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_choiceGroup, m)
      }
    }
  }
GameDifficultyOptions.m_getChoiceGroup_3.pOSI.xBasicArrayList_String_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
GameDifficultyOptions.m_getChoiceGroup_3.pOSI.xBasicArrayList_String_int.jl1 v_this v_l_list v_l_METHOD_NAME v_l_NAME v_l_choiceGroup v_l_size v_l_anyType v_l_index v_jfirst_N80178 m =
  let (v_l_index, m) = if (^ v_jfirst_N80178 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N80178 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_anyType, v_l_index, v_jfirst_N80178, m)
  } else {
    let (t8, m) = (jgetf_objectArray v_l_list m)
    let (t9, m) = (jr_aget t8 v_l_index m)
    let v_l_anyType = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_anyType, v_l_index, v_jfirst_N80178, m)
    } else {
      let (t11, m) = (GameDifficultyOptions.uget_logUtil v_this m)
      let (t12, m) = (StringMaker.new_0 m)
      let (t13, m) = (jm_append_1.hS t12 v_l_NAME m)
      let (t14, m) = (jm_toString_0 v_l_anyType m)
      let (t15, m) = (jm_append_1.hS t13 t14 m)
      let (t16, m) = (jm_toString_0 t15 m)
      let (t17, m) = (jm_putF_3.hSOS t11 t16 v_this v_l_METHOD_NAME m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_anyType, v_l_index, v_jfirst_N80178, m)
      } else {
        let (t19, m) = (jm_toString_0 v_l_anyType m)
        let (t20, m) = (NullImage.sget_NULL_IMAGE m)
        let (t21, m) = (jm_append_2.hSU v_l_choiceGroup t19 t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (0, (Z/S +0), v_l_anyType, v_l_index, v_jfirst_N80178, m)
        } else {
          (GameDifficultyOptions.m_getChoiceGroup_3.pOSI.xBasicArrayList_String_int.jl1 v_this v_l_list v_l_METHOD_NAME v_l_NAME v_l_choiceGroup v_l_size v_l_anyType v_l_index v_jfirst_N80178 m)
        }
      }
    }
  }
# jfn GameDifficultyOptions__m_setSelectedId_1__pI 2
GameDifficultyOptions.m_setSelectedId_1.pI : Z -> Z -> St -> (Z, St)
GameDifficultyOptions.m_setSelectedId_1.pI v_this v_p_id m =
  let v_l_id = v_p_id
  let (t1, m) = (jm_get_1.hI v_this (Z/S +0) m)
  let v_l_choiceGroup = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_setSelectedIndex_2.hIZ v_l_choiceGroup v_l_id (Z/S +1) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameDifficultyOptions__m_getSelectedId_0 1
GameDifficultyOptions.m_getSelectedId_0 : Z -> St -> (Z, St)
GameDifficultyOptions.m_getSelectedId_0 v_this m =
  let (t1, m) = (jm_get_1.hI v_this (Z/S +0) m)
  let v_l_choiceGroup = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getSelectedIndex_0 v_l_choiceGroup m)
    (t3, m)
  }
# jfn GameDifficultyOptions__m_getSelectedText_0 1
GameDifficultyOptions.m_getSelectedText_0 : Z -> St -> (Z, St)
GameDifficultyOptions.m_getSelectedText_0 v_this m =
  let (t1, m) = (jm_get_1.hI v_this (Z/S +0) m)
  let v_l_choiceGroup = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getSelectedIndex_0 v_l_choiceGroup m)
    let (t4, m) = (jm_getString_1.hI v_l_choiceGroup t3 m)
    let (t5, m) = (Integer.s_valueOfString_1 t4 m)
    let (t6, m) = (jm_intValue_0 t5 m)
    let v_l_value = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_value, m)
    }
  }

