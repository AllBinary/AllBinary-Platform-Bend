# jlit 0697de19d684632cca03ae46686cf1e2 78 117 109 98 101 114 32 79 102 32 77 111 100 117 108 101 40 115 41 32 83 112 101 99 105 102 105 101 100 58 32
# jlit accc15113e39c36451089f01e6395eeb 67 111 110 116 114 117 99 116 111 114
# jpackage org.allbinary.input.automation.module.configuration
# jclass InputAutomationModuleConfigurations extends Object
# jfield InputAutomationModuleConfigurations logUtil hashMap
# jglobal InputAutomationModuleConfigurations__sinit (Z/S +0)
# jfn InputAutomationModuleConfigurations__clinit 0
InputAutomationModuleConfigurations.clinit : St -> (Z, St)
InputAutomationModuleConfigurations.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationModuleConfigurations__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationModuleConfigurations__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleConfigurations__initFields 1
InputAutomationModuleConfigurations.initFields : Z -> St -> (Z, St)
InputAutomationModuleConfigurations.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputAutomationModuleConfigurations.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleConfigurations__init_2 3
InputAutomationModuleConfigurations.init_2 : Z -> Z -> Z -> St -> (Z, St)
InputAutomationModuleConfigurations.init_2 v_this v_p_abeClientInformation v_p_file m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_file = v_p_file
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationModuleConfigurations.initFields v_this m)
    let (t4, m) = (HashMap.new_0 m)
    let (t5, m) = (jm_setHashMap_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_newArray (Z/S +100000) m)
      let v_l_bytes = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (FileInputStream.new_1 v_l_file m)
        let v_l_idFile = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_read_1.hA v_l_idFile v_l_bytes m)
          let v_l_length = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jr_newString1 v_l_bytes m)
            let v_l_data = t13
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (String.m_lastIndexOfChar_1 v_l_data (Z/S +62) m)
              let v_l_endIndex = t15
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (InputAutomationModuleConfigurations.init_2.jk1 v_this v_l_abeClientInformation v_l_data v_l_endIndex m)
              }
            }
          }
        }
      }
    }
  }
InputAutomationModuleConfigurations.init_2.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputAutomationModuleConfigurations.init_2.jl2 v_this v_l_abeClientInformation v_l_nameNodeList v_l_index v_jfirst_N78286 m =
  let (v_l_index, m) = if (^ v_jfirst_N78286 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N78286 = 0
  let (t33, m) = (jm_getLength_0 v_l_nameNodeList m)
  if (^ (zlt v_l_index t33) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N78286, m)
  } else {
    let (t34, m) = (jm_item_1.hI v_l_nameNodeList v_l_index m)
    let v_l_node = t34
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N78286, m)
    } else {
      let (t36, m) = (InputAutomationModuleConfiguration.new_2 v_l_abeClientInformation v_l_node m)
      let (t37, m) = (jm_add_1.hO v_this t36 m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N78286, m)
      } else {
        (InputAutomationModuleConfigurations.init_2.jl2 v_this v_l_abeClientInformation v_l_nameNodeList v_l_index v_jfirst_N78286 m)
      }
    }
  }
