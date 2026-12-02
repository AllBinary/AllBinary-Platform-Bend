# jlit 63f8bab5a0413ae499db2e690f881faa 75 101 121 98 111 97 114 100
# jlit 0a00d1e6b96f3a72105598fdfc64b770 65 99 116 105 111 110 32 83 99 114 105 112 116 32 73 110 112 117 116 32 85 110 107 110 111 119 110 32 78 111 100 101
# jlit 7e43571c41b50c3ada523f1ef5440690 65 99 116 105 111 110 32 83 99 114 105 112 116 32 73 110 112 117 116 32 78 111 100 101 32 78 117 108 108
# jlit 259443a9d073c03c8c9b2724772ffbea 115 101 116 75 101 121 65 114 114 97 121
# jlit c19b1cd1f7b23cf2f39bae32e91b035b 115 101 116 84 101 120 116
# jlit 69f2c50efc521fdc5ff5d8159ba1eae0 38 35
# jlit 34c80635b3b8ff5d3a12bab523131480 59
# jlit dff38fb6e271df4e9a69a47f1b359cc9 105 110 116 101 103 101 114 65 114 114 97 121 86 97 108 117 101
# jlit c2fbfe103d82a39172950acdac6bd362 32 67 104 97 114 32 83 116 114 105 110 103 58 32
# jlit c0c7f4f96bfed1ce7d4cc8f4d626d366 72 97 115 104 77 97 112 58 32
# jlit d5237e4091a94f104ba53ed8664b7d79 116 111 72 97 115 104 77 97 112 40 41
# jlit d1558468cc45dab1b334c4be06078960 108 111 103
# jlit 727900588bd93b9f0b76b82303869075 32 84 101 120 116 58 32
# jlit 1acd6bbe85dac47b59f3b15dd19b6016 32 105 115 80 114 101 115 115 58 32
# jlit 938f7d4e9fcd02912a8df9c0314070d9 32 105 115 82 101 108 101 97 115 101 58 32
# jlit e58f00af85135761a0f6fe916d3ecdb3 32 66 101 116 119 101 101 110 32 75 101 121 32 68 101 108 97 121 58 32
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
# jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
# jglobal KeyboardActionScriptInput__sinit (Z/S +0)
# jglobal KeyboardActionScriptInput__sv_NAME (Z/S +0)
# jfn KeyboardActionScriptInput__sget_NAME 0
KeyboardActionScriptInput.sget_NAME : St -> (Z, St)
KeyboardActionScriptInput.sget_NAME m =
  let (t1, m) = (KeyboardActionScriptInput.clinit m)
  let (t2, m) = (jr_gget {{g:KeyboardActionScriptInput__sv_NAME}} m)
  (t2, m)
# jfn KeyboardActionScriptInput__sset_NAME 1
KeyboardActionScriptInput.sset_NAME : Z -> St -> (Z, St)
KeyboardActionScriptInput.sset_NAME v_v m =
  let (t1, m) = (KeyboardActionScriptInput.clinit m)
  let m = (jr_gset {{g:KeyboardActionScriptInput__sv_NAME}} v_v m)
  (v_v, m)
