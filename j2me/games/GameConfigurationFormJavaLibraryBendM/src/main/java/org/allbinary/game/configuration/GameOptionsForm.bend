# jlit ab1c641542efd9b4ec22ccef3bffabae 97 100 100 67 111 110 102 105 103 117 114 97 116 105 111 110
# jlit b84d9df301cef63599eedbd33722f80e 78 97 109 101 58 32
# jpackage org.allbinary.game.configuration
# jclass GameOptionsForm extends CommandForm
# jfield GameOptionsForm meUtil
# jglobal GameOptionsForm__sinit (Z/S +0)
# jfn GameOptionsForm__clinit 0
GameOptionsForm.clinit : St -> (Z, St)
GameOptionsForm.clinit m =
  let (t1, m) = (jr_gget {{g:GameOptionsForm__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameOptionsForm__sinit}} (Z/S +1) m)
    let (t3, m) = (CommandForm.clinit m)
    ((Z/S +0), m)
  }
# jfn GameOptionsForm__initFields 1
GameOptionsForm.initFields : Z -> St -> (Z, St)
GameOptionsForm.initFields v_this m =
  let (t1, m) = (MIDPUtil.s_getInstance_0 m)
  let (t2, m) = (GameOptionsForm.uset_meUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameOptionsForm__init_4 5
GameOptionsForm.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameOptionsForm.init_4 v_this v_p_commandListener v_p_title v_p_backgrounBasicColor v_p_foregroundBasicColor m =
  let v_l_commandListener = v_p_commandListener
  let v_l_title = v_p_title
  let v_l_backgrounBasicColor = v_p_backgrounBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (CommandForm.init_4 v_this v_l_commandListener v_l_title v_l_backgrounBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameOptionsForm.initFields v_this m)
    let (t4, m) = (GameOptionsForm.uget_logUtil v_this m)
    let (t5, m) = (GameOptionsForm.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (GameOptionsForm.uget_commonStrings v_this m)
    let (t8, m) = (jgetf_CONSTRUCTOR t7 m)
    let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_addConfiguration_0 v_this m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (GameFeatureFormUtil.s_getInstance_0 m)
        let v_l_gameFeatureFormUtil = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (GameFeatureChoiceGroups.s_getExclusiveInstance_0 m)
          let (t16, m) = (jm_get_0 t15 m)
          let (t17, m) = (Choice.sget_EXCLUSIVE m)
          let (t18, m) = (jm_addChoiceGroup_3.hOUI v_l_gameFeatureFormUtil v_this t16 t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (GameFeatureChoiceGroups.s_getMultipleInstance_0 m)
            let (t21, m) = (jm_get_0 t20 m)
            let (t22, m) = (Choice.sget_MULTIPLE m)
            let (t23, m) = (jm_addChoiceGroup_3.hOUI v_l_gameFeatureFormUtil v_this t21 t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t25, m) = (jm_initCommands_1.hO.xCommandListener v_this v_l_commandListener m)
              (GameOptionsForm.init_4.jk1 v_this m)
            }
          }
        }
      }
    }
  }