InputAutomationModuleConfigurations.init_2.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
InputAutomationModuleConfigurations.init_2.jk1 v_this v_l_abeClientInformation v_l_data v_l_endIndex m =
  let (t17, m) = (jm_substring_2.hII v_l_data (Z/S +0) (ji (jladd v_l_endIndex (Z/S +1))) m)
  let (t18, m) = (DomDocumentHelper.s_create_1.hS t17 m)
  let v_l_document = t18
  let (t19, m) = (jr_gget {{g:jexc}} m)
  if (zne t19 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t20, m) = (NewInputAutomationModulesData.sget_NAME m)
    let (t21, m) = (jm_getElementsByTagName_1.hS v_l_document t20 m)
    let v_l_nodeList = t21
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t23, m) = (jm_getLength_0 v_l_nodeList m)
      let (jc, jr, m) = if (zgt t23 (Z/S +0)) {
        let (t24, m) = (InputAutomationModuleData.sget_NAME m)
        let (t25, m) = (jm_getElementsByTagName_1.hS v_l_document t24 m)
        let v_l_nameNodeList = t25
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t27, m) = (InputAutomationModuleConfigurations.uget_logUtil v_this m)
          let (t28, m) = (jm_getLength_0 v_l_nameNodeList m)
          let (t29, m) = (jr_strOf t28 m)
          let (t30, m) = (jr_concat {{l:0697de19d684632cca03ae46686cf1e2}} t29 m)
          let (t31, m) = (jm_putF_3.hSOS t27 t30 v_this {{l:accc15113e39c36451089f01e6395eeb}} m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N78286 = 1
            let (jc, jr, v_l_index, v_jfirst_N78286, m) = (InputAutomationModuleConfigurations.init_2.jl2 v_this v_l_abeClientInformation v_l_nameNodeList v_l_index v_jfirst_N78286 m)
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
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
# jfn InputAutomationModuleConfigurations__new_2 2
InputAutomationModuleConfigurations.new_2 : Z -> Z -> St -> (Z, St)
InputAutomationModuleConfigurations.new_2 v_p_abeClientInformation v_p_file m =
  let (t1, m) = (InputAutomationModuleConfigurations.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationModuleConfigurations}} {{s:InputAutomationModuleConfigurations}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationModuleConfigurations.init_2 v_this v_p_abeClientInformation v_p_file m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationModuleConfigurations__init_b_2 3
InputAutomationModuleConfigurations.init_b_2 : Z -> Z -> Z -> St -> (Z, St)
InputAutomationModuleConfigurations.init_b_2 v_this v_p_abeClientInformation v_p_document m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_document = v_p_document
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationModuleConfigurations.initFields v_this m)
    let (t4, m) = (HashMap.new_0 m)
    let (t5, m) = (jm_setHashMap_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InputAutomationModuleData.sget_NAME m)
      let (t8, m) = (jm_getElementsByTagName_1.hS v_l_document t7 m)
      let v_l_nameNodeList = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (InputAutomationModuleConfigurations.uget_logUtil v_this m)
        let (t11, m) = (jm_getLength_0 v_l_nameNodeList m)
        let (t12, m) = (jr_strOf t11 m)
        let (t13, m) = (jr_concat {{l:0697de19d684632cca03ae46686cf1e2}} t12 m)
        let (t14, m) = (jm_putF_3.hSOS t10 t13 v_this {{l:accc15113e39c36451089f01e6395eeb}} m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N78722 = 1
          let (jc, jr, v_l_index, v_jfirst_N78722, m) = (InputAutomationModuleConfigurations.init_b_2.jl1 v_this v_l_abeClientInformation v_l_nameNodeList v_l_index v_jfirst_N78722 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
InputAutomationModuleConfigurations.init_b_2.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputAutomationModuleConfigurations.init_b_2.jl1 v_this v_l_abeClientInformation v_l_nameNodeList v_l_index v_jfirst_N78722 m =
  let (v_l_index, m) = if (^ v_jfirst_N78722 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N78722 = 0
  let (t16, m) = (jm_getLength_0 v_l_nameNodeList m)
  if (^ (zlt v_l_index t16) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N78722, m)
  } else {
    let (t17, m) = (jm_item_1.hI v_l_nameNodeList v_l_index m)
    let v_l_node = t17
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N78722, m)
    } else {
      let (t19, m) = (InputAutomationModuleConfiguration.new_2 v_l_abeClientInformation v_l_node m)
      let (t20, m) = (jm_add_1.hO v_this t19 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N78722, m)
      } else {
        (InputAutomationModuleConfigurations.init_b_2.jl1 v_this v_l_abeClientInformation v_l_nameNodeList v_l_index v_jfirst_N78722 m)
      }
    }
  }