# jfn KeyboardActionScriptInput__clinit 0
KeyboardActionScriptInput.clinit : St -> (Z, St)
KeyboardActionScriptInput.clinit m =
  let (t1, m) = (jr_gget {{g:KeyboardActionScriptInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeyboardActionScriptInput__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicProfileActionScriptInput.clinit m)
    let m = (jr_gset {{g:KeyboardActionScriptInput__sv_NAME}} {{l:63f8bab5a0413ae499db2e690f881faa}} m)
    ((Z/S +0), m)
  }
# jfn KeyboardActionScriptInput__initFields 1
KeyboardActionScriptInput.initFields : Z -> St -> (Z, St)
KeyboardActionScriptInput.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (KeyboardActionScriptInput.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AwtKeyEvent.sget_VK_0 m)
    let (t5, m) = (KeySingletonFactory.s_getInstance_1.hU t4 m)
    let (t6, m) = (jr_arrayOfList [t5] m)
    let (t7, m) = (KeyboardActionScriptInput.uset_keyArray v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn KeyboardActionScriptInput__init_1 2
KeyboardActionScriptInput.init_1 : Z -> Z -> St -> (Z, St)
KeyboardActionScriptInput.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (KeyboardActionScriptInput.uget_NAME v_this m)
  let (t2, m) = (BasicProfileActionScriptInput.init_2 v_this t1 v_l_node m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (KeyboardActionScriptInput.initFields v_this m)
    let (t5, m) = (KeyboardActionScriptInput.uget_logUtil v_this m)
    let (t6, m) = (KeyboardActionScriptInput.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (KeyboardActionScriptInput.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_CONSTRUCTOR t8 m)
    let (t10, m) = (jm_putF_3.hSOS t5 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (KeyboardActionScriptInputData.sget_NAME m)
      let (t13, m) = (jm_getChildNodes_0 v_l_node m)
      let (t14, m) = (DomSearchHelper.s_getNode_2.hSU t12 t13 m)
      let v_l_actionNode = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_actionNode (Z/S +0)) {
          let (t16, m) = (jm_getChildNodes_0 v_l_actionNode m)
          let v_l_nodeList = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t18, m) = (BasicArrayListD.new_0 m)
            let v_l_vector = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let v_l_index = (Z/S +0)
              let v_jfirst_N71479 = 1
              let (jc, jr, v_l_index, v_jfirst_N71479, m) = (KeyboardActionScriptInput.init_1.jl1 v_this v_l_nodeList v_l_vector v_l_index v_jfirst_N71479 m)
              let (t59, m) = (jr_gget {{g:jexc}} m)
              if (zne t59 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (KeyboardActionScriptInput.init_1.jk4 v_this v_l_vector m)
              }
            }
          }
        } else {
          (KeyboardActionScriptInput.init_1.jk5 m)
        }
        if (== jc 0) {
          (KeyboardActionScriptInput.init_1.jk6 v_this m)
        } else {
          (jr, m)
        }
      }
    }
  }
KeyboardActionScriptInput.init_1.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
KeyboardActionScriptInput.init_1.jl1 v_this v_l_nodeList v_l_vector v_l_index v_jfirst_N71479 m =
  let (v_l_index, m) = if (^ v_jfirst_N71479 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71479 = 0
  let (t20, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t20) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71479, m)
  } else {
    let (t21, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_childNode = t21
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71479, m)
    } else {
      let (t23, m) = (jm_getNodeName_0 v_l_childNode m)
      let (t24, m) = (KeyboardActionScriptInputData.sget_KEY m)
      let (t25, m) = (jm_startsWith_1.hS t23 t24 m)
      let (jc, jr, m) = if (ztrue t25) {
        let (t26, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_childNode m)
        let v_l_keyString = t26
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t28, m) = (Integer.s_valueOfString_1 v_l_keyString m)
          let (t29, m) = (jm_add_1.hU v_l_vector t28 m)
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t31, m) = (jm_getNodeName_0 v_l_childNode m)
        let (t32, m) = (KeyboardActionScriptInputData.sget_DELAY_BETWEEN_KEYS m)
        let (t33, m) = (jm_compareTo_1.hS t31 t32 m)
        let (jc, jr, m) = if (zeq t33 (Z/S +0)) {
          let (t34, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_childNode m)
          let v_l_time = t34
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t36, m) = (Integer.s_valueOfString_1 v_l_time m)
            let (t37, m) = (jm_intValue_0 t36 m)
            let (t38, m) = (jm_setDelayBetweenKeys_1.hI v_this t37 m)
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t40, m) = (jm_getNodeName_0 v_l_childNode m)
          let (t41, m) = (KeyboardActionScriptInputData.sget_PRESS m)
          let (t42, m) = (jm_compareTo_1.hS t40 t41 m)
          let (jc, jr, m) = if (zeq t42 (Z/S +0)) {
            let (t43, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_childNode m)
            let v_l_value = t43
            (KeyboardActionScriptInput.init_1.jk2 v_this v_l_value m)
          } else {
            (KeyboardActionScriptInput.init_1.jk3 v_this v_l_childNode m)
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
          (KeyboardActionScriptInput.init_1.jl1 v_this v_l_nodeList v_l_vector v_l_index v_jfirst_N71479 m)
        1: (1, jr, v_l_index, v_jfirst_N71479, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N71479, m)
        _: (KeyboardActionScriptInput.init_1.jl1 v_this v_l_nodeList v_l_vector v_l_index v_jfirst_N71479 m)
      }
    }
  }