GameOptionsForm.init_4.jk1 : Z -> St -> (Z, St)
GameOptionsForm.init_4.jk1 v_this m =
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t27, m) = (GameFeatureItemStateListener.new_1 v_this m)
    let (t28, m) = (jm_setItemStateListener_1.hO.xGameFeatureItemStateListener v_this t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t30, m) = (jm_addTextFieldsIfSimulated_0 v_this m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameOptionsForm__new_4 4
GameOptionsForm.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
GameOptionsForm.new_4 v_p_commandListener v_p_title v_p_backgrounBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (GameOptionsForm.clinit m)
  let (t2, m) = (jnew {{c:GameOptionsForm}} {{s:GameOptionsForm}} m)
  let v_this = t2
  let (t3, m) = (GameOptionsForm.init_4 v_this v_p_commandListener v_p_title v_p_backgrounBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface 2
GameOptionsForm.m_closeClientInformation_1.pO.xAbeClientInformationInterface : Z -> Z -> St -> (Z, St)
GameOptionsForm.m_closeClientInformation_1.pO.xAbeClientInformationInterface v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (CommandForm.m_close_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_save_1.hO.xAbeClientInformationInterface v_this v_l_abeClientInformation m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameOptionsForm__m_addTextFieldsIfSimulated_0 1
GameOptionsForm.m_addTextFieldsIfSimulated_0 : Z -> St -> (Z, St)
GameOptionsForm.m_addTextFieldsIfSimulated_0 v_this m =
  let (t1, m) = (OrientationData.s_getInstance_0 m)
  let (t2, m) = (jgetf_ORIENTATION_SENSOR_INPUT t1 m)
  let v_l_key = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameFeatureChoiceGroups.s_getExclusiveInstance_0 m)
    let (t5, m) = (jm_get_0 t4 m)
    let v_l_hashtable = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_hashtable (Z/S +0)) {
        let (t7, m) = (jm_get_1.hS v_l_hashtable v_l_key m)
        let v_l_listCanBeNull = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zne v_l_listCanBeNull (Z/S +0)) {
            let v_l_list = v_l_listCanBeNull
            let (t9, m) = (SensorFeatureFactory.s_getInstance_0 m)
            let (t10, m) = (jgetf_SIMULATED_ORIENTATION_SENSORS t9 m)
            let (t11, m) = (jm_contains_1.hU v_l_list t10 m)
            let (jc, jr, m) = if (ztrue t11) {
              let (t12, m) = (jm_addTextFields_0 v_this m)
              let (t13, m) = (jr_gget {{g:jexc}} m)
              if (zne t13 (Z/S +0)) {
                (1, (Z/S +0), m)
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
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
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
    }
  }
# jfn GameOptionsForm__m_addTextFields_0 1
GameOptionsForm.m_addTextFields_0 : Z -> St -> (Z, St)
GameOptionsForm.m_addTextFields_0 v_this m =
  let (t1, m) = (GameConfigurationTextInput.s_getHashtable_0 m)
  let v_l_hashtable = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_hashtable m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (HashtableUtil.s_getInstance_0 m)
      let (t6, m) = (jm_getKeysAsArray_1.hO.xABHashtable t5 v_l_hashtable m)
      let v_l_objectArray = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_gameConfigurationTextInput = (Z/S +0)
        let v_l_textField = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N83527 = 1
        let (jc, jr, v_l_gameConfigurationTextInput, v_l_textField, v_l_index, v_jfirst_N83527, m) = (GameOptionsForm.m_addTextFields_0.jl1 v_this v_l_hashtable v_l_size v_l_objectArray v_l_gameConfigurationTextInput v_l_textField v_l_index v_jfirst_N83527 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
GameOptionsForm.m_addTextFields_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
GameOptionsForm.m_addTextFields_0.jl1 v_this v_l_hashtable v_l_size v_l_objectArray v_l_gameConfigurationTextInput v_l_textField v_l_index v_jfirst_N83527 m =
  let (v_l_index, m) = if (^ v_jfirst_N83527 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N83527 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_gameConfigurationTextInput, v_l_textField, v_l_index, v_jfirst_N83527, m)
  } else {
    let (t8, m) = (jr_aget v_l_objectArray v_l_index m)
    let (t9, m) = (jm_get_1.hO.xAny v_l_hashtable t8 m)
    let v_l_gameConfigurationTextInput = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_gameConfigurationTextInput, v_l_textField, v_l_index, v_jfirst_N83527, m)
    } else {
      let (t11, m) = (jm_getLabel_0 v_l_gameConfigurationTextInput m)
      let (t12, m) = (jm_getText_0 v_l_gameConfigurationTextInput m)
      let (t13, m) = (TextField.sget_ANY m)
      let (t14, m) = (TextField.new_4 t11 t12 (Z/S +30) t13 m)
      let v_l_textField = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_gameConfigurationTextInput, v_l_textField, v_l_index, v_jfirst_N83527, m)
      } else {
        let (t16, m) = (GameOptionsForm.uget_meUtil v_this m)
        let (t17, m) = (jm_appendItem_2.hOO t16 v_this v_l_textField m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), v_l_gameConfigurationTextInput, v_l_textField, v_l_index, v_jfirst_N83527, m)
        } else {
          (GameOptionsForm.m_addTextFields_0.jl1 v_this v_l_hashtable v_l_size v_l_objectArray v_l_gameConfigurationTextInput v_l_textField v_l_index v_jfirst_N83527 m)
        }
      }
    }
  }
