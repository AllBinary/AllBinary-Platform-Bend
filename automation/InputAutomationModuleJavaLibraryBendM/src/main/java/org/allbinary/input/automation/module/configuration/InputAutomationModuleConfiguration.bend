# jlit 31116830d9fe0716178076743b4fedd8 67 108 97 115 115 32 78 111 100 101 32 78 117 108 108
# jlit 32858d5831c52a0fe5b796454fc46c83 32 78 111 100 101 32 72 97 115 32 78 111 32 67 104 105 108 100 114 101 110
# jlit accc15113e39c36451089f01e6395eeb 67 111 110 116 114 117 99 116 111 114
# jlit b84d9df301cef63599eedbd33722f80e 78 97 109 101 58 32
# jlit 6d37da820ba5be202cac1ca398350855 67 108 97 115 115 78 97 109 101 58 32
# jlit 5d6fffbd7e66294ea31876201a519d32 115 101 116 78 97 109 101
# jlit 0ce083db0a593603036340772b5a1ca1 67 108 97 115 115 78 97 109 101 32 58 32
# jlit baa9727200945d12447d18f504b8fa87 115 101 116 67 108 97 115 115 78 97 109 101
# jlit cbfc689f75a4b8119aa4c7982cf0606b 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 58 32
# jlit 1682aaf1f9029ca2751f6ef9a41d5a07 115 101 116 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 73 110 116 101 114 102 97 99 101
# jpackage org.allbinary.input.automation.module.configuration
# jclass InputAutomationModuleConfiguration extends Object
# jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
# jglobal InputAutomationModuleConfiguration__sinit (Z/S +0)
# jfn InputAutomationModuleConfiguration__clinit 0
InputAutomationModuleConfiguration.clinit : St -> (Z, St)
InputAutomationModuleConfiguration.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationModuleConfiguration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationModuleConfiguration__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleConfiguration__initFields 1
InputAutomationModuleConfiguration.initFields : Z -> St -> (Z, St)
InputAutomationModuleConfiguration.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputAutomationModuleConfiguration.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (InputAutomationModuleConfiguration.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationModuleConfiguration__init_0 1
InputAutomationModuleConfiguration.init_0 : Z -> St -> (Z, St)
InputAutomationModuleConfiguration.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationModuleConfiguration.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleConfiguration__new_0 0
InputAutomationModuleConfiguration.new_0 : St -> (Z, St)
InputAutomationModuleConfiguration.new_0 m =
  let (t1, m) = (InputAutomationModuleConfiguration.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationModuleConfiguration}} {{s:InputAutomationModuleConfiguration}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationModuleConfiguration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationModuleConfiguration__init_2 3
InputAutomationModuleConfiguration.init_2 : Z -> Z -> Z -> St -> (Z, St)
InputAutomationModuleConfiguration.init_2 v_this v_p_abeClientInformation v_p_node m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationModuleConfiguration.initFields v_this m)
    let (t4, m) = (jm_init_2.hOO v_this v_l_abeClientInformation v_l_node m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationModuleConfiguration__new_2 2
InputAutomationModuleConfiguration.new_2 : Z -> Z -> St -> (Z, St)
InputAutomationModuleConfiguration.new_2 v_p_abeClientInformation v_p_node m =
  let (t1, m) = (InputAutomationModuleConfiguration.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationModuleConfiguration}} {{s:InputAutomationModuleConfiguration}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationModuleConfiguration.init_2 v_this v_p_abeClientInformation v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationModuleConfiguration__init_3 4
InputAutomationModuleConfiguration.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
InputAutomationModuleConfiguration.init_3 v_this v_p_abeClientInformation v_p_name v_p_className m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_name = v_p_name
  let v_l_className = v_p_className
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationModuleConfiguration.initFields v_this m)
    let (t4, m) = (jm_setName_1.hS v_this v_l_name m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setClassName_1.hS v_this v_l_className m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_init_1.hO v_this v_l_abeClientInformation m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn InputAutomationModuleConfiguration__new_3 3
InputAutomationModuleConfiguration.new_3 : Z -> Z -> Z -> St -> (Z, St)
InputAutomationModuleConfiguration.new_3 v_p_abeClientInformation v_p_name v_p_className m =
  let (t1, m) = (InputAutomationModuleConfiguration.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationModuleConfiguration}} {{s:InputAutomationModuleConfiguration}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationModuleConfiguration.init_3 v_this v_p_abeClientInformation v_p_name v_p_className m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationModuleConfiguration__init_1 2
InputAutomationModuleConfiguration.init_1 : Z -> Z -> St -> (Z, St)
InputAutomationModuleConfiguration.init_1 v_this v_p_inputAutomationModuleInterface m =
  let v_l_inputAutomationModuleInterface = v_p_inputAutomationModuleInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationModuleConfiguration.initFields v_this m)
    let (t4, m) = (jm_setInputAutomationModuleInterface_1.hO v_this v_l_inputAutomationModuleInterface m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (InputAutomationModuleConfiguration.uget_inputAutomationModuleInterface v_this m)
      let (t7, m) = (jr_classNameOf t6 m)
      let (t8, m) = (jm_setClassName_1.hS v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InputAutomationModuleConfiguration__new_1 1
InputAutomationModuleConfiguration.new_1 : Z -> St -> (Z, St)
InputAutomationModuleConfiguration.new_1 v_p_inputAutomationModuleInterface m =
  let (t1, m) = (InputAutomationModuleConfiguration.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationModuleConfiguration}} {{s:InputAutomationModuleConfiguration}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationModuleConfiguration.init_1 v_this v_p_inputAutomationModuleInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationModuleConfiguration__m_init_2__pOO 3
InputAutomationModuleConfiguration.m_init_2.pOO : Z -> Z -> Z -> St -> (Z, St)
InputAutomationModuleConfiguration.m_init_2.pOO v_this v_p_abeClientInformation v_p_node m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_node = v_p_node
  let (t1, m) = (jm_getChildNodes_0 v_l_node m)
  let v_l_nodeList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_nodeList (Z/S +0)) {
      let (t3, m) = (DynamicObjectData.sget_NAME m)
      let (t4, m) = (DomSearchHelper.s_getNode_2.hSO t3 v_l_nodeList m)
      let v_l_classNameNode = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_classNameNode (Z/S +0)) {
          let (t6, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_classNameNode m)
          let (t7, m) = (jm_setClassName_1.hS v_this t6 m)
          let (t8, m) = (jr_gget {{g:jexc}} m)
          if (zne t8 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t9, m) = (jm_init_1.hO v_this v_l_abeClientInformation m)
            let (t10, m) = (jr_gget {{g:jexc}} m)
            if (zne t10 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t11, m) = (InputAutomationModuleConfiguration.uget_logUtil v_this m)
          let (t12, m) = (InputAutomationModuleConfiguration.uget_commonStrings v_this m)
          let (t13, m) = (jgetf_INIT t12 m)
          let (t14, m) = (jm_putF_3.hSOS t11 {{l:31116830d9fe0716178076743b4fedd8}} v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
    } else {
      let (t16, m) = (InputAutomationModuleConfiguration.uget_logUtil v_this m)
      let (t17, m) = (InputAutomationData.sget_NAME m)
      let (t18, m) = (jr_concat t17 {{l:32858d5831c52a0fe5b796454fc46c83}} m)
      let (t19, m) = (jm_putF_3.hSOS t16 t18 v_this {{l:accc15113e39c36451089f01e6395eeb}} m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn InputAutomationModuleConfiguration__m_init_1__pO 2
InputAutomationModuleConfiguration.m_init_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationModuleConfiguration.m_init_1.pO v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (jc, jr, m) = (InputAutomationModuleConfiguration.m_init_1.pO.jl1 v_this v_l_abeClientInformation m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
  let (jc, jr, m) = if t23 {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t24
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t26, m) = (InputAutomationModuleConfiguration.uget_logUtil v_this m)
    let (t27, m) = (InputAutomationModuleConfiguration.uget_commonStrings v_this m)
    let (t28, m) = (jgetf_EXCEPTION t27 m)
    let (t29, m) = (InputAutomationModuleConfiguration.uget_commonStrings v_this m)
    let (t30, m) = (jgetf_INIT t29 m)
    let (t31, m) = (jm_put_4.hSOSU t26 t28 v_this t30 v_l_e m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t33, m) = (RuntimeException.new_0 m)
      let (t34, m) = (jthrow t33 m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
InputAutomationModuleConfiguration.m_init_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
InputAutomationModuleConfiguration.m_init_1.pO.jl1 v_this v_l_abeClientInformation m =
  let (t1, m) = (InputAutomationModuleConfiguration.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationModuleConfiguration.u_getName_0 v_this m)
  let (t3, m) = (jr_concat {{l:b84d9df301cef63599eedbd33722f80e}} t2 m)
  let (t4, m) = (InputAutomationModuleConfiguration.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_INIT t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (InputAutomationModuleConfiguration.uget_logUtil v_this m)
    let (t9, m) = (InputAutomationModuleConfiguration.uget_className v_this m)
    let (t10, m) = (jr_concat {{l:6d37da820ba5be202cac1ca398350855}} t9 m)
    let (t11, m) = (InputAutomationModuleConfiguration.uget_commonStrings v_this m)
    let (t12, m) = (jgetf_INIT t11 m)
    let (t13, m) = (jm_putF_3.hSOS t8 t10 v_this t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t15, m) = (AbeFactory.s_getInstance_0 m)
      let (t16, m) = (jm_getInstance_0 t15 m)
      let (t17, m) = (InputAutomationModuleConfiguration.u_getClassName_0 v_this m)
      let (t18, m) = (jm_getInstance_2.hOO t16 v_l_abeClientInformation t17 m)
      let (t19, m) = (jm_setInputAutomationModuleInterface_1.hO v_this t18 m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn InputAutomationModuleConfiguration__m_toDomNode_1__pO 2
InputAutomationModuleConfiguration.m_toDomNode_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationModuleConfiguration.m_toDomNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (InputAutomationModuleData.sget_NAME m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DynamicObjectData.sget_NAME m)
    let (t5, m) = (jm_getClassName_0 v_this m)
    let (t6, m) = (ModDomHelper.s_createTextNode_3.hOSO v_l_document t4 t5 m)
    let v_l_classNameNode = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_appendChild_1.hO v_l_node v_l_classNameNode m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_node, m)
      }
    }
  }
# jfn InputAutomationModuleConfiguration__m_getName_0 1
InputAutomationModuleConfiguration.m_getName_0 : Z -> St -> (Z, St)
InputAutomationModuleConfiguration.m_getName_0 v_this m =
  let (t1, m) = (InputAutomationModuleConfiguration.uget_name v_this m)
  (t1, m)
# jfn InputAutomationModuleConfiguration__m_setName_1__pS 2
InputAutomationModuleConfiguration.m_setName_1.pS : Z -> Z -> St -> (Z, St)
InputAutomationModuleConfiguration.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (InputAutomationModuleConfiguration.uget_logUtil v_this m)
  let (t2, m) = (jr_concat {{l:b84d9df301cef63599eedbd33722f80e}} v_l_name m)
  let (t3, m) = (jm_putF_3.hSOS t1 t2 v_this {{l:5d6fffbd7e66294ea31876201a519d32}} m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (InputAutomationModuleConfiguration.uset_name v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleConfiguration__m_getClassName_0 1
InputAutomationModuleConfiguration.m_getClassName_0 : Z -> St -> (Z, St)
InputAutomationModuleConfiguration.m_getClassName_0 v_this m =
  let (t1, m) = (InputAutomationModuleConfiguration.uget_className v_this m)
  (t1, m)
# jfn InputAutomationModuleConfiguration__m_setClassName_1__pS 2
InputAutomationModuleConfiguration.m_setClassName_1.pS : Z -> Z -> St -> (Z, St)
InputAutomationModuleConfiguration.m_setClassName_1.pS v_this v_p_className m =
  let v_l_className = v_p_className
  let (t1, m) = (InputAutomationModuleConfiguration.uget_logUtil v_this m)
  let (t2, m) = (jr_concat {{l:0ce083db0a593603036340772b5a1ca1}} v_l_className m)
  let (t3, m) = (jm_putF_3.hSOS t1 t2 v_this {{l:baa9727200945d12447d18f504b8fa87}} m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (InputAutomationModuleConfiguration.uset_className v_this v_l_className m)
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0 1
InputAutomationModuleConfiguration.m_getInputAutomationModuleInterface_0 : Z -> St -> (Z, St)
InputAutomationModuleConfiguration.m_getInputAutomationModuleInterface_0 v_this m =
  let (t1, m) = (InputAutomationModuleConfiguration.uget_inputAutomationModuleInterface v_this m)
  (t1, m)
# jfn InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO 2
InputAutomationModuleConfiguration.m_setInputAutomationModuleInterface_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationModuleConfiguration.m_setInputAutomationModuleInterface_1.pO v_this v_p_inputAutomationModuleInterface m =
  let v_l_inputAutomationModuleInterface = v_p_inputAutomationModuleInterface
  let (t1, m) = (InputAutomationModuleConfiguration.uget_logUtil v_this m)
  let (t2, m) = (jr_strOf v_l_inputAutomationModuleInterface m)
  let (t3, m) = (jr_concat {{l:cbfc689f75a4b8119aa4c7982cf0606b}} t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:1682aaf1f9029ca2751f6ef9a41d5a07}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (InputAutomationModuleConfiguration.uset_inputAutomationModuleInterface v_this v_l_inputAutomationModuleInterface m)
    let (t7, m) = (InputAutomationModuleConfiguration.uget_inputAutomationModuleInterface v_this m)
    let (t8, m) = (jm_getName_0 t7 m)
    let (t9, m) = (jm_setName_1.hS v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