KeyboardActionScriptInput.init_1.jk2 : Z -> Z -> St -> (u24, Z, St)
KeyboardActionScriptInput.init_1.jk2 v_this v_l_value m =
  let (t44, m) = (jr_gget {{g:jexc}} m)
  if (zne t44 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t45, m) = (Boolean.s_valueOf_1.hS v_l_value m)
    let (t46, m) = (jm_setPress_1.hU v_this t45 m)
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
KeyboardActionScriptInput.init_1.jk3 : Z -> Z -> St -> (u24, Z, St)
KeyboardActionScriptInput.init_1.jk3 v_this v_l_childNode m =
  let (t48, m) = (jm_getNodeName_0 v_l_childNode m)
  let (t49, m) = (KeyboardActionScriptInputData.sget_RELEASE m)
  let (t50, m) = (jm_compareTo_1.hS t48 t49 m)
  let (jc, jr, m) = if (zeq t50 (Z/S +0)) {
    let (t51, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_childNode m)
    let v_l_value_d1 = t51
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t53, m) = (Boolean.s_valueOf_1.hS v_l_value_d1 m)
      let (t54, m) = (jm_setRelease_1.hU v_this t53 m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    let (t56, m) = (Exception.new_1 {{l:0a00d1e6b96f3a72105598fdfc64b770}} m)
    let (t57, m) = (jthrow t56 m)
    let (t58, m) = (jr_gget {{g:jexc}} m)
    if (zne t58 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
KeyboardActionScriptInput.init_1.jk4 : Z -> Z -> St -> (u24, Z, St)
KeyboardActionScriptInput.init_1.jk4 v_this v_l_vector m =
  let (t60, m) = (jm_size_0 v_l_vector m)
  let (t61, m) = (jr_newArray t60 m)
  let (t62, m) = (jm_toArrayType_1.hA v_l_vector t61 m)
  let (t63, m) = (jm_setKeyArray_1.hA v_this t62 m)
  let (t64, m) = (jr_gget {{g:jexc}} m)
  if (zne t64 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
KeyboardActionScriptInput.init_1.jk5 : St -> (u24, Z, St)
KeyboardActionScriptInput.init_1.jk5 m =
  let (t65, m) = (Exception.new_1 {{l:7e43571c41b50c3ada523f1ef5440690}} m)
  let (t66, m) = (jthrow t65 m)
  let (t67, m) = (jr_gget {{g:jexc}} m)
  if (zne t67 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
KeyboardActionScriptInput.init_1.jk6 : Z -> St -> (Z, St)
KeyboardActionScriptInput.init_1.jk6 v_this m =
  let (t68, m) = (jm_setAllowsChildren_1.hZ v_this (Z/S +0) m)
  let (t69, m) = (jr_gget {{g:jexc}} m)
  if (zne t69 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t70, m) = (jm_isPress_0 v_this m)
    let (t71, m) = (jnot t70 m)
    let (t74, m) = if (ztrue t71) { let (t72, m) = (jm_isRelease_0 v_this m); let (t73, m) = (jnot t72 m); ((ztrue t73), m) } else { (0, m) }
    let (jc, jr, m) = if t74 {
      let (t75, m) = (jm_setNormal_0 v_this m)
      let (t76, m) = (jr_gget {{g:jexc}} m)
      if (zne t76 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t77, m) = (KeyboardActionScriptInputJPanel.new_1 v_this m)
      let (t78, m) = (KeyboardActionScriptInput.uset_keyboardActionScriptInputJPanel v_this t77 m)
      let (t79, m) = (jr_gget {{g:jexc}} m)
      if (zne t79 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn KeyboardActionScriptInput__new_1 1
KeyboardActionScriptInput.new_1 : Z -> St -> (Z, St)
KeyboardActionScriptInput.new_1 v_p_node m =
  let (t1, m) = (KeyboardActionScriptInput.clinit m)
  let (t2, m) = (jnew {{c:KeyboardActionScriptInput}} {{s:KeyboardActionScriptInput}} m)
  let v_this = t2
  let (t3, m) = (KeyboardActionScriptInput.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn KeyboardActionScriptInput__init_0 1
KeyboardActionScriptInput.init_0 : Z -> St -> (Z, St)
KeyboardActionScriptInput.init_0 v_this m =
  let (t1, m) = (KeyboardActionScriptInput.uget_NAME v_this m)
  let (t2, m) = (BasicProfileActionScriptInput.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (KeyboardActionScriptInput.initFields v_this m)
    let (t5, m) = (jm_isPress_0 v_this m)
    let (t6, m) = (jnot t5 m)
    let (t9, m) = if (ztrue t6) { let (t7, m) = (jm_isRelease_0 v_this m); let (t8, m) = (jnot t7 m); ((ztrue t8), m) } else { (0, m) }
    let (jc, jr, m) = if t9 {
      let (t10, m) = (jm_setNormal_0 v_this m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t12, m) = (jm_setAllowsChildren_1.hZ v_this (Z/S +0) m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jm_setTime_1.hI v_this (Z/S +120) m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (KeyboardActionScriptInputJPanel.new_1 v_this m)
          let (t17, m) = (KeyboardActionScriptInput.uset_keyboardActionScriptInputJPanel v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn KeyboardActionScriptInput__new_0 0
KeyboardActionScriptInput.new_0 : St -> (Z, St)
KeyboardActionScriptInput.new_0 m =
  let (t1, m) = (KeyboardActionScriptInput.clinit m)
  let (t2, m) = (jnew {{c:KeyboardActionScriptInput}} {{s:KeyboardActionScriptInput}} m)
  let v_this = t2
  let (t3, m) = (KeyboardActionScriptInput.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn KeyboardActionScriptInput__m_getDelayBetweenKeys_0 1
KeyboardActionScriptInput.m_getDelayBetweenKeys_0 : Z -> St -> (Z, St)
KeyboardActionScriptInput.m_getDelayBetweenKeys_0 v_this m =
  let (t1, m) = (KeyboardActionScriptInput.uget_delayBetweenKeys v_this m)
  (t1, m)
# jfn KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI 2
KeyboardActionScriptInput.m_setDelayBetweenKeys_1.pI : Z -> Z -> St -> (Z, St)
KeyboardActionScriptInput.m_setDelayBetweenKeys_1.pI v_this v_p_delayBetweenKeys m =
  let v_l_delayBetweenKeys = v_p_delayBetweenKeys
  let (t1, m) = (KeyboardActionScriptInput.uset_delayBetweenKeys v_this v_l_delayBetweenKeys m)
  ((Z/S +0), m)
# jfn KeyboardActionScriptInput__m_isPress_0 1
KeyboardActionScriptInput.m_isPress_0 : Z -> St -> (Z, St)
KeyboardActionScriptInput.m_isPress_0 v_this m =
  let (t1, m) = (KeyboardActionScriptInput.uget_press v_this m)
  (t1, m)
# jfn KeyboardActionScriptInput__m_setPress_1__pZ 2
KeyboardActionScriptInput.m_setPress_1.pZ : Z -> Z -> St -> (Z, St)
KeyboardActionScriptInput.m_setPress_1.pZ v_this v_p_press m =
  let v_l_press = v_p_press
  let (t1, m) = (KeyboardActionScriptInput.uset_press v_this v_l_press m)
  ((Z/S +0), m)
# jfn KeyboardActionScriptInput__m_isRelease_0 1
KeyboardActionScriptInput.m_isRelease_0 : Z -> St -> (Z, St)
KeyboardActionScriptInput.m_isRelease_0 v_this m =
  let (t1, m) = (KeyboardActionScriptInput.uget_release v_this m)
  (t1, m)
# jfn KeyboardActionScriptInput__m_setRelease_1__pZ 2
KeyboardActionScriptInput.m_setRelease_1.pZ : Z -> Z -> St -> (Z, St)
KeyboardActionScriptInput.m_setRelease_1.pZ v_this v_p_release m =
  let v_l_release = v_p_release
  let (t1, m) = (KeyboardActionScriptInput.uset_release v_this v_l_release m)
  ((Z/S +0), m)
# jfn KeyboardActionScriptInput__m_isNormal_0 1
KeyboardActionScriptInput.m_isNormal_0 : Z -> St -> (Z, St)
KeyboardActionScriptInput.m_isNormal_0 v_this m =
  let (t1, m) = (jm_isRelease_0 v_this m)
  let (t3, m) = if (ztrue t1) { let (t2, m) = (jm_isPress_0 v_this m); ((ztrue t2), m) } else { (0, m) }
  ((zb t3), m)
# jfn KeyboardActionScriptInput__m_setNormal_0 1
KeyboardActionScriptInput.m_setNormal_0 : Z -> St -> (Z, St)
KeyboardActionScriptInput.m_setNormal_0 v_this m =
  let (t1, m) = (jm_setPress_1.hZ v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_setRelease_1.hZ v_this (Z/S +1) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn KeyboardActionScriptInput__m_getKeyArray_0 1
KeyboardActionScriptInput.m_getKeyArray_0 : Z -> St -> (Z, St)
KeyboardActionScriptInput.m_getKeyArray_0 v_this m =
  let (t1, m) = (KeyboardActionScriptInput.uget_keyArray v_this m)
  (t1, m)
# jfn KeyboardActionScriptInput__m_setKeyArray_1__pA 2
KeyboardActionScriptInput.m_setKeyArray_1.pA : Z -> Z -> St -> (Z, St)
KeyboardActionScriptInput.m_setKeyArray_1.pA v_this v_p_keyArray m =
  let v_l_keyArray = v_p_keyArray
  let (jc, jr, m) = if (zne v_l_keyArray (Z/S +0)) {
    let (t1, m) = (KeyboardActionScriptInput.uget_logUtil v_this m)
    let (t2, m) = (CommonLabels.s_getInstance_0 m)
    let (t3, m) = (jgetf_START t2 m)
    let (t4, m) = (jr_alen v_l_keyArray m)
    let (t5, m) = (jr_strOfLong t4 m)
    let (t6, m) = (jr_concat t3 t5 m)
    let (t7, m) = (jm_putF_3.hSOS t1 t6 v_this {{l:259443a9d073c03c8c9b2724772ffbea}} m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t9, m) = (KeyboardActionScriptInput.uset_keyArray v_this v_l_keyArray m)
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn KeyboardActionScriptInput__m_showDialog_0 1
KeyboardActionScriptInput.m_showDialog_0 : Z -> St -> (Z, St)
KeyboardActionScriptInput.m_showDialog_0 v_this m =
  let (t1, m) = (KeyboardActionScriptInput.uget_keyboardActionScriptInputJPanel v_this m)
  let (t2, m) = (jm_getKeyActionJDialog_0 t1 m)
  let (t3, m) = (jm_setVisible_1.hZ t2 (Z/S +1) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn KeyboardActionScriptInput__m_getText_0 1
KeyboardActionScriptInput.m_getText_0 : Z -> St -> (Z, St)
KeyboardActionScriptInput.m_getText_0 v_this m =
  let (t1, m) = (jm_getKeyArray_0 v_this m)
  let (t2, m) = (jm_getText_1.hA v_this t1 m)
  (t2, m)
# jfn KeyboardActionScriptInput__m_setText_1__pS 2
KeyboardActionScriptInput.m_setText_1.pS : Z -> Z -> St -> (Z, St)
KeyboardActionScriptInput.m_setText_1.pS v_this v_p_text m =
  let v_l_text = v_p_text
  let (t1, m) = (KeyboardActionScriptInput.uget_logUtil v_this m)
  let (t2, m) = (CommonLabels.s_getInstance_0 m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jr_concat t3 v_l_text m)
  let (t5, m) = (jm_putF_3.hSOS t1 t4 v_this {{l:c19b1cd1f7b23cf2f39bae32e91b035b}} m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_integerArrayValue_1.hS v_this v_l_text m)
    let v_l_integerArray = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_setKeyArray_1.hA v_this v_l_integerArray m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn KeyboardActionScriptInput__s_getText_1__pA 1
KeyboardActionScriptInput.s_getText_1.pA : Z -> St -> (Z, St)
KeyboardActionScriptInput.s_getText_1.pA v_p_integerArray m =
  let (t1, m) = (KeyboardActionScriptInput.clinit m)
  let v_l_integerArray = v_p_integerArray
  let v_l_index = (Z/S +0)
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_index, m) = (KeyboardActionScriptInput.s_getText_1.pA.jl1 v_l_integerArray v_l_index v_l_stringBuffer m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t17, m) = (jm_toString_0 v_l_stringBuffer m)
      (t17, m)
    }
  }
KeyboardActionScriptInput.s_getText_1.pA.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
KeyboardActionScriptInput.s_getText_1.pA.jl1 v_l_integerArray v_l_index v_l_stringBuffer m =
  let (t4, m) = (jr_alen v_l_integerArray m)
  if (zlt v_l_index t4) {
    let (t5, m) = (jr_aget v_l_integerArray v_l_index m)
    let v_l_nextInteger = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, m)
    } else {
      let (t7, m) = (KeyUtil.s_isNormallyDisplayed_1.hO v_l_nextInteger m)
      let (jc, jr, m) = if (ztrue t7) {
        let (t8, m) = (AwtKeyEvent.s_getKeyText_1.hO v_l_nextInteger m)
        let (t9, m) = (jm_append_1.hU v_l_stringBuffer t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t11, m) = (jr_strOf v_l_nextInteger m)
        let (t12, m) = (jr_concat {{l:69f2c50efc521fdc5ff5d8159ba1eae0}} t11 m)
        let (t13, m) = (jr_concat t12 {{l:34c80635b3b8ff5d3a12bab523131480}} m)
        let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      switch jc {
        0: 
          let v_l_index = (ji (jladd v_l_index (Z/S +1)))
          (KeyboardActionScriptInput.s_getText_1.pA.jl1 v_l_integerArray v_l_index v_l_stringBuffer m)
        1: (1, jr, v_l_index, m)
        2: (0, (Z/S +0), v_l_index, m)
        _: (KeyboardActionScriptInput.s_getText_1.pA.jl1 v_l_integerArray v_l_index v_l_stringBuffer m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_index, m)
  }
# jfn KeyboardActionScriptInput__m_integerArrayValue_1__pS 2
KeyboardActionScriptInput.m_integerArrayValue_1.pS : Z -> Z -> St -> (Z, St)
KeyboardActionScriptInput.m_integerArrayValue_1.pS v_this v_p_text m =
  let v_l_text = v_p_text
  let (t1, m) = (KeyboardActionScriptInput.uget_logUtil v_this m)
  let (t2, m) = (CommonLabels.s_getInstance_0 m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jr_concat t3 v_l_text m)
  let (t5, m) = (jm_putF_3.hSOS t1 t4 v_this {{l:dff38fb6e271df4e9a69a47f1b359cc9}} m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (BasicArrayListD.new_0 m)
    let v_l_vector = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let (jc, jr, v_l_index, m) = (KeyboardActionScriptInput.m_integerArrayValue_1.pS.jl1 v_this v_l_text v_l_vector v_l_index m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t37, m) = (jm_size_0 v_l_vector m)
        let (t38, m) = (jr_newArray t37 m)
        let (t39, m) = (jm_toArrayType_1.hA v_l_vector t38 m)
        let v_l_integerArray = t39
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_integerArray, m)
        }
      }
    }
  }
KeyboardActionScriptInput.m_integerArrayValue_1.pS.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
KeyboardActionScriptInput.m_integerArrayValue_1.pS.jl1 v_this v_l_text v_l_vector v_l_index m =
  let (t9, m) = (jm_length_0 v_l_text m)
  if (zlt v_l_index t9) {
    let (t10, m) = (jm_charAt_1.hI v_l_text v_l_index m)
    let v_l_aChar = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, m)
    } else {
      let (jc, jr, v_l_index, m) = if (zeq v_l_aChar (Z/S +38)) {
        let (t12, m) = (jm_charAt_1.hI v_l_text (ji (jladd v_l_index (Z/S +1))) m)
        let (jc, jr, v_l_index, m) = if (zeq t12 (Z/S +35)) {
          let (t13, m) = (String.m_indexOfChar_2 v_l_text (Z/S +59) (ji (jladd v_l_index (Z/S +1))) m)
          let v_l_endIndex = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (2, (Z/S +0), v_l_index, m)
          } else {
            if (zne v_l_endIndex (Z/S -1)) {
              let (t15, m) = (jm_substring_2.hII v_l_text (ji (jladd v_l_index (Z/S +2))) v_l_endIndex m)
              let v_l_nextCharString = t15
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                (2, (Z/S +0), v_l_index, m)
              } else {
                let (t17, m) = (KeyboardActionScriptInput.uget_logUtil v_this m)
                let (t18, m) = (CommonLabels.s_getInstance_0 m)
                let (t19, m) = (jgetf_NEXT t18 m)
                let (t20, m) = (jr_concat t19 {{l:c2fbfe103d82a39172950acdac6bd362}} m)
                let (t21, m) = (jr_concat t20 v_l_nextCharString m)
                let (t22, m) = (jm_putF_3.hSOS t17 t21 v_this {{l:dff38fb6e271df4e9a69a47f1b359cc9}} m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (2, (Z/S +0), v_l_index, m)
                } else {
                  let (t24, m) = (jm_length_0 v_l_nextCharString m)
                  let (t25, m) = (jm_substring_2.hII v_l_nextCharString v_l_index t24 m)
                  let (t26, m) = (Integer.s_valueOfString_1 t25 m)
                  let (t27, m) = (jm_add_1.hU v_l_vector t26 m)
                  let (t28, m) = (jr_gget {{g:jexc}} m)
                  if (zne t28 (Z/S +0)) {
                    (2, (Z/S +0), v_l_index, m)
                  } else {
                    let (t29, m) = (jm_length_0 v_l_nextCharString m)
                    let v_l_index = (ji (jladd (ji (jladd v_l_index t29)) (Z/S +3)))
                    let (t30, m) = (jr_gget {{g:jexc}} m)
                    if (zne t30 (Z/S +0)) {
                      (2, (Z/S +0), v_l_index, m)
                    } else {
                      (3, (Z/S +0), v_l_index, m)
                    }
                  }
                }
              }
            } else {
              (0, (Z/S +0), v_l_index, m)
            }
          }
        } else {
          (0, (Z/S +0), v_l_index, m)
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_index, m)
        } else {
          (jc, jr, v_l_index, m)
        }
      } else {
        (0, (Z/S +0), v_l_index, m)
      }
      switch jc {
        0: 
          let (t31, m) = (KeySingletonFactory.s_getHashtable_0 m)
          let (t32, m) = (jr_strOfChar v_l_aChar m)
          let (t33, m) = (jm_get_1.hS t31 t32 m)
          let (t34, m) = (jm_add_1.hU v_l_vector t33 m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            (KeyboardActionScriptInput.m_integerArrayValue_1.pS.jk2 v_this v_l_text v_l_vector v_l_index m)
          } else {
            (KeyboardActionScriptInput.m_integerArrayValue_1.pS.jk3 v_this v_l_text v_l_vector v_l_index m)
          }
        1: (1, jr, v_l_index, m)
        2: (0, (Z/S +0), v_l_index, m)
        _: (KeyboardActionScriptInput.m_integerArrayValue_1.pS.jl1 v_this v_l_text v_l_vector v_l_index m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_index, m)
  }
KeyboardActionScriptInput.m_integerArrayValue_1.pS.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
KeyboardActionScriptInput.m_integerArrayValue_1.pS.jk2 v_this v_l_text v_l_vector v_l_index m =
  (0, (Z/S +0), v_l_index, m)
KeyboardActionScriptInput.m_integerArrayValue_1.pS.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
KeyboardActionScriptInput.m_integerArrayValue_1.pS.jk3 v_this v_l_text v_l_vector v_l_index m =
  let v_l_index = (ji (jladd v_l_index (Z/S +1)))
  (KeyboardActionScriptInput.m_integerArrayValue_1.pS.jl1 v_this v_l_text v_l_vector v_l_index m)
# jfn KeyboardActionScriptInput__m_toHashMap_0 1
KeyboardActionScriptInput.m_toHashMap_0 : Z -> St -> (Z, St)
KeyboardActionScriptInput.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N75165 = 1
    let (jc, jr, v_l_index, v_jfirst_N75165, m) = (KeyboardActionScriptInput.m_toHashMap_0.jl1 v_this v_l_hashMap v_l_index v_jfirst_N75165 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t15, m) = (KeyboardActionScriptInputData.sget_DELAY_BETWEEN_KEYS m)
      let (t16, m) = (jm_getDelayBetweenKeys_0 v_this m)
      let (t17, m) = (jr_strOfLong t16 m)
      let (t18, m) = (jm_put_2.hSS v_l_hashMap t15 t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t20, m) = (KeyboardActionScriptInputData.sget_PRESS m)
        let (t21, m) = (jm_isPress_0 v_this m)
        let (t22, m) = (jr_strOfBool t21 m)
        let (t23, m) = (jm_put_2.hSS v_l_hashMap t20 t22 m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t25, m) = (KeyboardActionScriptInputData.sget_RELEASE m)
          let (t26, m) = (jm_isRelease_0 v_this m)
          let (t27, m) = (jr_strOfBool t26 m)
          let (t28, m) = (jm_put_2.hSS v_l_hashMap t25 t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t30, m) = (KeyboardActionScriptInput.uget_logUtil v_this m)
            let (t31, m) = (jm_toString_0 v_l_hashMap m)
            let (t32, m) = (jr_concat {{l:c0c7f4f96bfed1ce7d4cc8f4d626d366}} t31 m)
            let (t33, m) = (jm_putF_3.hSOS t30 t32 v_this {{l:d5237e4091a94f104ba53ed8664b7d79}} m)
            let (t34, m) = (jr_gget {{g:jexc}} m)
            if (zne t34 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_hashMap, m)
            }
          }
        }
      }
    }
  }