# jfn GameOptionsForm__m_addConfiguration_0 1
GameOptionsForm.m_addConfiguration_0 : Z -> St -> (Z, St)
GameOptionsForm.m_addConfiguration_0 v_this m =
  let v_l_METHOD_NAME = {{l:ab1c641542efd9b4ec22ccef3bffabae}}
  let v_l_NAME = {{l:b84d9df301cef63599eedbd33722f80e}}
  let (t1, m) = (GameConfigurationSingleton.s_getInstance_0 m)
  let (t2, m) = (jm_getOptionsBasicArrayList_0 t1 m)
  let v_l_list = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MyCommandsFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_GAUGE_CHANGE t4 m)
    let v_l_GAUGE_CHANGE = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StringMaker.new_0 m)
      let v_l_stringMaker = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_size_0 v_l_list m)
        let v_l_size = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_gameConfiguration = (Z/S +0)
          let v_l_gauge = (Z/S +0)
          let v_l_index = (Z/S +0)
          let v_jfirst_N84165 = 1
          let (jc, jr, v_l_gameConfiguration, v_l_gauge, v_l_index, v_jfirst_N84165, m) = (GameOptionsForm.m_addConfiguration_0.jl1 v_this v_l_METHOD_NAME v_l_NAME v_l_list v_l_GAUGE_CHANGE v_l_stringMaker v_l_size v_l_gameConfiguration v_l_gauge v_l_index v_jfirst_N84165 m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
GameOptionsForm.m_addConfiguration_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
GameOptionsForm.m_addConfiguration_0.jl1 v_this v_l_METHOD_NAME v_l_NAME v_l_list v_l_GAUGE_CHANGE v_l_stringMaker v_l_size v_l_gameConfiguration v_l_gauge v_l_index v_jfirst_N84165 m =
  let (v_l_index, m) = if (^ v_jfirst_N84165 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N84165 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_gameConfiguration, v_l_gauge, v_l_index, v_jfirst_N84165, m)
  } else {
    let (t11, m) = (jgetf_objectArray v_l_list m)
    let (t12, m) = (jr_aget t11 v_l_index m)
    let v_l_gameConfiguration = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_gameConfiguration, v_l_gauge, v_l_index, v_jfirst_N84165, m)
    } else {
      let (t14, m) = (jm_length_0 v_l_stringMaker m)
      let (t15, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), v_l_gameConfiguration, v_l_gauge, v_l_index, v_jfirst_N84165, m)
      } else {
        let (t17, m) = (GameOptionsForm.uget_logUtil v_this m)
        let (t18, m) = (jm_append_1.hS v_l_stringMaker v_l_NAME m)
        let (t19, m) = (jm_toString_0 v_l_gameConfiguration m)
        let (t20, m) = (jm_append_1.hS t18 t19 m)
        let (t21, m) = (jm_toString_0 t20 m)
        let (t22, m) = (jm_putF_3.hSOS t17 t21 v_this v_l_METHOD_NAME m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (0, (Z/S +0), v_l_gameConfiguration, v_l_gauge, v_l_index, v_jfirst_N84165, m)
        } else {
          let (t24, m) = (GameConfigurationGauge.new_1 v_l_gameConfiguration m)
          let v_l_gauge = t24
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (0, (Z/S +0), v_l_gameConfiguration, v_l_gauge, v_l_index, v_jfirst_N84165, m)
          } else {
            let (t26, m) = (jm_setDefaultCommand_1.hO.xCommand v_l_gauge v_l_GAUGE_CHANGE m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (0, (Z/S +0), v_l_gameConfiguration, v_l_gauge, v_l_index, v_jfirst_N84165, m)
            } else {
              let (t28, m) = (GameFeatureItemCommandListener.new_1 v_this m)
              let (t29, m) = (jm_setItemCommandListener_1.hO.xGameFeatureItemCommandListener v_l_gauge t28 m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                (0, (Z/S +0), v_l_gameConfiguration, v_l_gauge, v_l_index, v_jfirst_N84165, m)
              } else {
                let (t31, m) = (GameOptionsForm.uget_meUtil v_this m)
                let (t32, m) = (jm_appendItem_2.hOO t31 v_this v_l_gauge m)
                (GameOptionsForm.m_addConfiguration_0.jk2 v_this v_l_METHOD_NAME v_l_NAME v_l_list v_l_GAUGE_CHANGE v_l_stringMaker v_l_size v_l_gameConfiguration v_l_gauge v_l_index v_jfirst_N84165 m)
              }
            }
          }
        }
      }
    }
  }
