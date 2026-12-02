# jlit 49d311f9041850e1c794abc737192cd0 82 111 111 116
# jlit 14deaa0ae27e8d948394bd69ac7dd572 80 114 111 102 105 108 101 32 65 99 116 105 111 110 32 83 99 114 105 112 116 32 78 111 100 101 32 78 117 108 108
# jlit 524e90e22ff47184192a89953afc6609 97 100 100 67 111 110 100 105 116 105 111 110
# jlit ebc2b6fcd040c054df5fd0f6d089fd7b 114 101 109 111 118 101 67 111 110 100 105 116 105 111 110
# jlit c0c7f4f96bfed1ce7d4cc8f4d626d366 72 97 115 104 77 97 112 58 32
# jlit d5237e4091a94f104ba53ed8664b7d79 116 111 72 97 115 104 77 97 112 40 41
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
# jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
# jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
# jglobal GenericProfileActionScript__sinit (Z/S +0)
# jglobal GenericProfileActionScript__sv_NAME (Z/S +0)
# jfn GenericProfileActionScript__sget_NAME 0
GenericProfileActionScript.sget_NAME : St -> (Z, St)
GenericProfileActionScript.sget_NAME m =
  let (t1, m) = (GenericProfileActionScript.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfileActionScript__sv_NAME}} m)
  (t2, m)
# jfn GenericProfileActionScript__sset_NAME 1
GenericProfileActionScript.sset_NAME : Z -> St -> (Z, St)
GenericProfileActionScript.sset_NAME v_v m =
  let (t1, m) = (GenericProfileActionScript.clinit m)
  let m = (jr_gset {{g:GenericProfileActionScript__sv_NAME}} v_v m)
  (v_v, m)
# jfn GenericProfileActionScript__clinit 0
GenericProfileActionScript.clinit : St -> (Z, St)
GenericProfileActionScript.clinit m =
  let (t1, m) = (jr_gget {{g:GenericProfileActionScript__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericProfileActionScript__sinit}} (Z/S +1) m)
    let (t3, m) = (DefaultMutableTreeNode.clinit m)
    let m = (jr_gset {{g:GenericProfileActionScript__sv_NAME}} {{l:49d311f9041850e1c794abc737192cd0}} m)
    ((Z/S +0), m)
  }
# jfn GenericProfileActionScript__initFields 1
GenericProfileActionScript.initFields : Z -> St -> (Z, St)
GenericProfileActionScript.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GenericProfileActionScript.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (GenericProfileActionScript.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GenericProfileActionScript__init_2 3
GenericProfileActionScript.init_2 : Z -> Z -> Z -> St -> (Z, St)
GenericProfileActionScript.init_2 v_this v_p_genericProfileActionJPanel v_p_node m =
  let v_l_genericProfileActionJPanel = v_p_genericProfileActionJPanel
  let v_l_node = v_p_node
  let (t1, m) = (GenericProfileActionScript.uget_NAME v_this m)
  let (t2, m) = (DefaultMutableTreeNode.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GenericProfileActionScript.initFields v_this m)
    let (t5, m) = (GenericProfileActionScript.uset_genericProfileActionJPanel v_this v_l_genericProfileActionJPanel m)
    let (t6, m) = (BasicArrayListD.new_0 m)
    let (t7, m) = (jm_setProfileActionConditionInterfaceVector_1.hO v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (GenericProfileActionData.sget_SCRIPT m)
      let (t10, m) = (jm_getChildNodes_0 v_l_node m)
      let (t11, m) = (DomSearchHelper.s_getNode_2.hSU t9 t10 m)
      let v_l_actionScriptNode = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_actionScriptNode (Z/S +0)) {
          let (t13, m) = (jm_getChildNodes_0 v_l_actionScriptNode m)
          let v_l_nodeList = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N70421 = 1
            let (jc, jr, v_l_index, v_jfirst_N70421, m) = (GenericProfileActionScript.init_2.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70421 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t24, m) = (Exception.new_1 {{l:14deaa0ae27e8d948394bd69ac7dd572}} m)
          let (t25, m) = (jthrow t24 m)
          (GenericProfileActionScript.init_2.jk2 m)
        }
        if (== jc 0) {
          (GenericProfileActionScript.init_2.jk3 m)
        } else {
          (jr, m)
        }
      }
    }
  }
GenericProfileActionScript.init_2.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GenericProfileActionScript.init_2.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70421 m =
  let (v_l_index, m) = if (^ v_jfirst_N70421 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70421 = 0
  let (t15, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t15) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70421, m)
  } else {
    let (t16, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_actionConditionNode = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70421, m)
    } else {
      let (t18, m) = (jm_getNodeType_0 v_l_actionConditionNode m)
      let (t19, m) = (Node.sget_ELEMENT_NODE m)
      let (jc, jr, m) = if (zeq t18 t19) {
        let (t20, m) = (ProfileActionScriptConditionFactory.s_getInstance_1.hO v_l_actionConditionNode m)
        let (t21, m) = (jm_addCondition_1.hU v_this t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (GenericProfileActionScript.init_2.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70421 m)
        1: (1, jr, v_l_index, v_jfirst_N70421, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N70421, m)
        _: (GenericProfileActionScript.init_2.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70421 m)
      }
    }
  }
GenericProfileActionScript.init_2.jk2 : St -> (u24, Z, St)
GenericProfileActionScript.init_2.jk2 m =
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GenericProfileActionScript.init_2.jk3 : St -> (Z, St)
GenericProfileActionScript.init_2.jk3 m =
  ((Z/S +0), m)
