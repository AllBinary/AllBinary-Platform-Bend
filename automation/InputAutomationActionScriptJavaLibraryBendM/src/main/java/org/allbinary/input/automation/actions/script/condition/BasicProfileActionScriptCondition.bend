# jlit e0f9ce943434842a7ae3828ccd96eccd 97 100 100 73 110 112 117 116
# jlit e8d0dc88da4d6adbb4ebd5a2d9397437 114 101 109 111 118 101 73 110 112 117 116
# jlit ebc2b6fcd040c054df5fd0f6d089fd7b 114 101 109 111 118 101 67 111 110 100 105 116 105 111 110
# jlit 524e90e22ff47184192a89953afc6609 97 100 100 67 111 110 100 105 116 105 111 110
# jlit 946416369e2020fbe1aed08ffc5beb3e 69 114 114 111 114
# jlit 93bb9b401722a3ef3f27096c5a7c4dcb 97 99 116 105 111 110 80 101 114 102 111 114 109 101 100
# jlit b2dd78bda4c4e9d7bd51c0a916ab6d9c 83 116 97 114 116 32 45 32 80 114 111 99 101 115 115 105 110 103 32
# jlit 418acedf3895278620a78241c5f66353 32 105 110 112 117 116 115
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
# jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
# jglobal BasicProfileActionScriptCondition__sinit (Z/S +0)
# jfn BasicProfileActionScriptCondition__clinit 0
BasicProfileActionScriptCondition.clinit : St -> (Z, St)
BasicProfileActionScriptCondition.clinit m =
  let (t1, m) = (jr_gget {{g:BasicProfileActionScriptCondition__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicProfileActionScriptCondition__sinit}} (Z/S +1) m)
    let (t3, m) = (ProfileActionScriptItem.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicProfileActionScriptCondition__initFields 1
BasicProfileActionScriptCondition.initFields : Z -> St -> (Z, St)
BasicProfileActionScriptCondition.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicProfileActionScriptCondition.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicProfileActionScriptCondition__init_2 3
BasicProfileActionScriptCondition.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicProfileActionScriptCondition.init_2 v_this v_p_label v_p_node m =
  let v_l_label = v_p_label
  let v_l_node = v_p_node
  let (t1, m) = (ProfileActionScriptItem.init_2 v_this v_l_label v_l_node m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicProfileActionScriptCondition.initFields v_this m)
    let (t4, m) = (jm_init_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getChildNodes_0 v_l_node m)
      let v_l_nodeList = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N72305 = 1
        let (jc, jr, v_l_index, v_jfirst_N72305, m) = (BasicProfileActionScriptCondition.init_2.jl1 v_this v_l_nodeList v_l_index v_jfirst_N72305 m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
BasicProfileActionScriptCondition.init_2.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicProfileActionScriptCondition.init_2.jl1 v_this v_l_nodeList v_l_index v_jfirst_N72305 m =
  let (v_l_index, m) = if (^ v_jfirst_N72305 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72305 = 0
  let (t8, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t8) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72305, m)
  } else {
    let (t9, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_actionItemNode = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72305, m)
    } else {
      let (t11, m) = (jm_getNodeType_0 v_l_actionItemNode m)
      let (t12, m) = (Node.sget_ELEMENT_NODE m)
      let (jc, jr, m) = if (zeq t11 t12) {
        let (t13, m) = (jm_getNodeName_0 v_l_actionItemNode m)
        let (t14, m) = (GenericProfileActionScriptConditionData.sget_NAME m)
        let (t15, m) = (jm_compareTo_1.hS t13 t14 m)
        let (jc, jr, m) = if (zeq t15 (Z/S +0)) {
          let (t16, m) = (ProfileActionScriptConditionFactory.s_getInstance_1.hO v_l_actionItemNode m)
          let (t17, m) = (jm_addCondition_1.hU v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t19, m) = (jm_getNodeName_0 v_l_actionItemNode m)
          let (t20, m) = (GenericProfileActionScriptInputData.sget_NAME m)
          let (t21, m) = (jm_compareTo_1.hS t19 t20 m)
          let (jc, jr, m) = if (zeq t21 (Z/S +0)) {
            let (t22, m) = (ProfileActionScriptInputFactory.s_getInstance_1.hO v_l_actionItemNode m)
            let (t23, m) = (jm_addProcessor_1.hU v_this t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t25, m) = (jm_getNodeName_0 v_l_actionItemNode m)
            let (t26, m) = (GenericProfileActionScriptOutputData.sget_NAME m)
            let (t27, m) = (jm_compareTo_1.hS t25 t26 m)
            let (jc, jr, m) = if (zeq t27 (Z/S +0)) {
              let (t28, m) = (ProfileActionScriptOutputFactory.s_getInstance_1.hO v_l_actionItemNode m)
              let (t29, m) = (jm_addProcessor_1.hU v_this t28 m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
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
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (BasicProfileActionScriptCondition.init_2.jl1 v_this v_l_nodeList v_l_index v_jfirst_N72305 m)
        1: (1, jr, v_l_index, v_jfirst_N72305, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N72305, m)
        _: (BasicProfileActionScriptCondition.init_2.jl1 v_this v_l_nodeList v_l_index v_jfirst_N72305 m)
      }
    }
  }
# jfn BasicProfileActionScriptCondition__new_2 2
BasicProfileActionScriptCondition.new_2 : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptCondition.new_2 v_p_label v_p_node m =
  let (t1, m) = (BasicProfileActionScriptCondition.clinit m)
  let (t2, m) = (jnew {{c:BasicProfileActionScriptCondition}} {{s:BasicProfileActionScriptCondition}} m)
  let v_this = t2
  let (t3, m) = (BasicProfileActionScriptCondition.init_2 v_this v_p_label v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO 2
BasicProfileActionScriptCondition.m_addProcessorNodes_1.pO : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_addProcessorNodes_1.pO v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (jm_getChildNodes_0 v_l_node m)
  let v_l_nodeList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N72930 = 1
    let (jc, jr, v_l_index, v_jfirst_N72930, m) = (BasicProfileActionScriptCondition.m_addProcessorNodes_1.pO.jl1 v_this v_l_nodeList v_l_index v_jfirst_N72930 m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
BasicProfileActionScriptCondition.m_addProcessorNodes_1.pO.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicProfileActionScriptCondition.m_addProcessorNodes_1.pO.jl1 v_this v_l_nodeList v_l_index v_jfirst_N72930 m =
  let (v_l_index, m) = if (^ v_jfirst_N72930 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72930 = 0
  let (t3, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t3) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72930, m)
  } else {
    let (t4, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_processorActionItemNode = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72930, m)
    } else {
      let (t6, m) = (jm_getNodeName_0 v_l_processorActionItemNode m)
      let (t7, m) = (GenericProfileActionScriptInputData.sget_NAME m)
      let (t8, m) = (jm_compareTo_1.hS t6 t7 m)
      let (jc, jr, m) = if (zeq t8 (Z/S +0)) {
        let (t9, m) = (ProfileActionScriptInputFactory.s_getInstance_1.hO v_l_processorActionItemNode m)
        let (t10, m) = (jm_addProcessor_1.hU v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t12, m) = (jm_getNodeName_0 v_l_processorActionItemNode m)
        let (t13, m) = (GenericProfileActionScriptOutputData.sget_NAME m)
        let (t14, m) = (jm_compareTo_1.hS t12 t13 m)
        let (jc, jr, m) = if (zeq t14 (Z/S +0)) {
          let (t15, m) = (ProfileActionScriptOutputFactory.s_getInstance_1.hO v_l_processorActionItemNode m)
          let (t16, m) = (jm_addProcessor_1.hU v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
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
          (BasicProfileActionScriptCondition.m_addProcessorNodes_1.pO.jl1 v_this v_l_nodeList v_l_index v_jfirst_N72930 m)
        1: (1, jr, v_l_index, v_jfirst_N72930, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N72930, m)
        _: (BasicProfileActionScriptCondition.m_addProcessorNodes_1.pO.jl1 v_this v_l_nodeList v_l_index v_jfirst_N72930 m)
      }
    }
  }
# jfn BasicProfileActionScriptCondition__init_1 2
BasicProfileActionScriptCondition.init_1 : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptCondition.init_1 v_this v_p_label m =
  let v_l_label = v_p_label
  let (t1, m) = (ProfileActionScriptItem.init_1 v_this v_l_label m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicProfileActionScriptCondition.initFields v_this m)
    let (t4, m) = (jm_init_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicProfileActionScriptCondition__new_1 1
BasicProfileActionScriptCondition.new_1 : Z -> St -> (Z, St)
BasicProfileActionScriptCondition.new_1 v_p_label m =
  let (t1, m) = (BasicProfileActionScriptCondition.clinit m)
  let (t2, m) = (jnew {{c:BasicProfileActionScriptCondition}} {{s:BasicProfileActionScriptCondition}} m)
  let v_this = t2
  let (t3, m) = (BasicProfileActionScriptCondition.init_1 v_this v_p_label m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicProfileActionScriptCondition__m_init_0 1
BasicProfileActionScriptCondition.m_init_0 : Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_init_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (jm_setProfileActionProcessorInterfaceVector_1.hO v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (jm_setProfileActionConditionInterfaceVector_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getJPopupMenu_0 v_this m)
      let (t8, m) = (jm_getConditionJPopupMenu_0 v_this m)
      let (t9, m) = (jm_add_1.hO t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_getJPopupMenu_0 v_this m)
        let (t12, m) = (jm_getInputJPopupMenu_0 v_this m)
        let (t13, m) = (jm_add_1.hO t11 t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_getJPopupMenu_0 v_this m)
          let (t16, m) = (jm_getOutputJPopupMenu_0 v_this m)
          let (t17, m) = (jm_add_1.hO t15 t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 1
BasicProfileActionScriptCondition.m_getConditionJPopupMenu_0 : Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_getConditionJPopupMenu_0 v_this m =
  let (t1, m) = (BasicProfileActionScriptCondition.uget_NEW_CONDITION v_this m)
  let (t2, m) = (JMenu.new_1 t1 m)
  let v_l_jMenu = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicProfileActionScriptCondition.uget_NEW_COLOR_AT v_this m)
    let (t5, m) = (JMenuItem.new_1 t4 m)
    let v_l_jMenuItemColorAt = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicProfileActionScriptCondition.uget_NEW_ALWAYS v_this m)
      let (t8, m) = (JMenuItem.new_1 t7 m)
      let v_l_jMenuItemAlways = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicProfileActionScriptCondition.uget_NEW_TIME_INTERVAL v_this m)
        let (t11, m) = (JMenuItem.new_1 t10 m)
        let v_l_jMenuItemTimeInterval = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_addActionListener_1.hO v_l_jMenuItemColorAt v_this m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jm_addActionListener_1.hO v_l_jMenuItemAlways v_this m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (jm_addActionListener_1.hO v_l_jMenuItemTimeInterval v_this m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (jm_add_1.hO v_l_jMenu v_l_jMenuItemColorAt m)
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicProfileActionScriptCondition.m_getConditionJPopupMenu_0.jk1 v_l_jMenu v_l_jMenuItemAlways v_l_jMenuItemTimeInterval m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicProfileActionScriptCondition.m_getConditionJPopupMenu_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_getConditionJPopupMenu_0.jk1 v_l_jMenu v_l_jMenuItemAlways v_l_jMenuItemTimeInterval m =
  let (t21, m) = (jm_add_1.hO v_l_jMenu v_l_jMenuItemAlways m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t23, m) = (jm_add_1.hO v_l_jMenu v_l_jMenuItemTimeInterval m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_jMenu, m)
    }
  }
# jfn BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 1
BasicProfileActionScriptCondition.m_getInputJPopupMenu_0 : Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_getInputJPopupMenu_0 v_this m =
  let (t1, m) = (BasicProfileActionScriptCondition.uget_NEW_INPUT v_this m)
  let (t2, m) = (JMenu.new_1 t1 m)
  let v_l_jMenu = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicProfileActionScriptCondition.uget_NEW_KEY_INPUT v_this m)
    let (t5, m) = (JMenuItem.new_1 t4 m)
    let v_l_jMenuItemKey = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicProfileActionScriptCondition.uget_NEW_MOUSE_INPUT v_this m)
      let (t8, m) = (JMenuItem.new_1 t7 m)
      let v_l_jMenuItemMouse = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicProfileActionScriptCondition.uget_NEW_JOYSTICK_INPUT v_this m)
        let (t11, m) = (JMenuItem.new_1 t10 m)
        let v_l_jMenuItemJoystick = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_addActionListener_1.hO v_l_jMenuItemKey v_this m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jm_addActionListener_1.hO v_l_jMenuItemMouse v_this m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (jm_addActionListener_1.hO v_l_jMenuItemJoystick v_this m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (jm_add_1.hO v_l_jMenu v_l_jMenuItemKey m)
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicProfileActionScriptCondition.m_getInputJPopupMenu_0.jk1 v_l_jMenu v_l_jMenuItemMouse v_l_jMenuItemJoystick m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicProfileActionScriptCondition.m_getInputJPopupMenu_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_getInputJPopupMenu_0.jk1 v_l_jMenu v_l_jMenuItemMouse v_l_jMenuItemJoystick m =
  let (t21, m) = (jm_add_1.hO v_l_jMenu v_l_jMenuItemMouse m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t23, m) = (jm_add_1.hO v_l_jMenu v_l_jMenuItemJoystick m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_jMenu, m)
    }
  }
# jfn BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 1
BasicProfileActionScriptCondition.m_getOutputJPopupMenu_0 : Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_getOutputJPopupMenu_0 v_this m =
  let (t1, m) = (BasicProfileActionScriptCondition.uget_NEW_OUTPUT v_this m)
  let (t2, m) = (JMenu.new_1 t1 m)
  let v_l_jMenu = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicProfileActionScriptCondition.uget_NEW_IMAGE_OUTPUT v_this m)
    let (t5, m) = (JMenuItem.new_1 t4 m)
    let v_l_jMenuItemImage = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_addActionListener_1.hO v_l_jMenuItemImage v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_add_1.hO v_l_jMenu v_l_jMenuItemImage m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_jMenu, m)
        }
      }
    }
  }