GameOptionsForm.m_addConfiguration_0.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
GameOptionsForm.m_addConfiguration_0.jk2 v_this v_l_METHOD_NAME v_l_NAME v_l_list v_l_GAUGE_CHANGE v_l_stringMaker v_l_size v_l_gameConfiguration v_l_gauge v_l_index v_jfirst_N84165 m =
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    (0, (Z/S +0), v_l_gameConfiguration, v_l_gauge, v_l_index, v_jfirst_N84165, m)
  } else {
    (GameOptionsForm.m_addConfiguration_0.jl1 v_this v_l_METHOD_NAME v_l_NAME v_l_list v_l_GAUGE_CHANGE v_l_stringMaker v_l_size v_l_gameConfiguration v_l_gauge v_l_index v_jfirst_N84165 m)
  }
# jfn GameOptionsForm__m_initCommands_1__pO__xCommandListener 2
GameOptionsForm.m_initCommands_1.pO.xCommandListener : Z -> Z -> St -> (Z, St)
GameOptionsForm.m_initCommands_1.pO.xCommandListener v_this v_p_cmdListener m =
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
      let (t5, m) = (jgetf_CLOSE_OPTIONS v_l_gameCommandsFactory m)
      let (t6, m) = (jm_addCommand_1.hU v_this t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jgetf_DEFAULT_OPTIONS v_l_gameCommandsFactory m)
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
# jfn GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface 2
GameOptionsForm.m_save_1.pO.xAbeClientInformationInterface : Z -> Z -> St -> (Z, St)
GameOptionsForm.m_save_1.pO.xAbeClientInformationInterface v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (jm_size_0 v_this m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_item = (Z/S +0)
    let v_l_index = (Z/S +0)
    let v_jfirst_N84906 = 1
    let (jc, jr, v_l_item, v_l_index, v_jfirst_N84906, m) = (GameOptionsForm.m_save_1.pO.xAbeClientInformationInterface.jl1 v_this v_l_size v_l_item v_l_index v_jfirst_N84906 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t15, m) = (GameConfigurationUtil.s_getInstance_0 m)
      let (t16, m) = (jm_updateCompetitionValue_0 t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (StdUtil.s_getInstance_0 m)
        let (t19, m) = (jm_createHashtable_0 t18 m)
        let v_l_hashtable = t19
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t21, m) = (GameConfigurationCentral.s_getInstance_0 m)
          let (t22, m) = (jgetf_SCALE t21 m)
          let v_l_SCALE = t22
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t24, m) = (jm_getName_0 v_l_SCALE m)
            let (t25, m) = (jm_getValue_0 v_l_SCALE m)
            let (t26, m) = (jm_intValue_0 t25 m)
            let (t27, m) = (jr_strOfLong t26 m)
            let (t28, m) = (jm_put_2.hSS v_l_hashtable t24 t27 m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t30, m) = (GameConfigurationPersistanceSingleton.s_getInstance_0 m)
              let v_l_keyValuePersistance = t30
              (GameOptionsForm.m_save_1.pO.xAbeClientInformationInterface.jk2 v_l_abeClientInformation v_l_hashtable v_l_keyValuePersistance m)
            }
          }
        }
      }
    }
  }
GameOptionsForm.m_save_1.pO.xAbeClientInformationInterface.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
GameOptionsForm.m_save_1.pO.xAbeClientInformationInterface.jl3 v_l_abeClientInformation v_l_keyValuePersistance v_l_list v_l_size2 v_l_integer v_l_index_d1 v_jfirst_N85683 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N85683 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N85683 = 0
  if (^ (zlt v_l_index_d1 v_l_size2) 1) {
    (0, (Z/S +0), v_l_integer, v_l_index_d1, v_jfirst_N85683, m)
  } else {
    let (t42, m) = (jgetf_objectArray v_l_list m)
    let (t43, m) = (jr_aget t42 v_l_index_d1 m)
    let v_l_integer = t43
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      (0, (Z/S +0), v_l_integer, v_l_index_d1, v_jfirst_N85683, m)
    } else {
      let (t45, m) = (jm_intValue_0 v_l_integer m)
      let (t46, m) = (jm_delete_2.hOI.xAbeClientInformationInterface_int v_l_keyValuePersistance v_l_abeClientInformation t45 m)
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        (0, (Z/S +0), v_l_integer, v_l_index_d1, v_jfirst_N85683, m)
      } else {
        (GameOptionsForm.m_save_1.pO.xAbeClientInformationInterface.jl3 v_l_abeClientInformation v_l_keyValuePersistance v_l_list v_l_size2 v_l_integer v_l_index_d1 v_jfirst_N85683 m)
      }
    }
  }
