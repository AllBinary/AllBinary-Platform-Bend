# jlit 1db5b17c4e4370fe0efe3eecfd740436 77 111 117 115 101
# jlit 0a00d1e6b96f3a72105598fdfc64b770 65 99 116 105 111 110 32 83 99 114 105 112 116 32 73 110 112 117 116 32 85 110 107 110 111 119 110 32 78 111 100 101
# jlit 7e43571c41b50c3ada523f1ef5440690 65 99 116 105 111 110 32 83 99 114 105 112 116 32 73 110 112 117 116 32 78 111 100 101 32 78 117 108 108
# jlit c0c7f4f96bfed1ce7d4cc8f4d626d366 72 97 115 104 77 97 112 58 32
# jlit d5237e4091a94f104ba53ed8664b7d79 116 111 72 97 115 104 77 97 112 40 41
# jlit 5917ee99187964f16bd991fb5e80d712 49 58 32
# jlit 7e00aad69c6caf339ca54d8f81772be5 32 50 58 32
# jlit 0cbad04c01b85b757671a87d383939e5 32 51 58 32
# jlit cf9036651575d6d31219434e785ab243 73 110 112 117 116 32 84 121 112 101 58 32
# jlit 9f79ba70d47fe9d1eafd7455961cdf15 32 80 111 105 110 116 58 32
# jlit 629c4a09eb19e635b79ee8e535af928d 32 66 117 116 116 111 110 115 32 67 108 105 99 107 101 100 58 32
# jlit d1558468cc45dab1b334c4be06078960 108 111 103
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
# jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
# jglobal MouseActionScriptInput__sinit (Z/S +0)
# jglobal MouseActionScriptInput__sv_NAME (Z/S +0)
# jfn MouseActionScriptInput__sget_NAME 0
MouseActionScriptInput.sget_NAME : St -> (Z, St)
MouseActionScriptInput.sget_NAME m =
  let (t1, m) = (MouseActionScriptInput.clinit m)
  let (t2, m) = (jr_gget {{g:MouseActionScriptInput__sv_NAME}} m)
  (t2, m)
# jfn MouseActionScriptInput__sset_NAME 1
MouseActionScriptInput.sset_NAME : Z -> St -> (Z, St)
MouseActionScriptInput.sset_NAME v_v m =
  let (t1, m) = (MouseActionScriptInput.clinit m)
  let m = (jr_gset {{g:MouseActionScriptInput__sv_NAME}} v_v m)
  (v_v, m)