# jfn BasicProfileActionScriptCondition__m_addProcessor_1__pO 2
BasicProfileActionScriptCondition.m_addProcessor_1.pO : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_addProcessor_1.pO v_this v_p_profileActionProcessorInterface m =
  let v_l_profileActionProcessorInterface = v_p_profileActionProcessorInterface
  let (t1, m) = (BasicProfileActionScriptCondition.uget_logUtil v_this m)
  let (t2, m) = (BasicProfileActionScriptCondition.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:e0f9ce943434842a7ae3828ccd96eccd}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getProfileActionProcessorInterfaceVector_0 v_this m)
    let (t7, m) = (jm_add_1.hO t6 v_l_profileActionProcessorInterface m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_add_1.hO v_this v_l_profileActionProcessorInterface m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicProfileActionScriptCondition__m_removeProcessor_1__pO 2
BasicProfileActionScriptCondition.m_removeProcessor_1.pO : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_removeProcessor_1.pO v_this v_p_profileActionProcessorInterface m =
  let v_l_profileActionProcessorInterface = v_p_profileActionProcessorInterface
  let (t1, m) = (BasicProfileActionScriptCondition.uget_logUtil v_this m)
  let (t2, m) = (BasicProfileActionScriptCondition.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:e8d0dc88da4d6adbb4ebd5a2d9397437}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getProfileActionProcessorInterfaceVector_0 v_this m)
    let (t7, m) = (jm_remove_1.hO t6 v_l_profileActionProcessorInterface m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_remove_1.hO v_this v_l_profileActionProcessorInterface m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicProfileActionScriptCondition__m_removeCondition_1__pO 2
BasicProfileActionScriptCondition.m_removeCondition_1.pO : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_removeCondition_1.pO v_this v_p_profileActionScriptNodeInterface m =
  let v_l_profileActionScriptNodeInterface = v_p_profileActionScriptNodeInterface
  let (t1, m) = (BasicProfileActionScriptCondition.uget_logUtil v_this m)
  let (t2, m) = (BasicProfileActionScriptCondition.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:ebc2b6fcd040c054df5fd0f6d089fd7b}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getProfileActionConditionInterfaceVector_0 v_this m)
    let (t7, m) = (jm_remove_1.hO t6 v_l_profileActionScriptNodeInterface m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_remove_1.hO v_this v_l_profileActionScriptNodeInterface m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicProfileActionScriptCondition__m_addCondition_1__pO 2
BasicProfileActionScriptCondition.m_addCondition_1.pO : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_addCondition_1.pO v_this v_p_profileActionScriptNodeInterface m =
  let v_l_profileActionScriptNodeInterface = v_p_profileActionScriptNodeInterface
  let (t1, m) = (BasicProfileActionScriptCondition.uget_logUtil v_this m)
  let (t2, m) = (BasicProfileActionScriptCondition.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:524e90e22ff47184192a89953afc6609}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getProfileActionConditionInterfaceVector_0 v_this m)
    let (t7, m) = (jm_add_1.hO t6 v_l_profileActionScriptNodeInterface m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_add_1.hO v_this v_l_profileActionScriptNodeInterface m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicProfileActionScriptCondition__m_toXmlNode_1__pO 2
BasicProfileActionScriptCondition.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (GenericProfileActionScriptConditionData.sget_NAME m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getProfileActionConditionInterfaceVector_0 v_this m)
    let v_l_profileActionConditionInterfaceVector = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_size_0 v_l_profileActionConditionInterfaceVector m)
      let v_l_size = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N75417 = 1
        let (jc, jr, v_l_index, v_jfirst_N75417, m) = (BasicProfileActionScriptCondition.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_profileActionConditionInterfaceVector v_l_size v_l_index v_jfirst_N75417 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_getProfileActionProcessorInterfaceVector_0 v_this m)
          let v_l_profileActionProcessorInterfaceVector = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_size_0 v_l_profileActionProcessorInterfaceVector m)
            let v_l_size2 = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_index_d1 = (Z/S +0)
              (BasicProfileActionScriptCondition.m_toXmlNode_1.pO.jk2 v_l_document v_l_node v_l_profileActionProcessorInterfaceVector v_l_size2 v_l_index_d1 m)
            }
          }
        }
      }
    }
  }
