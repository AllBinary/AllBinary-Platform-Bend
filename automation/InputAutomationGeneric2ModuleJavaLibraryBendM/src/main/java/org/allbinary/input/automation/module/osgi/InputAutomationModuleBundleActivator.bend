# jlit 3a6497f4fb2a0151614b433127a0f72b 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110 77 111 100 117 108 101 67 104 97 110 103 101 76 105 115 116 101 110 101 114
# jlit 0f05f0bb07d51190921396c85b49eb8d 78 111 32 83 101 114 118 105 99 101 32 70 111 114 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101
# jlit 750afca2a827f884912b0f6c4f9584fc 78 111 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101 58 32
# jlit 559aaa86115920abafa2ef1016021b7c 97 100 100 77 111 100 117 108 101 115
# jlit 3dbff08cf084e9cf99e3e6363cc7faa6 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 83 101 114 118 105 99 101 73 110 116 101 114 102 97 99 101
# jlit bb78fa6b9f81fe810b85e3b13f6f7ce4 114 101 109 111 118 101 77 111 100 117 108 101 115
# jlit 1255448d73e1f5f57b1507fac8d27be6 115 116 111 112
# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
# jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
# jglobal InputAutomationModuleBundleActivator__sinit (Z/S +0)
# jfn InputAutomationModuleBundleActivator__clinit 0
InputAutomationModuleBundleActivator.clinit : St -> (Z, St)
InputAutomationModuleBundleActivator.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationModuleBundleActivator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationModuleBundleActivator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleBundleActivator__initFields 1
InputAutomationModuleBundleActivator.initFields : Z -> St -> (Z, St)
InputAutomationModuleBundleActivator.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputAutomationModuleBundleActivator.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (InputAutomationModuleBundleActivator.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationModuleBundleActivator__init_0 1
InputAutomationModuleBundleActivator.init_0 : Z -> St -> (Z, St)
InputAutomationModuleBundleActivator.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationModuleBundleActivator.initFields v_this m)
    let (t4, m) = (jm_init_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationModuleBundleActivator__new_0 0
InputAutomationModuleBundleActivator.new_0 : St -> (Z, St)
InputAutomationModuleBundleActivator.new_0 m =
  let (t1, m) = (InputAutomationModuleBundleActivator.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationModuleBundleActivator}} {{s:InputAutomationModuleBundleActivator}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationModuleBundleActivator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationModuleBundleActivator__m_init_0 1
InputAutomationModuleBundleActivator.m_init_0 : Z -> St -> (Z, St)
InputAutomationModuleBundleActivator.m_init_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO 2
InputAutomationModuleBundleActivator.m_getInputAutomationConfigurationModuleChangeListener_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationModuleBundleActivator.m_getInputAutomationConfigurationModuleChangeListener_1.pO v_this v_p_context m =
  let v_l_context = v_p_context
  let (t1, m) = (jm_getName_0 {{l:3a6497f4fb2a0151614b433127a0f72b}} m)
  let (t2, m) = (jm_getServiceReference_1.hS v_l_context t1 m)
  let v_l_serviceReference = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zne v_l_serviceReference (Z/S +0)) {
      let (t4, m) = (jm_getService_1.hO v_l_context v_l_serviceReference m)
      let v_l_inputAutomationConfigurationModuleChangeListener = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zeq v_l_inputAutomationConfigurationModuleChangeListener (Z/S +0)) {
          let (t6, m) = (Exception.new_1 {{l:0f05f0bb07d51190921396c85b49eb8d}} m)
          let (t7, m) = (jthrow t6 m)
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
          (v_l_inputAutomationConfigurationModuleChangeListener, m)
        } else {
          (jr, m)
        }
      }
    } else {
      let (t9, m) = (InputAutomationModuleBundleActivator.uget_logUtil v_this m)
      let (t10, m) = (jm_getName_0 {{l:3a6497f4fb2a0151614b433127a0f72b}} m)
      let (t11, m) = (jr_concat {{l:750afca2a827f884912b0f6c4f9584fc}} t10 m)
      let (t12, m) = (jm_putF_3.hSOS t9 t11 v_this {{l:559aaa86115920abafa2ef1016021b7c}} m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InputAutomationModuleBundleActivator__m_addModules_1__pO 2
InputAutomationModuleBundleActivator.m_addModules_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationModuleBundleActivator.m_addModules_1.pO v_this v_p_context m =
  let v_l_context = v_p_context
  let (jc, jr, m) = (InputAutomationModuleBundleActivator.m_addModules_1.pO.jl1 v_this v_l_context m)
  let (t17, m) = (jr_gget {{g:jexc}} m)
  let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:Exception}} m); (t18, m) } else { (0, m) }
  let (jc, jr, m) = if t19 {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t20
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t22, m) = (InputAutomationModuleBundleActivator.uget_logUtil v_this m)
    let (t23, m) = (InputAutomationModuleBundleActivator.uget_commonStrings v_this m)
    let (t24, m) = (jgetf_EXCEPTION t23 m)
    let (t25, m) = (jm_putF_3.hSOS t22 t24 v_this {{l:559aaa86115920abafa2ef1016021b7c}} m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
InputAutomationModuleBundleActivator.m_addModules_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
InputAutomationModuleBundleActivator.m_addModules_1.pO.jl1 v_this v_l_context m =
  let (t1, m) = (InputAutomationModuleBundleActivator.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationModuleBundleActivator.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:559aaa86115920abafa2ef1016021b7c}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jm_getInputAutomationConfigurationModuleChangeListener_1.hO v_this v_l_context m)
    let v_l_inputAutomationConfigurationModuleChangeListener = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_inputAutomationConfigurationModuleChangeListener (Z/S +0)) {
        let v_l_index = (Z/S +0)
        let v_jfirst_N68921 = 1
        let (jc, jr, v_l_index, v_jfirst_N68921, m) = (InputAutomationModuleBundleActivator.m_addModules_1.pO.jl2 v_this v_l_inputAutomationConfigurationModuleChangeListener v_l_index v_jfirst_N68921 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (0, (Z/S +0), m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (InputAutomationModuleBundleActivator.m_addModules_1.pO.jl1 v_this v_l_context m)
      }
    }
  }
InputAutomationModuleBundleActivator.m_addModules_1.pO.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputAutomationModuleBundleActivator.m_addModules_1.pO.jl2 v_this v_l_inputAutomationConfigurationModuleChangeListener v_l_index v_jfirst_N68921 m =
  let (v_l_index, m) = if (^ v_jfirst_N68921 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68921 = 0
  let (t8, m) = (jm_getInputAutomationModuleInterface_0 v_this m)
  let (t9, m) = (jr_alen t8 m)
  if (^ (zlt v_l_index t9) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68921, m)
  } else {
    let (t10, m) = (jm_getInputAutomationModuleInterface_0 v_this m)
    let (t11, m) = (jr_aget t10 v_l_index m)
    let (t12, m) = (InputAutomationConfigurationUtil.s_getChangeEvent_1.hU t11 m)
    let v_l_inputAutomationConfigurationModuleChangeEvent = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68921, m)
    } else {
      let (t14, m) = (jm_onAdd_1.hO v_l_inputAutomationConfigurationModuleChangeListener v_l_inputAutomationConfigurationModuleChangeEvent m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N68921, m)
      } else {
        (InputAutomationModuleBundleActivator.m_addModules_1.pO.jl2 v_this v_l_inputAutomationConfigurationModuleChangeListener v_l_index v_jfirst_N68921 m)
      }
    }
  }
# jfn InputAutomationModuleBundleActivator__m_registerAsService_1__pO 2
InputAutomationModuleBundleActivator.m_registerAsService_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationModuleBundleActivator.m_registerAsService_1.pO v_this v_p_bundleContext m =
  let v_l_bundleContext = v_p_bundleContext
  let (t1, m) = (InputAutomationModuleBundleActivator.u_getServiceFactory_0 v_this m)
  let (t2, m) = (jm_getName_0 {{l:3dbff08cf084e9cf99e3e6363cc7faa6}} m)
  let (t3, m) = (OSGIActivatorUtil.s_registerAsService_3.hOOS v_l_bundleContext t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleBundleActivator__m_removeModules_1__pO 2
InputAutomationModuleBundleActivator.m_removeModules_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationModuleBundleActivator.m_removeModules_1.pO v_this v_p_context m =
  let v_l_context = v_p_context
  let (jc, jr, m) = (InputAutomationModuleBundleActivator.m_removeModules_1.pO.jl1 v_this v_l_context m)
  let (t17, m) = (jr_gget {{g:jexc}} m)
  let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:Exception}} m); (t18, m) } else { (0, m) }
  let (jc, jr, m) = if t19 {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t20
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t22, m) = (InputAutomationModuleBundleActivator.uget_logUtil v_this m)
    let (t23, m) = (InputAutomationModuleBundleActivator.uget_commonStrings v_this m)
    let (t24, m) = (jgetf_EXCEPTION t23 m)
    let (t25, m) = (jm_putF_3.hSOS t22 t24 v_this {{l:bb78fa6b9f81fe810b85e3b13f6f7ce4}} m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
InputAutomationModuleBundleActivator.m_removeModules_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
InputAutomationModuleBundleActivator.m_removeModules_1.pO.jl1 v_this v_l_context m =
  let (t1, m) = (InputAutomationModuleBundleActivator.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationModuleBundleActivator.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:bb78fa6b9f81fe810b85e3b13f6f7ce4}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jm_getInputAutomationConfigurationModuleChangeListener_1.hO v_this v_l_context m)
    let v_l_inputAutomationConfigurationModuleChangeListener = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_inputAutomationConfigurationModuleChangeListener (Z/S +0)) {
        let v_l_index = (Z/S +0)
        let v_jfirst_N69488 = 1
        let (jc, jr, v_l_index, v_jfirst_N69488, m) = (InputAutomationModuleBundleActivator.m_removeModules_1.pO.jl2 v_this v_l_inputAutomationConfigurationModuleChangeListener v_l_index v_jfirst_N69488 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (0, (Z/S +0), m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (InputAutomationModuleBundleActivator.m_removeModules_1.pO.jl1 v_this v_l_context m)
      }
    }
  }
InputAutomationModuleBundleActivator.m_removeModules_1.pO.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputAutomationModuleBundleActivator.m_removeModules_1.pO.jl2 v_this v_l_inputAutomationConfigurationModuleChangeListener v_l_index v_jfirst_N69488 m =
  let (v_l_index, m) = if (^ v_jfirst_N69488 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69488 = 0
  let (t8, m) = (jm_getInputAutomationModuleInterface_0 v_this m)
  let (t9, m) = (jr_alen t8 m)
  if (^ (zlt v_l_index t9) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69488, m)
  } else {
    let (t10, m) = (jm_getInputAutomationModuleInterface_0 v_this m)
    let (t11, m) = (jr_aget t10 v_l_index m)
    let (t12, m) = (InputAutomationConfigurationUtil.s_getChangeEvent_1.hU t11 m)
    let v_l_inputAutomationConfigurationModuleChangeEvent = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69488, m)
    } else {
      let (t14, m) = (jm_onRemove_1.hO v_l_inputAutomationConfigurationModuleChangeListener v_l_inputAutomationConfigurationModuleChangeEvent m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N69488, m)
      } else {
        (InputAutomationModuleBundleActivator.m_removeModules_1.pO.jl2 v_this v_l_inputAutomationConfigurationModuleChangeListener v_l_index v_jfirst_N69488 m)
      }
    }
  }
# jfn InputAutomationModuleBundleActivator__m_start_1__pO 2
InputAutomationModuleBundleActivator.m_start_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationModuleBundleActivator.m_start_1.pO v_this v_p_context m =
  let v_l_context = v_p_context
  let (t1, m) = (InputAutomationModuleBundleActivator.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationModuleBundleActivator.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (InputAutomationModuleBundleActivator.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_START t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (jm_addModules_1.hO v_this v_l_context m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_registerAsService_1.hO v_this v_l_context m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InputAutomationModuleBundleActivator__m_stop_1__pO 2
InputAutomationModuleBundleActivator.m_stop_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationModuleBundleActivator.m_stop_1.pO v_this v_p_context m =
  let v_l_context = v_p_context
  let (t1, m) = (InputAutomationModuleBundleActivator.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationModuleBundleActivator.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:1255448d73e1f5f57b1507fac8d27be6}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_removeModules_1.hO v_this v_l_context m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0 1
InputAutomationModuleBundleActivator.m_getInputAutomationModuleInterface_0 : Z -> St -> (Z, St)
InputAutomationModuleBundleActivator.m_getInputAutomationModuleInterface_0 v_this m =
  let (t1, m) = (InputAutomationModuleBundleActivator.uget_inputAutomationModuleInterface v_this m)
  (t1, m)
# jfn InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA 2
InputAutomationModuleBundleActivator.m_setInputAutomationModuleInterface_1.pA : Z -> Z -> St -> (Z, St)
InputAutomationModuleBundleActivator.m_setInputAutomationModuleInterface_1.pA v_this v_p_inputAutomationModuleInterface m =
  let v_l_inputAutomationModuleInterface = v_p_inputAutomationModuleInterface
  let (t1, m) = (InputAutomationModuleBundleActivator.uset_inputAutomationModuleInterface v_this v_l_inputAutomationModuleInterface m)
  ((Z/S +0), m)
# jfn InputAutomationModuleBundleActivator__m_getServiceFactory_0 1
InputAutomationModuleBundleActivator.m_getServiceFactory_0 : Z -> St -> (Z, St)
InputAutomationModuleBundleActivator.m_getServiceFactory_0 v_this m =
  let (t1, m) = (InputAutomationModuleBundleActivator.uget_serviceFactory v_this m)
  (t1, m)
# jfn InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO 2
InputAutomationModuleBundleActivator.m_setServiceFactory_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationModuleBundleActivator.m_setServiceFactory_1.pO v_this v_p_serviceObject m =
  let v_l_serviceObject = v_p_serviceObject
  let (t1, m) = (InputAutomationModuleBundleActivator.uset_serviceFactory v_this v_l_serviceObject m)
  ((Z/S +0), m)