KeyboardActionScriptInput.m_toHashMap_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
KeyboardActionScriptInput.m_toHashMap_0.jl1 v_this v_l_hashMap v_l_index v_jfirst_N75165 m =
  let (v_l_index, m) = if (^ v_jfirst_N75165 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75165 = 0
  let (t4, m) = (jm_getKeyArray_0 v_this m)
  let (t5, m) = (jr_alen t4 m)
  if (^ (zlt v_l_index t5) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75165, m)
  } else {
    let (t6, m) = (KeyboardActionScriptInputData.sget_KEY m)
    let (t7, m) = (jr_strOfLong v_l_index m)
    let (t8, m) = (jr_concat t6 t7 m)
    let (t9, m) = (jm_getKeyArray_0 v_this m)
    let (t10, m) = (jr_aget t9 v_l_index m)
    let (t11, m) = (jr_strOfLong t10 m)
    let (t12, m) = (jm_put_2.hSS v_l_hashMap t8 t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75165, m)
    } else {
      (KeyboardActionScriptInput.m_toHashMap_0.jl1 v_this v_l_hashMap v_l_index v_jfirst_N75165 m)
    }
  }
# jfn KeyboardActionScriptInput__m_toXmlNode_1__pO 2
KeyboardActionScriptInput.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
KeyboardActionScriptInput.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (BasicProfileActionScriptInput.m_toXmlNode_1.hO v_this v_l_document m)
  let v_l_node = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (KeyboardActionScriptInputData.sget_NAME m)
    let (t4, m) = (jm_toHashMap_0 v_this m)
    let (t5, m) = (ModDomHelper.s_createNodeWithValueNodes_3.hOSO v_l_document t3 t4 m)
    let (t6, m) = (jm_appendChild_1.hU v_l_node t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_node, m)
    }
  }