BasicProfileActionScriptCondition.m_toXmlNode_1.pO.jl3 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicProfileActionScriptCondition.m_toXmlNode_1.pO.jl3 v_l_document v_l_node v_l_profileActionProcessorInterfaceVector v_l_size2 v_l_index_d1 v_jfirst_N75698 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N75698 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N75698 = 0
  if (^ (zlt v_l_index_d1 v_l_size2) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N75698, m)
  } else {
    let (t18, m) = (jm_get_1.hI v_l_profileActionProcessorInterfaceVector v_l_index_d1 m)
    let v_l_profileActionProcessorInterface = t18
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N75698, m)
    } else {
      let (t20, m) = (jm_toXmlNode_1.hO v_l_profileActionProcessorInterface v_l_document m)
      let (t21, m) = (jm_appendChild_1.hU v_l_node t20 m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (0, (Z/S +0), v_l_index_d1, v_jfirst_N75698, m)
      } else {
        (BasicProfileActionScriptCondition.m_toXmlNode_1.pO.jl3 v_l_document v_l_node v_l_profileActionProcessorInterfaceVector v_l_size2 v_l_index_d1 v_jfirst_N75698 m)
      }
    }
  }
BasicProfileActionScriptCondition.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicProfileActionScriptCondition.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_profileActionConditionInterfaceVector v_l_size v_l_index v_jfirst_N75417 m =
  let (v_l_index, m) = if (^ v_jfirst_N75417 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75417 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75417, m)
  } else {
    let (t8, m) = (jm_get_1.hI v_l_profileActionConditionInterfaceVector v_l_index m)
    let v_l_profileActionConditionInterface = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75417, m)
    } else {
      let (t10, m) = (jm_toXmlNode_1.hO v_l_profileActionConditionInterface v_l_document m)
      let (t11, m) = (jm_appendChild_1.hU v_l_node t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N75417, m)
      } else {
        (BasicProfileActionScriptCondition.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_profileActionConditionInterfaceVector v_l_size v_l_index v_jfirst_N75417 m)
      }
    }
  }