GameOptionsForm.m_save_1.pO.xAbeClientInformationInterface.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
GameOptionsForm.m_save_1.pO.xAbeClientInformationInterface.jl1 v_this v_l_size v_l_item v_l_index v_jfirst_N84906 m =
  let (v_l_index, m) = if (^ v_jfirst_N84906 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N84906 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_item, v_l_index, v_jfirst_N84906, m)
  } else {
    let (t3, m) = (jm_get_1.hI v_this v_l_index m)
    let v_l_item = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_item, v_l_index, v_jfirst_N84906, m)
    } else {
      let (t5, m) = (jclass v_l_item m)
      let (t6, m) = (jisa t5 {{c:GameConfigurationGauge}} m)
      let (jc, jr, m) = if t6 {
        let (t7, m) = (GameConfigurationUtil.s_getInstance_0 m)
        let (t8, m) = (jm_update_1.hO.xGameConfigurationGauge t7 v_l_item m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t10, m) = (jclass v_l_item m)
        let (t11, m) = (jisa t10 {{c:TextField}} m)
        let (jc, jr, m) = if t11 {
          let (t12, m) = (GameConfigurationTextInput.s_update_1.hO.xTextField v_l_item m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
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
          (GameOptionsForm.m_save_1.pO.xAbeClientInformationInterface.jl1 v_this v_l_size v_l_item v_l_index v_jfirst_N84906 m)
        1: (1, jr, v_l_item, v_l_index, v_jfirst_N84906, m)
        2: (0, (Z/S +0), v_l_item, v_l_index, v_jfirst_N84906, m)
        _: (GameOptionsForm.m_save_1.pO.xAbeClientInformationInterface.jl1 v_this v_l_size v_l_item v_l_index v_jfirst_N84906 m)
      }
    }
  }
GameOptionsForm.m_save_1.pO.xAbeClientInformationInterface.jk4 : St -> (Z, St)
GameOptionsForm.m_save_1.pO.xAbeClientInformationInterface.jk4 m =
  ((Z/S +0), m)
GameOptionsForm.m_save_1.pO.xAbeClientInformationInterface.jk2 : Z -> Z -> Z -> St -> (Z, St)
GameOptionsForm.m_save_1.pO.xAbeClientInformationInterface.jk2 v_l_abeClientInformation v_l_hashtable v_l_keyValuePersistance m =
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t32, m) = (jm_clear_0 v_l_keyValuePersistance m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (jm_loadAll_1.hO.xAbeClientInformationInterface v_l_keyValuePersistance v_l_abeClientInformation m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t36, m) = (jm_getIds_0 v_l_keyValuePersistance m)
        let v_l_list = t36
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t38, m) = (jm_save_2.hOO.xAbeClientInformationInterface_ABHashtable v_l_keyValuePersistance v_l_abeClientInformation v_l_hashtable m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t40, m) = (jm_size_0 v_l_list m)
            let v_l_size2 = t40
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_integer = (Z/S +0)
              let v_l_index_d1 = (Z/S +0)
              let v_jfirst_N85683 = 1
              let (jc, jr, v_l_integer, v_l_index_d1, v_jfirst_N85683, m) = (GameOptionsForm.m_save_1.pO.xAbeClientInformationInterface.jl3 v_l_abeClientInformation v_l_keyValuePersistance v_l_list v_l_size2 v_l_integer v_l_index_d1 v_jfirst_N85683 m)
              let (t48, m) = (jr_gget {{g:jexc}} m)
              if (zne t48 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (GameOptionsForm.m_save_1.pO.xAbeClientInformationInterface.jk4 m)
              }
            }
          }
        }
      }
    }
  }