# jfn MouseActionScriptInput__clinit 0
MouseActionScriptInput.clinit : St -> (Z, St)
MouseActionScriptInput.clinit m =
  let (t1, m) = (jr_gget {{g:MouseActionScriptInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MouseActionScriptInput__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicProfileActionScriptInput.clinit m)
    let m = (jr_gset {{g:MouseActionScriptInput__sv_NAME}} {{l:1db5b17c4e4370fe0efe3eecfd740436}} m)
    ((Z/S +0), m)
  }
# jfn MouseActionScriptInput__initFields 1
MouseActionScriptInput.initFields : Z -> St -> (Z, St)
MouseActionScriptInput.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (MouseActionScriptInput.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MouseActionScriptInput__init_1 2
MouseActionScriptInput.init_1 : Z -> Z -> St -> (Z, St)
MouseActionScriptInput.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (MouseActionScriptInput.uget_NAME v_this m)
  let (t2, m) = (BasicProfileActionScriptInput.init_2 v_this t1 v_l_node m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MouseActionScriptInput.initFields v_this m)
    let (t5, m) = (MouseActionScriptInput.uget_logUtil v_this m)
    let (t6, m) = (MouseActionScriptInput.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (MouseActionScriptInput.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_CONSTRUCTOR t8 m)
    let (t10, m) = (jm_putF_3.hSOS t5 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (Point.new_0 m)
      let (t13, m) = (MouseActionScriptInput.uset_point v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (MouseActionScriptInputData.sget_NAME m)
        let (t16, m) = (jm_getChildNodes_0 v_l_node m)
        let (t17, m) = (DomSearchHelper.s_getNode_2.hSU t15 t16 m)
        let v_l_actionNode = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zne v_l_actionNode (Z/S +0)) {
            let (t19, m) = (jm_getChildNodes_0 v_l_actionNode m)
            let v_l_nodeList = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let v_l_index = (Z/S +0)
              let v_jfirst_N70923 = 1
              let (jc, jr, v_l_index, v_jfirst_N70923, m) = (MouseActionScriptInput.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70923 m)
              let (t61, m) = (jr_gget {{g:jexc}} m)
              if (zne t61 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            (MouseActionScriptInput.init_1.jk5 m)
          }
          if (== jc 0) {
            (MouseActionScriptInput.init_1.jk6 v_this m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
MouseActionScriptInput.init_1.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MouseActionScriptInput.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70923 m =
  let (v_l_index, m) = if (^ v_jfirst_N70923 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70923 = 0
  let (t21, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t21) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70923, m)
  } else {
    let (t22, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_childNode = t22
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70923, m)
    } else {
      let (t24, m) = (jm_getNodeName_0 v_l_childNode m)
      let (t25, m) = (MouseActionScriptInputData.sget_BUTTONS m)
      let (t26, m) = (jm_compareTo_1.hS t24 t25 m)
      let (jc, jr, m) = if (zeq t26 (Z/S +0)) {
        let (t27, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_childNode m)
        let v_l_buttons = t27
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t29, m) = (Integer.s_valueOfString_1 v_l_buttons m)
          let (t30, m) = (jm_intValue_0 t29 m)
          let (t31, m) = (jm_setButtonClicks_1.hI v_this t30 m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t33, m) = (jm_getNodeName_0 v_l_childNode m)
        let (t34, m) = (MouseActionScriptInputData.sget_MOVE m)
        let (t35, m) = (jm_compareTo_1.hS t33 t34 m)
        let (jc, jr, m) = if (zeq t35 (Z/S +0)) {
          let (t36, m) = (MouseActionScriptInputData.sget_MOVE_X m)
          let (t37, m) = (jm_getChildNodes_0 v_l_childNode m)
          let (t38, m) = (DomSearchHelper.s_getNode_2.hSU t36 t37 m)
          let v_l_mouseXNode = t38
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t40, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_mouseXNode m)
            let v_l_mouseXString = t40
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t42, m) = (Integer.s_valueOfString_1 v_l_mouseXString m)
              let v_l_mouseXInteger = t42
              let (t43, m) = (jr_gget {{g:jexc}} m)
              if (zne t43 (Z/S +0)) {
                (MouseActionScriptInput.init_1.jk2 m)
              } else {
                (MouseActionScriptInput.init_1.jk3 v_this v_l_childNode v_l_mouseXInteger m)
              }
            }
          }
        } else {
          (MouseActionScriptInput.init_1.jk4 m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      switch jc {
        0: 
          (MouseActionScriptInput.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70923 m)
        1: (1, jr, v_l_index, v_jfirst_N70923, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N70923, m)
        _: (MouseActionScriptInput.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70923 m)
      }
    }
  }
MouseActionScriptInput.init_1.jk2 : St -> (u24, Z, St)
MouseActionScriptInput.init_1.jk2 m =
  (2, (Z/S +0), m)
MouseActionScriptInput.init_1.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
MouseActionScriptInput.init_1.jk3 v_this v_l_childNode v_l_mouseXInteger m =
  let (t44, m) = (MouseActionScriptInputData.sget_MOVE_Y m)
  let (t45, m) = (jm_getChildNodes_0 v_l_childNode m)
  let (t46, m) = (DomSearchHelper.s_getNode_2.hSU t44 t45 m)
  let v_l_mouseYNode = t46
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t48, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_mouseYNode m)
    let v_l_mouseYString = t48
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t50, m) = (Integer.s_valueOfString_1 v_l_mouseYString m)
      let v_l_mouseYInteger = t50
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t52, m) = (jm_intValue_0 v_l_mouseXInteger m)
        let (t53, m) = (jm_intValue_0 v_l_mouseYInteger m)
        let (t54, m) = (Point.new_2 t52 t53 m)
        let v_l_newPoint = t54
        let (t55, m) = (jr_gget {{g:jexc}} m)
        if (zne t55 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t56, m) = (jm_setPoint_1.hO v_this v_l_newPoint m)
          let (t57, m) = (jr_gget {{g:jexc}} m)
          if (zne t57 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
MouseActionScriptInput.init_1.jk4 : St -> (u24, Z, St)
MouseActionScriptInput.init_1.jk4 m =
  let (t58, m) = (Exception.new_1 {{l:0a00d1e6b96f3a72105598fdfc64b770}} m)
  let (t59, m) = (jthrow t58 m)
  let (t60, m) = (jr_gget {{g:jexc}} m)
  if (zne t60 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
MouseActionScriptInput.init_1.jk5 : St -> (u24, Z, St)
MouseActionScriptInput.init_1.jk5 m =
  let (t62, m) = (Exception.new_1 {{l:7e43571c41b50c3ada523f1ef5440690}} m)
  let (t63, m) = (jthrow t62 m)
  let (t64, m) = (jr_gget {{g:jexc}} m)
  if (zne t64 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
MouseActionScriptInput.init_1.jk6 : Z -> St -> (Z, St)
MouseActionScriptInput.init_1.jk6 v_this m =
  let (t65, m) = (jm_setAllowsChildren_1.hZ v_this (Z/S +0) m)
  let (t66, m) = (jr_gget {{g:jexc}} m)
  if (zne t66 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t67, m) = (MouseActionScriptInputJPanel.new_1 v_this m)
    let (t68, m) = (MouseActionScriptInput.uset_mouseActionScriptInputJPanel v_this t67 m)
    let (t69, m) = (jr_gget {{g:jexc}} m)
    if (zne t69 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MouseActionScriptInput__new_1 1
MouseActionScriptInput.new_1 : Z -> St -> (Z, St)
MouseActionScriptInput.new_1 v_p_node m =
  let (t1, m) = (MouseActionScriptInput.clinit m)
  let (t2, m) = (jnew {{c:MouseActionScriptInput}} {{s:MouseActionScriptInput}} m)
  let v_this = t2
  let (t3, m) = (MouseActionScriptInput.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MouseActionScriptInput__init_0 1
MouseActionScriptInput.init_0 : Z -> St -> (Z, St)
MouseActionScriptInput.init_0 v_this m =
  let (t1, m) = (MouseActionScriptInput.uget_NAME v_this m)
  let (t2, m) = (BasicProfileActionScriptInput.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MouseActionScriptInput.initFields v_this m)
    let (t5, m) = (Point.new_0 m)
    let (t6, m) = (MouseActionScriptInput.uset_point v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_setAllowsChildren_1.hZ v_this (Z/S +0) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (MouseActionScriptInputJPanel.new_1 v_this m)
        let (t11, m) = (MouseActionScriptInput.uset_mouseActionScriptInputJPanel v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn MouseActionScriptInput__new_0 0
MouseActionScriptInput.new_0 : St -> (Z, St)
MouseActionScriptInput.new_0 m =
  let (t1, m) = (MouseActionScriptInput.clinit m)
  let (t2, m) = (jnew {{c:MouseActionScriptInput}} {{s:MouseActionScriptInput}} m)
  let v_this = t2
  let (t3, m) = (MouseActionScriptInput.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MouseActionScriptInput__m_setPoint_1__pO 2
MouseActionScriptInput.m_setPoint_1.pO : Z -> Z -> St -> (Z, St)
MouseActionScriptInput.m_setPoint_1.pO v_this v_p_point m =
  let v_l_point = v_p_point
  let (t1, m) = (MouseActionScriptInput.uset_point v_this v_l_point m)
  ((Z/S +0), m)
# jfn MouseActionScriptInput__m_getPoint_0 1
MouseActionScriptInput.m_getPoint_0 : Z -> St -> (Z, St)
MouseActionScriptInput.m_getPoint_0 v_this m =
  let (t1, m) = (MouseActionScriptInput.uget_point v_this m)
  (t1, m)
# jfn MouseActionScriptInput__m_getButtonClicks_0 1
MouseActionScriptInput.m_getButtonClicks_0 : Z -> St -> (Z, St)
MouseActionScriptInput.m_getButtonClicks_0 v_this m =
  let (t1, m) = (MouseActionScriptInput.uget_buttons v_this m)
  (t1, m)
# jfn MouseActionScriptInput__m_setButtonClicks_1__pI 2
MouseActionScriptInput.m_setButtonClicks_1.pI : Z -> Z -> St -> (Z, St)
MouseActionScriptInput.m_setButtonClicks_1.pI v_this v_p_buttons m =
  let v_l_buttons = v_p_buttons
  let (t1, m) = (MouseActionScriptInput.uset_buttons v_this v_l_buttons m)
  ((Z/S +0), m)
# jfn MouseActionScriptInput__m_showDialog_0 1
MouseActionScriptInput.m_showDialog_0 : Z -> St -> (Z, St)
MouseActionScriptInput.m_showDialog_0 v_this m =
  let (t1, m) = (MouseActionScriptInput.uget_mouseActionScriptInputJPanel v_this m)
  let (t2, m) = (jm_getMouseActionJDialog_0 t1 m)
  let (t3, m) = (jm_setVisible_1.hZ t2 (Z/S +1) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MouseActionScriptInput__m_toHashMap_0 1
MouseActionScriptInput.m_toHashMap_0 : Z -> St -> (Z, St)
MouseActionScriptInput.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MouseActionScriptInputData.sget_BUTTONS m)
    let (t5, m) = (jm_getButtonClicks_0 v_this m)
    let (t6, m) = (jr_strOfLong t5 m)
    let (t7, m) = (jm_put_2.hSS v_l_hashMap t4 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (MouseActionScriptInput.uget_logUtil v_this m)
      let (t10, m) = (jm_toString_0 v_l_hashMap m)
      let (t11, m) = (jr_concat {{l:c0c7f4f96bfed1ce7d4cc8f4d626d366}} t10 m)
      let (t12, m) = (jm_putF_3.hSOS t9 t11 v_this {{l:d5237e4091a94f104ba53ed8664b7d79}} m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_hashMap, m)
      }
    }
  }
# jfn MouseActionScriptInput__m_toXmlNode_1__pO 2
MouseActionScriptInput.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
MouseActionScriptInput.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (BasicProfileActionScriptInput.m_toXmlNode_1.hO v_this v_l_document m)
  let v_l_node = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MouseActionScriptInputData.sget_NAME m)
    let (t4, m) = (jm_toHashMap_0 v_this m)
    let (t5, m) = (ModDomHelper.s_createNodeWithValueNodes_3.hOSO v_l_document t3 t4 m)
    let v_l_mouseNode = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_appendChild_1.hO v_l_node v_l_mouseNode m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (StdUtil.s_getInstance_0 m)
        let (t10, m) = (jm_createHashMap_0 t9 m)
        let v_l_hashMap = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (MouseActionScriptInputData.sget_MOVE_X m)
          let (t13, m) = (jm_getPoint_0 v_this m)
          let (t14, m) = (jgetf_x t13 m)
          let (t15, m) = (jr_strOfLong t14 m)
          let (t16, m) = (jm_put_2.hSS v_l_hashMap t12 t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (MouseActionScriptInputData.sget_MOVE_Y m)
            let (t19, m) = (jm_getPoint_0 v_this m)
            let (t20, m) = (jgetf_y t19 m)
            let (t21, m) = (jr_strOfLong t20 m)
            let (t22, m) = (jm_put_2.hSS v_l_hashMap t18 t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t24, m) = (MouseActionScriptInputData.sget_MOVE m)
              let (t25, m) = (ModDomHelper.s_createNodeWithValueNodes_3.hOSO v_l_document t24 v_l_hashMap m)
              let (t26, m) = (jm_appendChild_1.hU v_l_mouseNode t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (v_l_node, m)
              }
            }
          }
        }
      }
    }
  }