BasicProfileActionScriptCondition.m_toXmlNode_1.pO.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_toXmlNode_1.pO.jk2 v_l_document v_l_node v_l_profileActionProcessorInterfaceVector v_l_size2 v_l_index_d1 m =
  let v_jfirst_N75698 = 1
  let (jc, jr, v_l_index_d1, v_jfirst_N75698, m) = (BasicProfileActionScriptCondition.m_toXmlNode_1.pO.jl3 v_l_document v_l_node v_l_profileActionProcessorInterfaceVector v_l_size2 v_l_index_d1 v_jfirst_N75698 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_node, m)
  }
# jfn BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0 1
BasicProfileActionScriptCondition.m_getProfileActionConditionInterfaceVector_0 : Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_getProfileActionConditionInterfaceVector_0 v_this m =
  let (t1, m) = (BasicProfileActionScriptCondition.uget_profileActionConditionInterfaceVector v_this m)
  (t1, m)
# jfn BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO 2
BasicProfileActionScriptCondition.m_setProfileActionConditionInterfaceVector_1.pO : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_setProfileActionConditionInterfaceVector_1.pO v_this v_p_profileActionConditionInterfaceVector m =
  let v_l_profileActionConditionInterfaceVector = v_p_profileActionConditionInterfaceVector
  let (t1, m) = (BasicProfileActionScriptCondition.uset_profileActionConditionInterfaceVector v_this v_l_profileActionConditionInterfaceVector m)
  ((Z/S +0), m)