# jfn GenericProfileActionScript__new_2 2
GenericProfileActionScript.new_2 : Z -> Z -> St -> (Z, St)
GenericProfileActionScript.new_2 v_p_genericProfileActionJPanel v_p_node m =
  let (t1, m) = (GenericProfileActionScript.clinit m)
  let (t2, m) = (jnew {{c:GenericProfileActionScript}} {{s:GenericProfileActionScript}} m)
  let v_this = t2
  let (t3, m) = (GenericProfileActionScript.init_2 v_this v_p_genericProfileActionJPanel v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericProfileActionScript__init_1 2
GenericProfileActionScript.init_1 : Z -> Z -> St -> (Z, St)
GenericProfileActionScript.init_1 v_this v_p_genericProfileActionJPanel m =
  let v_l_genericProfileActionJPanel = v_p_genericProfileActionJPanel
  let (t1, m) = (DefaultMutableTreeNode.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfileActionScript.initFields v_this m)
    let (t4, m) = (GenericProfileActionScript.uset_genericProfileActionJPanel v_this v_l_genericProfileActionJPanel m)
    let (t5, m) = (BasicArrayListD.new_0 m)
    let (t6, m) = (jm_setProfileActionConditionInterfaceVector_1.hO v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GenericProfileActionScript__new_1 1
GenericProfileActionScript.new_1 : Z -> St -> (Z, St)
GenericProfileActionScript.new_1 v_p_genericProfileActionJPanel m =
  let (t1, m) = (GenericProfileActionScript.clinit m)
  let (t2, m) = (jnew {{c:GenericProfileActionScript}} {{s:GenericProfileActionScript}} m)
  let v_this = t2
  let (t3, m) = (GenericProfileActionScript.init_1 v_this v_p_genericProfileActionJPanel m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericProfileActionScript__m_addCondition_1__pO 2
GenericProfileActionScript.m_addCondition_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionScript.m_addCondition_1.pO v_this v_p_profileActionScriptNodeInterface m =
  let v_l_profileActionScriptNodeInterface = v_p_profileActionScriptNodeInterface
  let (t1, m) = (GenericProfileActionScript.uget_logUtil v_this m)
  let (t2, m) = (GenericProfileActionScript.uget_commonStrings v_this m)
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
# jfn GenericProfileActionScript__m_removeCondition_1__pO 2
GenericProfileActionScript.m_removeCondition_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionScript.m_removeCondition_1.pO v_this v_p_profileActionScriptNodeInterface m =
  let v_l_profileActionScriptNodeInterface = v_p_profileActionScriptNodeInterface
  let (t1, m) = (GenericProfileActionScript.uget_logUtil v_this m)
  let (t2, m) = (GenericProfileActionScript.uget_commonStrings v_this m)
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
# jfn GenericProfileActionScript__m_toHashMap_0 1
GenericProfileActionScript.m_toHashMap_0 : Z -> St -> (Z, St)
GenericProfileActionScript.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GenericProfileActionScript.uget_logUtil v_this m)
    let (t5, m) = (jm_toString_0 v_l_hashMap m)
    let (t6, m) = (jr_concat {{l:c0c7f4f96bfed1ce7d4cc8f4d626d366}} t5 m)
    let (t7, m) = (jm_putF_3.hSOS t4 t6 v_this {{l:d5237e4091a94f104ba53ed8664b7d79}} m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_hashMap, m)
    }
  }
# jfn GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0 1
GenericProfileActionScript.m_getProfileActionConditionInterfaceVector_0 : Z -> St -> (Z, St)
GenericProfileActionScript.m_getProfileActionConditionInterfaceVector_0 v_this m =
  let (t1, m) = (GenericProfileActionScript.uget_profileActionConditionInterfaceVector v_this m)
  (t1, m)
# jfn GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO 2
GenericProfileActionScript.m_setProfileActionConditionInterfaceVector_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionScript.m_setProfileActionConditionInterfaceVector_1.pO v_this v_p_profileActionConditionInterfaceVector m =
  let v_l_profileActionConditionInterfaceVector = v_p_profileActionConditionInterfaceVector
  let (t1, m) = (GenericProfileActionScript.uset_profileActionConditionInterfaceVector v_this v_l_profileActionConditionInterfaceVector m)
  ((Z/S +0), m)
# jfn GenericProfileActionScript__m_toXmlNode_1__pO 2
GenericProfileActionScript.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
GenericProfileActionScript.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (GenericProfileActionData.sget_SCRIPT m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getProfileActionConditionInterfaceVector_0 v_this m)
    let v_l_vector = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_size_0 v_l_vector m)
      let v_l_size = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N71570 = 1
        let (jc, jr, v_l_index, v_jfirst_N71570, m) = (GenericProfileActionScript.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_vector v_l_size v_l_index v_jfirst_N71570 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_node, m)
        }
      }
    }
  }
GenericProfileActionScript.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GenericProfileActionScript.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_vector v_l_size v_l_index v_jfirst_N71570 m =
  let (v_l_index, m) = if (^ v_jfirst_N71570 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71570 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71570, m)
  } else {
    let (t8, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let v_l_profileActionConditionInterface = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71570, m)
    } else {
      let (t10, m) = (jm_toXmlNode_1.hO v_l_profileActionConditionInterface v_l_document m)
      let (t11, m) = (jm_appendChild_1.hU v_l_node t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71570, m)
      } else {
        (GenericProfileActionScript.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_vector v_l_size v_l_index v_jfirst_N71570 m)
      }
    }
  }