# jfn KeyboardActionScriptInput__m_process_1__pO 2
KeyboardActionScriptInput.m_process_1.pO : Z -> Z -> St -> (Z, St)
KeyboardActionScriptInput.m_process_1.pO v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (KeyboardInputAutomationProcessor.s_process_1.hO v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn KeyboardActionScriptInput__m_log_0 1
KeyboardActionScriptInput.m_log_0 : Z -> St -> (Z, St)
KeyboardActionScriptInput.m_log_0 v_this m =
  let (t1, m) = (KeyboardActionScriptInput.uget_logUtil v_this m)
  let (t2, m) = (jm_toString_0 v_this m)
  let (t3, m) = (jm_putF_3.hSOS t1 t2 v_this {{l:d1558468cc45dab1b334c4be06078960}} m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn KeyboardActionScriptInput__m_toString_0 1
KeyboardActionScriptInput.m_toString_0 : Z -> St -> (Z, St)
KeyboardActionScriptInput.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicProfileActionScriptInput.m_toString_0 v_this m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:727900588bd93b9f0b76b82303869075}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getText_0 v_this m)
        let (t9, m) = (jr_strOf t8 m)
        let (t10, m) = (jm_append_1 v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:1acd6bbe85dac47b59f3b15dd19b6016}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_isPress_0 v_this m)
            let (t15, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (jm_append_1.hS v_l_stringBuffer {{l:938f7d4e9fcd02912a8df9c0314070d9}} m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (jm_isRelease_0 v_this m)
                let (t20, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t19 m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (KeyboardActionScriptInput.m_toString_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
KeyboardActionScriptInput.m_toString_0.jk1 : Z -> Z -> St -> (Z, St)
KeyboardActionScriptInput.m_toString_0.jk1 v_this v_l_stringBuffer m =
  let (t22, m) = (jm_append_1.hS v_l_stringBuffer {{l:e58f00af85135761a0f6fe916d3ecdb3}} m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (jm_getDelayBetweenKeys_0 v_this m)
    let (t25, m) = (jm_appendint_1.hI v_l_stringBuffer t24 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t27, m) = (jm_toString_0 v_l_stringBuffer m)
      (t27, m)
    }
  }