# jfn InputAutomationModuleConfigurations__new_b_2 2
InputAutomationModuleConfigurations.new_b_2 : Z -> Z -> St -> (Z, St)
InputAutomationModuleConfigurations.new_b_2 v_p_abeClientInformation v_p_document m =
  let (t1, m) = (InputAutomationModuleConfigurations.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationModuleConfigurations}} {{s:InputAutomationModuleConfigurations}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationModuleConfigurations.init_b_2 v_this v_p_abeClientInformation v_p_document m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationModuleConfigurations__init_1 2
InputAutomationModuleConfigurations.init_1 : Z -> Z -> St -> (Z, St)
InputAutomationModuleConfigurations.init_1 v_this v_p_inputAutomationModuleConfigurationList m =
  let v_l_inputAutomationModuleConfigurationList = v_p_inputAutomationModuleConfigurationList
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationModuleConfigurations.initFields v_this m)
    let (t4, m) = (HashMap.new_0 m)
    let (t5, m) = (jm_setHashMap_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_size_0 v_l_inputAutomationModuleConfigurationList m)
      let v_l_size = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_inputAutomationModuleConfiguration = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N79094 = 1
        let (jc, jr, v_l_inputAutomationModuleConfiguration, v_l_index, v_jfirst_N79094, m) = (InputAutomationModuleConfigurations.init_1.jl1 v_this v_l_inputAutomationModuleConfigurationList v_l_size v_l_inputAutomationModuleConfiguration v_l_index v_jfirst_N79094 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
InputAutomationModuleConfigurations.init_1.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
InputAutomationModuleConfigurations.init_1.jl1 v_this v_l_inputAutomationModuleConfigurationList v_l_size v_l_inputAutomationModuleConfiguration v_l_index v_jfirst_N79094 m =
  let (v_l_index, m) = if (^ v_jfirst_N79094 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N79094 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_inputAutomationModuleConfiguration, v_l_index, v_jfirst_N79094, m)
  } else {
    let (t9, m) = (jm_get_1.hI v_l_inputAutomationModuleConfigurationList v_l_index m)
    let v_l_inputAutomationModuleConfiguration = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_inputAutomationModuleConfiguration, v_l_index, v_jfirst_N79094, m)
    } else {
      let (t11, m) = (jm_add_1.hO v_this v_l_inputAutomationModuleConfiguration m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_inputAutomationModuleConfiguration, v_l_index, v_jfirst_N79094, m)
      } else {
        (InputAutomationModuleConfigurations.init_1.jl1 v_this v_l_inputAutomationModuleConfigurationList v_l_size v_l_inputAutomationModuleConfiguration v_l_index v_jfirst_N79094 m)
      }
    }
  }
# jfn InputAutomationModuleConfigurations__new_1 1
InputAutomationModuleConfigurations.new_1 : Z -> St -> (Z, St)
InputAutomationModuleConfigurations.new_1 v_p_inputAutomationModuleConfigurationList m =
  let (t1, m) = (InputAutomationModuleConfigurations.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationModuleConfigurations}} {{s:InputAutomationModuleConfigurations}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationModuleConfigurations.init_1 v_this v_p_inputAutomationModuleConfigurationList m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationModuleConfigurations__init_0 1
InputAutomationModuleConfigurations.init_0 : Z -> St -> (Z, St)
InputAutomationModuleConfigurations.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationModuleConfigurations.initFields v_this m)
    let (t4, m) = (HashMap.new_0 m)
    let (t5, m) = (jm_setHashMap_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationModuleConfigurations__new_0 0
InputAutomationModuleConfigurations.new_0 : St -> (Z, St)
InputAutomationModuleConfigurations.new_0 m =
  let (t1, m) = (InputAutomationModuleConfigurations.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationModuleConfigurations}} {{s:InputAutomationModuleConfigurations}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationModuleConfigurations.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationModuleConfigurations__m_add_1__pO 2
InputAutomationModuleConfigurations.m_add_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationModuleConfigurations.m_add_1.pO v_this v_p_inputAutomationModuleConfiguration m =
  let v_l_inputAutomationModuleConfiguration = v_p_inputAutomationModuleConfiguration
  let (t1, m) = (jm_getHashMap_0 v_this m)
  let (t2, m) = (jm_getClassName_0 v_l_inputAutomationModuleConfiguration m)
  let (t3, m) = (jm_put_2.hSO t1 t2 v_l_inputAutomationModuleConfiguration m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleConfigurations__m_remove_1__pO 2
InputAutomationModuleConfigurations.m_remove_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationModuleConfigurations.m_remove_1.pO v_this v_p_inputAutomationModuleConfiguration m =
  let v_l_inputAutomationModuleConfiguration = v_p_inputAutomationModuleConfiguration
  let (t1, m) = (jm_getHashMap_0 v_this m)
  let (t2, m) = (jm_getClassName_0 v_l_inputAutomationModuleConfiguration m)
  let (t3, m) = (jm_remove_1.hS t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleConfigurations__m_getHashMap_0 1
InputAutomationModuleConfigurations.m_getHashMap_0 : Z -> St -> (Z, St)
InputAutomationModuleConfigurations.m_getHashMap_0 v_this m =
  let (t1, m) = (InputAutomationModuleConfigurations.uget_hashMap v_this m)
  (t1, m)
# jfn InputAutomationModuleConfigurations__m_setHashMap_1__pO 2
InputAutomationModuleConfigurations.m_setHashMap_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationModuleConfigurations.m_setHashMap_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (InputAutomationModuleConfigurations.uset_hashMap v_this v_l_hashMap m)
  ((Z/S +0), m)