# jfn MouseActionScriptInput__m_process_1__pO 2
MouseActionScriptInput.m_process_1.pO : Z -> Z -> St -> (Z, St)
MouseActionScriptInput.m_process_1.pO v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (MouseInputAutomationProcessor.s_process_1.hO v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MouseActionScriptInput__m_log_0 1
MouseActionScriptInput.m_log_0 : Z -> St -> (Z, St)
MouseActionScriptInput.m_log_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_buttonStringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_buttonStringBuffer {{l:5917ee99187964f16bd991fb5e80d712}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (BooleanFactory.s_getInstance_0 m)
      let v_l_booleanFactory = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getButtonClicks_0 v_this m)
        let (t8, m) = (InputEvent.sget_BUTTON1_MASK m)
        let (jc, jr, m) = if (zne (jr_band t7 t8) (Z/S +0)) {
          let (t9, m) = (jgetf_TRUE_STRING v_l_booleanFactory m)
          let (t10, m) = (jm_append_1.hS v_l_buttonStringBuffer t9 m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t12, m) = (jgetf_FALSE_STRING v_l_booleanFactory m)
          let (t13, m) = (jm_append_1.hS v_l_buttonStringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        if (== jc 0) {
          let (t15, m) = (jm_append_1.hS v_l_buttonStringBuffer {{l:7e00aad69c6caf339ca54d8f81772be5}} m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_getButtonClicks_0 v_this m)
            let (t18, m) = (InputEvent.sget_BUTTON2_MASK m)
            let (jc, jr, m) = if (zne (jr_band t17 t18) (Z/S +0)) {
              let (t19, m) = (jgetf_TRUE_STRING v_l_booleanFactory m)
              let (t20, m) = (jm_append_1.hS v_l_buttonStringBuffer t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (t22, m) = (jgetf_FALSE_STRING v_l_booleanFactory m)
              let (t23, m) = (jm_append_1.hS v_l_buttonStringBuffer t22 m)
              (MouseActionScriptInput.m_log_0.jk1 m)
            }
            if (== jc 0) {
              (MouseActionScriptInput.m_log_0.jk2 v_this v_l_buttonStringBuffer v_l_booleanFactory m)
            } else {
              (jr, m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
MouseActionScriptInput.m_log_0.jk1 : St -> (u24, Z, St)
MouseActionScriptInput.m_log_0.jk1 m =
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
MouseActionScriptInput.m_log_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
MouseActionScriptInput.m_log_0.jk2 v_this v_l_buttonStringBuffer v_l_booleanFactory m =
  let (t25, m) = (jm_append_1.hS v_l_buttonStringBuffer {{l:0cbad04c01b85b757671a87d383939e5}} m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t27, m) = (jm_getButtonClicks_0 v_this m)
    let (t28, m) = (InputEvent.sget_BUTTON3_MASK m)
    let (jc, jr, m) = if (zne (jr_band t27 t28) (Z/S +0)) {
      let (t29, m) = (jgetf_TRUE_STRING v_l_booleanFactory m)
      let (t30, m) = (jm_append_1.hS v_l_buttonStringBuffer t29 m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t32, m) = (jgetf_FALSE_STRING v_l_booleanFactory m)
      let (t33, m) = (jm_append_1.hS v_l_buttonStringBuffer t32 m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t35, m) = (MouseActionScriptInput.uget_logUtil v_this m)
      let (t36, m) = (jm_getInputRobotInterface_0 v_this m)
      let (t37, m) = (jm_getName_0 t36 m)
      let (t38, m) = (jr_concat {{l:cf9036651575d6d31219434e785ab243}} t37 m)
      let (t39, m) = (jr_concat t38 {{l:9f79ba70d47fe9d1eafd7455961cdf15}} m)
      let (t40, m) = (jm_getPoint_0 v_this m)
      let (t41, m) = (jr_strOf t40 m)
      let (t42, m) = (jr_concat t39 t41 m)
      let (t43, m) = (jr_concat t42 {{l:629c4a09eb19e635b79ee8e535af928d}} m)
      let (t44, m) = (jm_toString_0 v_l_buttonStringBuffer m)
      let (t45, m) = (jr_concat t43 t44 m)
      let (t46, m) = (jm_putF_3.hSOS t35 t45 v_this {{l:d1558468cc45dab1b334c4be06078960}} m)
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }

