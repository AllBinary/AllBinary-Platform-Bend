# jlit b1f044c23b3af2c6054ce09f9524d8b1 65 108 119 97 121 115 32 79 110 47 79 102 102
# jlit 1c687d1a15902804bd5f33df106e7c98 65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 85 110 107 110 111 119 110 32 78 111 100 101
# jlit 8bdc5738125c7051d74bb2738f127452 65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 78 111 100 101 32 78 117 108 108
# jlit c0c7f4f96bfed1ce7d4cc8f4d626d366 72 97 115 104 77 97 112 58 32
# jlit d5237e4091a94f104ba53ed8664b7d79 116 111 72 97 115 104 77 97 112 40 41
# jlit 63651cfe2cbac4e3288c10bb5136e36c 73 115 32 79 110 58 32
# jlit d1558468cc45dab1b334c4be06078960 108 111 103
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
# jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
# jglobal AlwaysActionScriptCondition__sinit (Z/S +0)
# jglobal AlwaysActionScriptCondition__sv_NAME (Z/S +0)
# jfn AlwaysActionScriptCondition__sget_NAME 0
AlwaysActionScriptCondition.sget_NAME : St -> (Z, St)
AlwaysActionScriptCondition.sget_NAME m =
  let (t1, m) = (AlwaysActionScriptCondition.clinit m)
  let (t2, m) = (jr_gget {{g:AlwaysActionScriptCondition__sv_NAME}} m)
  (t2, m)
# jfn AlwaysActionScriptCondition__sset_NAME 1
AlwaysActionScriptCondition.sset_NAME : Z -> St -> (Z, St)
AlwaysActionScriptCondition.sset_NAME v_v m =
  let (t1, m) = (AlwaysActionScriptCondition.clinit m)
  let m = (jr_gset {{g:AlwaysActionScriptCondition__sv_NAME}} v_v m)
  (v_v, m)
# jfn AlwaysActionScriptCondition__clinit 0
AlwaysActionScriptCondition.clinit : St -> (Z, St)
AlwaysActionScriptCondition.clinit m =
  let (t1, m) = (jr_gget {{g:AlwaysActionScriptCondition__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AlwaysActionScriptCondition__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicProfileActionScriptCondition.clinit m)
    let m = (jr_gset {{g:AlwaysActionScriptCondition__sv_NAME}} {{l:b1f044c23b3af2c6054ce09f9524d8b1}} m)
    ((Z/S +0), m)
  }
# jfn AlwaysActionScriptCondition__initFields 1
AlwaysActionScriptCondition.initFields : Z -> St -> (Z, St)
AlwaysActionScriptCondition.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AlwaysActionScriptCondition.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AlwaysActionScriptCondition__init_1 2
AlwaysActionScriptCondition.init_1 : Z -> Z -> St -> (Z, St)
AlwaysActionScriptCondition.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (AlwaysActionScriptCondition.sget_NAME m)
  let (t2, m) = (BasicProfileActionScriptCondition.init_2 v_this t1 v_l_node m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AlwaysActionScriptCondition.initFields v_this m)
    let (t5, m) = (AlwaysActionScriptConditionData.sget_NAME m)
    let (t6, m) = (jm_getChildNodes_0 v_l_node m)
    let (t7, m) = (DomSearchHelper.s_getNode_2.hSU t5 t6 m)
    let v_l_actionNode = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_actionNode (Z/S +0)) {
        let (t9, m) = (jm_getChildNodes_0 v_l_actionNode m)
        let v_l_nodeList = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N70228 = 1
          let (jc, jr, v_l_index, v_jfirst_N70228, m) = (AlwaysActionScriptCondition.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70228 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t27, m) = (Exception.new_1 {{l:8bdc5738125c7051d74bb2738f127452}} m)
        let (t28, m) = (jthrow t27 m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      if (== jc 0) {
        let (t30, m) = (jm_init_0 v_this m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (AlwaysActionScriptCondition.init_1.jk2 m)
        }
      } else {
        (jr, m)
      }
    }
  }
AlwaysActionScriptCondition.init_1.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AlwaysActionScriptCondition.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70228 m =
  let (v_l_index, m) = if (^ v_jfirst_N70228 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70228 = 0
  let (t11, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t11) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70228, m)
  } else {
    let (t12, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_childNode = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70228, m)
    } else {
      let (t14, m) = (jm_getNodeName_0 v_l_childNode m)
      let (t15, m) = (AlwaysActionScriptConditionData.sget_IS_ON m)
      let (t16, m) = (jm_compareTo_1.hS t14 t15 m)
      let (jc, jr, m) = if (zeq t16 (Z/S +0)) {
        let (t17, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_childNode m)
        let v_l_booleanString = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t19, m) = (Boolean.new_1 v_l_booleanString m)
          let (t20, m) = (jm_booleanValue_0 t19 m)
          let (t21, m) = (jm_setIsOn_1.hZ v_this t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t23, m) = (Exception.new_1 {{l:1c687d1a15902804bd5f33df106e7c98}} m)
        let (t24, m) = (jthrow t23 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      switch jc {
        0: 
          (AlwaysActionScriptCondition.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70228 m)
        1: (1, jr, v_l_index, v_jfirst_N70228, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N70228, m)
        _: (AlwaysActionScriptCondition.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70228 m)
      }
    }
  }
AlwaysActionScriptCondition.init_1.jk2 : St -> (Z, St)
AlwaysActionScriptCondition.init_1.jk2 m =
  ((Z/S +0), m)
# jfn AlwaysActionScriptCondition__new_1 1
AlwaysActionScriptCondition.new_1 : Z -> St -> (Z, St)
AlwaysActionScriptCondition.new_1 v_p_node m =
  let (t1, m) = (AlwaysActionScriptCondition.clinit m)
  let (t2, m) = (jnew {{c:AlwaysActionScriptCondition}} {{s:AlwaysActionScriptCondition}} m)
  let v_this = t2
  let (t3, m) = (AlwaysActionScriptCondition.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AlwaysActionScriptCondition__init_0 1
AlwaysActionScriptCondition.init_0 : Z -> St -> (Z, St)
AlwaysActionScriptCondition.init_0 v_this m =
  let (t1, m) = (AlwaysActionScriptCondition.sget_NAME m)
  let (t2, m) = (BasicProfileActionScriptCondition.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AlwaysActionScriptCondition.initFields v_this m)
    let (t5, m) = (jm_init_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AlwaysActionScriptCondition__new_0 0
AlwaysActionScriptCondition.new_0 : St -> (Z, St)
AlwaysActionScriptCondition.new_0 m =
  let (t1, m) = (AlwaysActionScriptCondition.clinit m)
  let (t2, m) = (jnew {{c:AlwaysActionScriptCondition}} {{s:AlwaysActionScriptCondition}} m)
  let v_this = t2
  let (t3, m) = (AlwaysActionScriptCondition.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AlwaysActionScriptCondition__m_init_0 1
AlwaysActionScriptCondition.m_init_0 : Z -> St -> (Z, St)
AlwaysActionScriptCondition.m_init_0 v_this m =
  let (t1, m) = (AlwaysActionScriptConditionJPanel.new_1 v_this m)
  let (t2, m) = (AlwaysActionScriptCondition.uset_alwaysActionScriptConditionJPanel v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AlwaysActionScriptCondition__m_isIsOn_0 1
AlwaysActionScriptCondition.m_isIsOn_0 : Z -> St -> (Z, St)
AlwaysActionScriptCondition.m_isIsOn_0 v_this m =
  let (t1, m) = (AlwaysActionScriptCondition.uget_isOn v_this m)
  (t1, m)
# jfn AlwaysActionScriptCondition__m_setIsOn_1__pZ 2
AlwaysActionScriptCondition.m_setIsOn_1.pZ : Z -> Z -> St -> (Z, St)
AlwaysActionScriptCondition.m_setIsOn_1.pZ v_this v_p_isOn m =
  let v_l_isOn = v_p_isOn
  let (t1, m) = (AlwaysActionScriptCondition.uset_isOn v_this v_l_isOn m)
  ((Z/S +0), m)
# jfn AlwaysActionScriptCondition__m_showDialog_0 1
AlwaysActionScriptCondition.m_showDialog_0 : Z -> St -> (Z, St)
AlwaysActionScriptCondition.m_showDialog_0 v_this m =
  let (t1, m) = (AlwaysActionScriptCondition.uget_alwaysActionScriptConditionJPanel v_this m)
  let (t2, m) = (jm_getAlwaysActionJDialog_0 t1 m)
  let (t3, m) = (jm_setVisible_1.hZ t2 (Z/S +1) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AlwaysActionScriptCondition__m_toHashMap_0 1
AlwaysActionScriptCondition.m_toHashMap_0 : Z -> St -> (Z, St)
AlwaysActionScriptCondition.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AlwaysActionScriptConditionData.sget_IS_ON m)
    let (t5, m) = (jm_isIsOn_0 v_this m)
    let (t6, m) = (jr_strOfBool t5 m)
    let (t7, m) = (jm_put_2.hSS v_l_hashMap t4 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (AlwaysActionScriptCondition.uget_logUtil v_this m)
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
# jfn AlwaysActionScriptCondition__m_toXmlNode_1__pO 2
AlwaysActionScriptCondition.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
AlwaysActionScriptCondition.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (BasicProfileActionScriptCondition.m_toXmlNode_1.hO v_this v_l_document m)
  let v_l_node = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AlwaysActionScriptConditionData.sget_NAME m)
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
# jfn AlwaysActionScriptCondition__m_shouldProcess_1__pO 2
AlwaysActionScriptCondition.m_shouldProcess_1.pO : Z -> Z -> St -> (Z, St)
AlwaysActionScriptCondition.m_shouldProcess_1.pO v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (jm_isIsOn_0 v_this m)
  if (ztrue t1) {
    let (t2, m) = (BasicProfileActionScriptCondition.m_shouldProcess_1.hO v_this v_l_frame m)
    (t2, m)
  } else {
    ((Z/S +0), m)
  }
# jfn AlwaysActionScriptCondition__m_log_0 1
AlwaysActionScriptCondition.m_log_0 : Z -> St -> (Z, St)
AlwaysActionScriptCondition.m_log_0 v_this m =
  let (t1, m) = (AlwaysActionScriptCondition.uget_logUtil v_this m)
  let (t2, m) = (jm_isIsOn_0 v_this m)
  let (t3, m) = (jr_strOfBool t2 m)
  let (t4, m) = (jr_concat {{l:63651cfe2cbac4e3288c10bb5136e36c}} t3 m)
  let (t5, m) = (jm_putF_3.hSOS t1 t4 v_this {{l:d1558468cc45dab1b334c4be06078960}} m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