# jfn BasicProfileActionScriptCondition__m_actionPerformed_1__pO 2
BasicProfileActionScriptCondition.m_actionPerformed_1.pO : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_actionPerformed_1.pO v_this v_p_actionEvent m =
  let v_l_actionEvent = v_p_actionEvent
  let (jc, jr, m) = (BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jl1 v_this v_l_actionEvent m)
  let (t65, m) = (jr_gget {{g:jexc}} m)
  let (t67, m) = if (zne t65 (Z/S +0)) { let (t66, m) = (jr_catch {{c:Exception}} m); (t66, m) } else { (0, m) }
  let (jc, jr, m) = if t67 {
    let (t68, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t68
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t70, m) = (BasicProfileActionScriptCondition.uget_logUtil v_this m)
    let (t71, m) = (jm_put_4.hSOSU t70 {{l:946416369e2020fbe1aed08ffc5beb3e}} v_this {{l:93bb9b401722a3ef3f27096c5a7c4dcb}} v_l_e m)
    let (t72, m) = (jr_gget {{g:jexc}} m)
    if (zne t72 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t73, m) = (jr_gget {{g:jexc}} m)
    if (zne t73 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jl1 v_this v_l_actionEvent m =
  let (t1, m) = (ProfileActionScriptItem.m_actionPerformed_1.hO v_this v_l_actionEvent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getActionCommand_0 v_l_actionEvent m)
    let (t4, m) = (BasicProfileActionScriptCondition.uget_DELETE v_this m)
    let (t5, m) = (jm_compareTo_1.hU t3 t4 m)
    let (jc, jr, m) = if (zeq t5 (Z/S +0)) {
      let (t6, m) = (jm_getParent_0 v_this m)
      let (t7, m) = (jclass t6 m)
      let (t8, m) = (jisa t7 {{c:ProfileActionScriptNodeInterface}} m)
      let (jc, jr, m) = if t8 {
        let (t9, m) = (jm_getParent_0 v_this m)
        let v_l_profileActionScriptNodeInterface = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t11, m) = (jm_removeCondition_1.hO v_l_profileActionScriptNodeInterface v_this m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t13, m) = (JTreeInterfaceFactory.s_getInstance_0 m)
            let (t14, m) = (jm_getJTreeInterface_0 t13 m)
            let (t15, m) = (jm_updateJTree_0 t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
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
      let (t17, m) = (jm_getActionCommand_0 v_l_actionEvent m)
      let (t18, m) = (BasicProfileActionScriptCondition.uget_NEW_COLOR_AT v_this m)
      let (t19, m) = (jm_compareTo_1.hU t17 t18 m)
      let (jc, jr, m) = if (zeq t19 (Z/S +0)) {
        let (t20, m) = (ColorAtActionScriptCondition.new_0 m)
        let (t21, m) = (jm_addCondition_1.hO v_this t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t23, m) = (jm_updateTree_0 v_this m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t25, m) = (jm_getActionCommand_0 v_l_actionEvent m)
        let (t26, m) = (BasicProfileActionScriptCondition.uget_NEW_ALWAYS v_this m)
        let (t27, m) = (jm_compareTo_1.hU t25 t26 m)
        let (jc, jr, m) = if (zeq t27 (Z/S +0)) {
          let (t28, m) = (AlwaysActionScriptCondition.new_0 m)
          let (t29, m) = (jm_addCondition_1.hO v_this t28 m)
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jk2 m)
          } else {
            (BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jk3 v_this m)
          }
        } else {
          (BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jk4 v_this v_l_actionEvent m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    switch jc {
      0: 
        (BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jk7 v_this v_l_actionEvent m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jl1 v_this v_l_actionEvent m)
    }
  }
BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jk2 : St -> (u24, Z, St)
BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jk2 m =
  (2, (Z/S +0), m)
BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jk3 : Z -> St -> (u24, Z, St)
BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jk3 v_this m =
  let (t31, m) = (jm_updateTree_0 v_this m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jk5 : St -> (u24, Z, St)
BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jk5 m =
  (2, (Z/S +0), m)
BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jk6 : Z -> St -> (u24, Z, St)
BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jk6 v_this m =
  let (t63, m) = (jm_updateTree_0 v_this m)
  let (t64, m) = (jr_gget {{g:jexc}} m)
  if (zne t64 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jk4 : Z -> Z -> St -> (u24, Z, St)
BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jk4 v_this v_l_actionEvent m =
  let (t33, m) = (jm_getActionCommand_0 v_l_actionEvent m)
  let (t34, m) = (BasicProfileActionScriptCondition.uget_NEW_TIME_INTERVAL v_this m)
  let (t35, m) = (jm_compareTo_1.hU t33 t34 m)
  let (jc, jr, m) = if (zeq t35 (Z/S +0)) {
    let (t36, m) = (TimeIntervalActionScriptCondition.new_0 m)
    let (t37, m) = (jm_addCondition_1.hO v_this t36 m)
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t39, m) = (jm_updateTree_0 v_this m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (t41, m) = (jm_getActionCommand_0 v_l_actionEvent m)
    let (t42, m) = (BasicProfileActionScriptCondition.uget_NEW_KEY_INPUT v_this m)
    let (t43, m) = (jm_compareTo_1.hU t41 t42 m)
    let (jc, jr, m) = if (zeq t43 (Z/S +0)) {
      let (t44, m) = (KeyboardActionScriptInput.new_0 m)
      let (t45, m) = (jm_addProcessor_1.hO v_this t44 m)
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t47, m) = (jm_updateTree_0 v_this m)
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t49, m) = (jm_getActionCommand_0 v_l_actionEvent m)
      let (t50, m) = (BasicProfileActionScriptCondition.uget_NEW_MOUSE_INPUT v_this m)
      let (t51, m) = (jm_compareTo_1.hU t49 t50 m)
      let (jc, jr, m) = if (zeq t51 (Z/S +0)) {
        let (t52, m) = (MouseActionScriptInput.new_0 m)
        let (t53, m) = (jm_addProcessor_1.hO v_this t52 m)
        let (t54, m) = (jr_gget {{g:jexc}} m)
        if (zne t54 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t55, m) = (jm_updateTree_0 v_this m)
          let (t56, m) = (jr_gget {{g:jexc}} m)
          if (zne t56 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t57, m) = (jm_getActionCommand_0 v_l_actionEvent m)
        let (t58, m) = (BasicProfileActionScriptCondition.uget_NEW_IMAGE_OUTPUT v_this m)
        let (t59, m) = (jm_compareTo_1.hU t57 t58 m)
        let (jc, jr, m) = if (zeq t59 (Z/S +0)) {
          let (t60, m) = (ImageActionScriptOutput.new_0 m)
          let (t61, m) = (jm_addProcessor_1.hO v_this t60 m)
          let (t62, m) = (jr_gget {{g:jexc}} m)
          if (zne t62 (Z/S +0)) {
            (BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jk5 m)
          } else {
            (BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jk6 v_this m)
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
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jk7 : Z -> Z -> St -> (u24, Z, St)
BasicProfileActionScriptCondition.m_actionPerformed_1.pO.jk7 v_this v_l_actionEvent m =
  (0, (Z/S +0), m)
# jfn BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0 1
BasicProfileActionScriptCondition.m_getProfileActionProcessorInterfaceVector_0 : Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_getProfileActionProcessorInterfaceVector_0 v_this m =
  let (t1, m) = (BasicProfileActionScriptCondition.uget_profileActionProcessorInterfaceVector v_this m)
  (t1, m)
# jfn BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO 2
BasicProfileActionScriptCondition.m_setProfileActionProcessorInterfaceVector_1.pO : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_setProfileActionProcessorInterfaceVector_1.pO v_this v_p_profileActionProcessorInterfaceVector m =
  let v_l_profileActionProcessorInterfaceVector = v_p_profileActionProcessorInterfaceVector
  let (t1, m) = (BasicProfileActionScriptCondition.uset_profileActionProcessorInterfaceVector v_this v_l_profileActionProcessorInterfaceVector m)
  ((Z/S +0), m)
# jfn BasicProfileActionScriptCondition__m_updateTree_0 1
BasicProfileActionScriptCondition.m_updateTree_0 : Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_updateTree_0 v_this m =
  let (t1, m) = (JTreeInterfaceFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getJTreeInterface_0 t1 m)
  let (t3, m) = (jm_updateJTree_0 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (TreePath.new_1 v_this m)
    let v_l_treePath = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (JTreeInterfaceFactory.s_getInstance_0 m)
      let (t8, m) = (jm_getJTreeInterface_0 t7 m)
      let (t9, m) = (jm_getActionScriptJTree_0 t8 m)
      let (t10, m) = (jm_expandPath_1.hO t9 v_l_treePath m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicProfileActionScriptCondition__m_shouldProcess_1__pO 2
BasicProfileActionScriptCondition.m_shouldProcess_1.pO : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_shouldProcess_1.pO v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (jm_getProfileActionConditionInterfaceVector_0 v_this m)
  let v_l_profileActionConditionInterfaceVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_profileActionConditionInterfaceVector m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N77408 = 1
      let (jc, jr, v_l_index, v_jfirst_N77408, m) = (BasicProfileActionScriptCondition.m_shouldProcess_1.pO.jl1 v_l_frame v_l_profileActionConditionInterfaceVector v_l_size v_l_index v_jfirst_N77408 m)
      if (== jc 0) {
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +1), m)
        }
      } else {
        (jr, m)
      }
    }
  }
BasicProfileActionScriptCondition.m_shouldProcess_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicProfileActionScriptCondition.m_shouldProcess_1.pO.jl1 v_l_frame v_l_profileActionConditionInterfaceVector v_l_size v_l_index v_jfirst_N77408 m =
  let (v_l_index, m) = if (^ v_jfirst_N77408 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77408 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77408, m)
  } else {
    let (t5, m) = (jm_get_1.hI v_l_profileActionConditionInterfaceVector v_l_index m)
    let v_l_profileActionScriptConditionInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N77408, m)
    } else {
      let (t7, m) = (jm_shouldProcess_1.hO v_l_profileActionScriptConditionInterface v_l_frame m)
      let (t8, m) = (jnot t7 m)
      if (ztrue t8) {
        (1, (Z/S +0), v_l_index, v_jfirst_N77408, m)
      } else {
        (BasicProfileActionScriptCondition.m_shouldProcess_1.pO.jl1 v_l_frame v_l_profileActionConditionInterfaceVector v_l_size v_l_index v_jfirst_N77408 m)
      }
    }
  }
# jfn BasicProfileActionScriptCondition__m_process_1__pO 2
BasicProfileActionScriptCondition.m_process_1.pO : Z -> Z -> St -> (Z, St)
BasicProfileActionScriptCondition.m_process_1.pO v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (BasicProfileActionScriptCondition.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_append_1.hS t2 {{l:b2dd78bda4c4e9d7bd51c0a916ab6d9c}} m)
  let (t4, m) = (jm_getProfileActionProcessorInterfaceVector_0 v_this m)
  let (t5, m) = (jm_size_0 t4 m)
  let (t6, m) = (jm_appendint_1.hI t3 t5 m)
  let (t7, m) = (jm_append_1.hS t6 {{l:418acedf3895278620a78241c5f66353}} m)
  let (t8, m) = (jm_toString_0 t7 m)
  let (t9, m) = (BasicProfileActionScriptCondition.uget_commonStrings v_this m)
  let (t10, m) = (jgetf_PROCESS t9 m)
  let (t11, m) = (jm_putF_3.hSOS t1 t8 v_this t10 m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (jm_getProfileActionProcessorInterfaceVector_0 v_this m)
    let v_l_profileActionProcessorInterfaceVector = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t15, m) = (jm_size_0 v_l_profileActionProcessorInterfaceVector m)
      let v_l_size = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N77883 = 1
        let (jc, jr, v_l_index, v_jfirst_N77883, m) = (BasicProfileActionScriptCondition.m_process_1.pO.jl1 v_l_frame v_l_profileActionProcessorInterfaceVector v_l_size v_l_index v_jfirst_N77883 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
BasicProfileActionScriptCondition.m_process_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicProfileActionScriptCondition.m_process_1.pO.jl1 v_l_frame v_l_profileActionProcessorInterfaceVector v_l_size v_l_index v_jfirst_N77883 m =
  let (v_l_index, m) = if (^ v_jfirst_N77883 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77883 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77883, m)
  } else {
    let (t17, m) = (jm_get_1.hI v_l_profileActionProcessorInterfaceVector v_l_index m)
    let v_l_profileActionScriptProcessorInterface = t17
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N77883, m)
    } else {
      let (t19, m) = (jm_process_1.hO v_l_profileActionScriptProcessorInterface v_l_frame m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N77883, m)
      } else {
        (BasicProfileActionScriptCondition.m_process_1.pO.jl1 v_l_frame v_l_profileActionProcessorInterfaceVector v_l_size v_l_index v_jfirst_N77883 m)
      }
    }
  }

