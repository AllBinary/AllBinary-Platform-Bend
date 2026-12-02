# jlit c0c7f4f96bfed1ce7d4cc8f4d626d366 72 97 115 104 77 97 112 58 32
# jlit d5237e4091a94f104ba53ed8664b7d79 116 111 72 97 115 104 77 97 112 40 41
# jlit 139fa25129cc19692c85a638728283db 32 73 110 112 117 116 32 84 121 112 101 58 32
# jlit 51ece7dbb01c6db543ac8d8352052c83 32 84 105 109 101 58 32
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
# jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
# jglobal BasicProfileActionScriptInput__sinit (Z/S +0)
# jfn BasicProfileActionScriptInput__clinit 0
BasicProfileActionScriptInput.clinit : St -> (Z, St)
BasicProfileActionScriptInput.clinit m =
  let (t1, m) = (jr_gget {{g:BasicProfileActionScriptInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicProfileActionScriptInput__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicProfileActionScriptProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicProfileActionScriptInput__initFields 1
BasicProfileActionScriptInput.initFields : Z -> St -> (Z, St)
BasicProfileActionScriptInput.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicProfileActionScriptInput.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicProfileActionScriptInput__init_2 3
BasicProfileActionScriptInput.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicProfileActionScriptInput.init_2 v_this v_p_label v_p_node m =
  let v_l_label = v_p_label
  let v_l_node = v_p_node
  let (t1, m) = (BasicProfileActionScriptProcessor.init_2 v_this v_l_label v_l_node m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicProfileActionScriptInput.initFields v_this m)
    let (t4, m) = (BasicProfileActionScriptInput.uget_logUtil v_this m)
    let (t5, m) = (BasicProfileActionScriptInput.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (jr_concat t6 v_l_label m)
    let (t8, m) = (BasicProfileActionScriptInput.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_CONSTRUCTOR t8 m)
    let (t10, m) = (jm_putF_3.hSOS t4 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (GenericProfileActionScriptInputData.sget_TYPE m)
      let (t13, m) = (jm_getChildNodes_0 v_l_node m)
      let (t14, m) = (DomSearchHelper.s_getNode_2.hSU t12 t13 m)
      let v_l_actionNode = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_actionNode m)
        let v_l_inputTypeString = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (GenericProfileActionScriptInputData.sget_DELAY m)
          let (t19, m) = (jm_getChildNodes_0 v_l_node m)
          let (t20, m) = (DomSearchHelper.s_getNodeNoThrow_2.hSU t18 t19 m)
          let v_l_timeNode = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (jc, jr, m) = if (zne v_l_timeNode (Z/S +0)) {
              let (t22, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_timeNode m)
              let v_l_delayString = t22
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t24, m) = (Integer.s_valueOfString_1 v_l_delayString m)
                let (t25, m) = (jm_intValue_0 t24 m)
                let (t26, m) = (jm_setTime_1.hI v_this t25 m)
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
                  (BasicProfileActionScriptInput.init_2.jk1 m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            } else {
              (BasicProfileActionScriptInput.init_2.jk2 v_this m)
            }
            if (== jc 0) {
              (BasicProfileActionScriptInput.init_2.jk3 v_this v_l_inputTypeString m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
BasicProfileActionScriptInput.init_2.jk1 : St -> (u24, Z, St)
BasicProfileActionScriptInput.init_2.jk1 m =
  (1, (Z/S +0), m)
BasicProfileActionScriptInput.init_2.jk2 : Z -> St -> (u24, Z, St)
BasicProfileActionScriptInput.init_2.jk2 v_this m =
  let (t28, m) = (jm_setTime_1.hI v_this (Z/S +0) m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
BasicProfileActionScriptInput.init_2.jk3 : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptInput.init_2.jk3 v_this v_l_inputTypeString m =
  let (t30, m) = (InputRobotFactory.s_getInstance_0 m)
  let (t31, m) = (jm_get_1.hS t30 v_l_inputTypeString m)
  let (t32, m) = (jm_setInputRobotInterface_1.hU v_this t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicProfileActionScriptInput__new_2 2
BasicProfileActionScriptInput.new_2 : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptInput.new_2 v_p_label v_p_node m =
  let (t1, m) = (BasicProfileActionScriptInput.clinit m)
  let (t2, m) = (jnew {{c:BasicProfileActionScriptInput}} {{s:BasicProfileActionScriptInput}} m)
  let v_this = t2
  let (t3, m) = (BasicProfileActionScriptInput.init_2 v_this v_p_label v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicProfileActionScriptInput__init_1 2
BasicProfileActionScriptInput.init_1 : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptInput.init_1 v_this v_p_label m =
  let v_l_label = v_p_label
  let (t1, m) = (BasicProfileActionScriptProcessor.init_1 v_this v_l_label m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicProfileActionScriptInput.initFields v_this m)
    let (t4, m) = (BasicProfileActionScriptInput.uget_logUtil v_this m)
    let (t5, m) = (BasicProfileActionScriptInput.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (jr_concat t6 v_l_label m)
    let (t8, m) = (BasicProfileActionScriptInput.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_CONSTRUCTOR t8 m)
    let (t10, m) = (jm_putF_3.hSOS t4 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (InputRobotFactory.s_getInstance_0 m)
      let v_l_inputRobotFactory = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jm_get_0 v_l_inputRobotFactory m)
        let v_l_hashtable = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jm_keySet_0 v_l_hashtable m)
          let v_l_set = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jm_iterator_0 v_l_set m)
            let v_l_iterator = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (jm_next_0 v_l_iterator m)
              let (t21, m) = (jm_get_1.hO v_l_inputRobotFactory t20 m)
              let (t22, m) = (jm_setInputRobotInterface_1.hU v_this t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t24, m) = (jm_setTime_1.hI v_this (Z/S +0) m)
                (BasicProfileActionScriptInput.init_1.jk1 m)
              }
            }
          }
        }
      }
    }
  }
BasicProfileActionScriptInput.init_1.jk1 : St -> (Z, St)
BasicProfileActionScriptInput.init_1.jk1 m =
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicProfileActionScriptInput__new_1 1
BasicProfileActionScriptInput.new_1 : Z -> St -> (Z, St)
BasicProfileActionScriptInput.new_1 v_p_label m =
  let (t1, m) = (BasicProfileActionScriptInput.clinit m)
  let (t2, m) = (jnew {{c:BasicProfileActionScriptInput}} {{s:BasicProfileActionScriptInput}} m)
  let v_this = t2
  let (t3, m) = (BasicProfileActionScriptInput.init_1 v_this v_p_label m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicProfileActionScriptInput__m_getTime_0 1
BasicProfileActionScriptInput.m_getTime_0 : Z -> St -> (Z, St)
BasicProfileActionScriptInput.m_getTime_0 v_this m =
  let (t1, m) = (BasicProfileActionScriptInput.uget_time v_this m)
  (t1, m)
# jfn BasicProfileActionScriptInput__m_setTime_1__pI 2
BasicProfileActionScriptInput.m_setTime_1.pI : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptInput.m_setTime_1.pI v_this v_p_time m =
  let v_l_time = v_p_time
  let (t1, m) = (BasicProfileActionScriptInput.uset_time v_this v_l_time m)
  ((Z/S +0), m)
# jfn BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 1
BasicProfileActionScriptInput.m_BasicProfileActionScriptInput_toHashMap_0 : Z -> St -> (Z, St)
BasicProfileActionScriptInput.m_BasicProfileActionScriptInput_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GenericProfileActionScriptInputData.sget_TYPE m)
    let (t5, m) = (jm_getInputRobotInterface_0 v_this m)
    let (t6, m) = (jm_getName_0 t5 m)
    let (t7, m) = (jm_put_2.hSS v_l_hashMap t4 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (GenericProfileActionScriptInputData.sget_DELAY m)
      let (t10, m) = (jm_getTime_0 v_this m)
      let (t11, m) = (jr_strOfLong t10 m)
      let (t12, m) = (jm_put_2.hSS v_l_hashMap t9 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (BasicProfileActionScriptInput.uget_logUtil v_this m)
        let (t15, m) = (jm_toString_0 v_l_hashMap m)
        let (t16, m) = (jr_concat {{l:c0c7f4f96bfed1ce7d4cc8f4d626d366}} t15 m)
        let (t17, m) = (jm_putF_3.hSOS t14 t16 v_this {{l:d5237e4091a94f104ba53ed8664b7d79}} m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_hashMap, m)
        }
      }
    }
  }
# jfn BasicProfileActionScriptInput__m_toXmlNode_1__pO 2
BasicProfileActionScriptInput.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptInput.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (GenericProfileActionScriptInputData.sget_NAME m)
  let (t2, m) = (jm_BasicProfileActionScriptInput_toHashMap_0 v_this m)
  let (t3, m) = (ModDomHelper.s_createNodeWithValueNodes_3.hOSO v_l_document t1 t2 m)
  let v_l_node = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_node, m)
  }
# jfn BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO 2
BasicProfileActionScriptInput.m_setInputRobotInterface_1.pO : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptInput.m_setInputRobotInterface_1.pO v_this v_p_inputRobotInterface m =
  let v_l_inputRobotInterface = v_p_inputRobotInterface
  let (t1, m) = (BasicProfileActionScriptInput.uset_inputRobotInterface v_this v_l_inputRobotInterface m)
  ((Z/S +0), m)
# jfn BasicProfileActionScriptInput__m_getInputRobotInterface_0 1
BasicProfileActionScriptInput.m_getInputRobotInterface_0 : Z -> St -> (Z, St)
BasicProfileActionScriptInput.m_getInputRobotInterface_0 v_this m =
  let (t1, m) = (BasicProfileActionScriptInput.uget_inputRobotInterface v_this m)
  (t1, m)
# jfn BasicProfileActionScriptInput__m_toString_0 1
BasicProfileActionScriptInput.m_toString_0 : Z -> St -> (Z, St)
BasicProfileActionScriptInput.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicProfileActionScriptProcessor.m_toString_0 v_this m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:139fa25129cc19692c85a638728283db}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getInputRobotInterface_0 v_this m)
        let (jc, jr, m) = if (zne t8 (Z/S +0)) {
          let (t9, m) = (jm_getInputRobotInterface_0 v_this m)
          let (t10, m) = (jm_getName_0 t9 m)
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t13, m) = (StringUtil.s_getInstance_0 m)
          let (t14, m) = (jgetf_NULL_STRING t13 m)
          let (t15, m) = (jm_append_1.hS v_l_stringBuffer t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        if (== jc 0) {
          let (t17, m) = (jm_append_1.hS v_l_stringBuffer {{l:51ece7dbb01c6db543ac8d8352052c83}} m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (jm_getTime_0 v_this m)
            let (t20, m) = (jm_appendlong_1.hI v_l_stringBuffer t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (jm_toString_0 v_l_stringBuffer m)
              (t22, m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }

