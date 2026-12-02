# jlit 4ed94d9571d16f4b578dab56b2f94bb8 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 83 101 114 118 105 99 101 73 110 116 101 114 102 97 99 101
# jlit b99baca10704bb8a703771c72d89ae86 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 67 104 97 110 103 101 76 105 115 116 101 110 101 114
# jlit 0f05f0bb07d51190921396c85b49eb8d 78 111 32 83 101 114 118 105 99 101 32 70 111 114 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101
# jlit 750afca2a827f884912b0f6c4f9584fc 78 111 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101 58 32
# jlit c140662393df9ae6924cd211901042e1 103 101 116 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 67 104 97 110 103 101 76 105 115 116 101 110 101 114
# jlit eba6c550b2af9fa541ed2cb6ae0b4b38 97 100 100 82 111 98 111 116 115
# jlit 559aaa86115920abafa2ef1016021b7c 97 100 100 77 111 100 117 108 101 115
# jlit da2953a2e3ee80e547254b573f557f9b 114 101 109 111 118 101 82 111 98 111 116 115
# jlit d95f722d672844bf0ab6d8700af720bf 83 116 111 112
# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
# jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
# jglobal InputAutomationRobotBundleActivator__sinit (Z/S +0)
# jfn InputAutomationRobotBundleActivator__clinit 0
InputAutomationRobotBundleActivator.clinit : St -> (Z, St)
InputAutomationRobotBundleActivator.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationRobotBundleActivator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationRobotBundleActivator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationRobotBundleActivator__initFields 1
InputAutomationRobotBundleActivator.initFields : Z -> St -> (Z, St)
InputAutomationRobotBundleActivator.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputAutomationRobotBundleActivator.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (InputAutomationRobotBundleActivator.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationRobotBundleActivator__init_0 1
InputAutomationRobotBundleActivator.init_0 : Z -> St -> (Z, St)
InputAutomationRobotBundleActivator.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationRobotBundleActivator.initFields v_this m)
    let (t4, m) = (jm_init_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationRobotBundleActivator__new_0 0
InputAutomationRobotBundleActivator.new_0 : St -> (Z, St)
InputAutomationRobotBundleActivator.new_0 m =
  let (t1, m) = (InputAutomationRobotBundleActivator.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationRobotBundleActivator}} {{s:InputAutomationRobotBundleActivator}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationRobotBundleActivator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationRobotBundleActivator__m_init_0 1
InputAutomationRobotBundleActivator.m_init_0 : Z -> St -> (Z, St)
InputAutomationRobotBundleActivator.m_init_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputAutomationRobotBundleActivator__m_registerAsService_1__pO 2
InputAutomationRobotBundleActivator.m_registerAsService_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationRobotBundleActivator.m_registerAsService_1.pO v_this v_p_bundleContext m =
  let v_l_bundleContext = v_p_bundleContext
  let (t1, m) = (InputAutomationRobotBundleActivator.u_getServiceFactory_0 v_this m)
  let (t2, m) = (jm_getName_0 {{l:4ed94d9571d16f4b578dab56b2f94bb8}} m)
  let (t3, m) = (OSGIActivatorUtil.s_registerAsService_3.hOOS v_l_bundleContext t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO 2
InputAutomationRobotBundleActivator.m_getInputAutomationRobotChangeListener_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationRobotBundleActivator.m_getInputAutomationRobotChangeListener_1.pO v_this v_p_context m =
  let v_l_context = v_p_context
  let (t1, m) = (jm_getName_0 {{l:b99baca10704bb8a703771c72d89ae86}} m)
  let (t2, m) = (jm_getServiceReference_1.hS v_l_context t1 m)
  let v_l_serviceReference = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zne v_l_serviceReference (Z/S +0)) {
      let (t4, m) = (jm_getService_1.hO v_l_context v_l_serviceReference m)
      let v_l_inputAutomationRobotChangeListener = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zeq v_l_inputAutomationRobotChangeListener (Z/S +0)) {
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
          (v_l_inputAutomationRobotChangeListener, m)
        } else {
          (jr, m)
        }
      }
    } else {
      let (t9, m) = (InputAutomationRobotBundleActivator.uget_logUtil v_this m)
      let (t10, m) = (jm_getName_0 {{l:b99baca10704bb8a703771c72d89ae86}} m)
      let (t11, m) = (jr_concat {{l:750afca2a827f884912b0f6c4f9584fc}} t10 m)
      let (t12, m) = (jm_putF_3.hSOS t9 t11 v_this {{l:c140662393df9ae6924cd211901042e1}} m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InputAutomationRobotBundleActivator__m_addRobots_1__pO 2
InputAutomationRobotBundleActivator.m_addRobots_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationRobotBundleActivator.m_addRobots_1.pO v_this v_p_context m =
  let v_l_context = v_p_context
  let (jc, jr, m) = (InputAutomationRobotBundleActivator.m_addRobots_1.pO.jl1 v_this v_l_context m)
  let (t17, m) = (jr_gget {{g:jexc}} m)
  let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:Exception}} m); (t18, m) } else { (0, m) }
  let (jc, jr, m) = if t19 {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t20
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t22, m) = (InputAutomationRobotBundleActivator.uget_logUtil v_this m)
    let (t23, m) = (InputAutomationRobotBundleActivator.uget_commonStrings v_this m)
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
InputAutomationRobotBundleActivator.m_addRobots_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
InputAutomationRobotBundleActivator.m_addRobots_1.pO.jl1 v_this v_l_context m =
  let (t1, m) = (InputAutomationRobotBundleActivator.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationRobotBundleActivator.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:eba6c550b2af9fa541ed2cb6ae0b4b38}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jm_getInputAutomationRobotChangeListener_1.hO v_this v_l_context m)
    let v_l_inputAutomationRobotChangeListener = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_inputAutomationRobotChangeListener (Z/S +0)) {
        let v_l_index = (Z/S +0)
        let v_jfirst_N69417 = 1
        let (jc, jr, v_l_index, v_jfirst_N69417, m) = (InputAutomationRobotBundleActivator.m_addRobots_1.pO.jl2 v_this v_l_inputAutomationRobotChangeListener v_l_index v_jfirst_N69417 m)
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
        _: (InputAutomationRobotBundleActivator.m_addRobots_1.pO.jl1 v_this v_l_context m)
      }
    }
  }
InputAutomationRobotBundleActivator.m_addRobots_1.pO.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputAutomationRobotBundleActivator.m_addRobots_1.pO.jl2 v_this v_l_inputAutomationRobotChangeListener v_l_index v_jfirst_N69417 m =
  let (v_l_index, m) = if (^ v_jfirst_N69417 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69417 = 0
  let (t8, m) = (jm_getInputRobotInterface_0 v_this m)
  let (t9, m) = (jr_alen t8 m)
  if (^ (zlt v_l_index t9) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69417, m)
  } else {
    let (t10, m) = (jm_getInputRobotInterface_0 v_this m)
    let (t11, m) = (jr_aget t10 v_l_index m)
    let (t12, m) = (InputAutomationRobotUtil.s_getChangeEvent_1.hU t11 m)
    let v_l_inputAutomationRobotChangeEvent = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69417, m)
    } else {
      let (t14, m) = (jm_onAdd_1.hO v_l_inputAutomationRobotChangeListener v_l_inputAutomationRobotChangeEvent m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N69417, m)
      } else {
        (InputAutomationRobotBundleActivator.m_addRobots_1.pO.jl2 v_this v_l_inputAutomationRobotChangeListener v_l_index v_jfirst_N69417 m)
      }
    }
  }
# jfn InputAutomationRobotBundleActivator__m_removeRobots_1__pO 2
InputAutomationRobotBundleActivator.m_removeRobots_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationRobotBundleActivator.m_removeRobots_1.pO v_this v_p_context m =
  let v_l_context = v_p_context
  let (jc, jr, m) = (InputAutomationRobotBundleActivator.m_removeRobots_1.pO.jl1 v_this v_l_context m)
  let (t17, m) = (jr_gget {{g:jexc}} m)
  let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:Exception}} m); (t18, m) } else { (0, m) }
  let (jc, jr, m) = if t19 {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t20
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t22, m) = (InputAutomationRobotBundleActivator.uget_logUtil v_this m)
    let (t23, m) = (InputAutomationRobotBundleActivator.uget_commonStrings v_this m)
    let (t24, m) = (jgetf_EXCEPTION t23 m)
    let (t25, m) = (jm_putF_3.hSOS t22 t24 v_this {{l:da2953a2e3ee80e547254b573f557f9b}} m)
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
InputAutomationRobotBundleActivator.m_removeRobots_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
InputAutomationRobotBundleActivator.m_removeRobots_1.pO.jl1 v_this v_l_context m =
  let (t1, m) = (InputAutomationRobotBundleActivator.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationRobotBundleActivator.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:da2953a2e3ee80e547254b573f557f9b}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jm_getInputAutomationRobotChangeListener_1.hO v_this v_l_context m)
    let v_l_inputAutomationRobotChangeListener = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_inputAutomationRobotChangeListener (Z/S +0)) {
        let v_l_index = (Z/S +0)
        let v_jfirst_N69869 = 1
        let (jc, jr, v_l_index, v_jfirst_N69869, m) = (InputAutomationRobotBundleActivator.m_removeRobots_1.pO.jl2 v_this v_l_inputAutomationRobotChangeListener v_l_index v_jfirst_N69869 m)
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
        _: (InputAutomationRobotBundleActivator.m_removeRobots_1.pO.jl1 v_this v_l_context m)
      }
    }
  }
InputAutomationRobotBundleActivator.m_removeRobots_1.pO.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InputAutomationRobotBundleActivator.m_removeRobots_1.pO.jl2 v_this v_l_inputAutomationRobotChangeListener v_l_index v_jfirst_N69869 m =
  let (v_l_index, m) = if (^ v_jfirst_N69869 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69869 = 0
  let (t8, m) = (jm_getInputRobotInterface_0 v_this m)
  let (t9, m) = (jr_alen t8 m)
  if (^ (zlt v_l_index t9) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69869, m)
  } else {
    let (t10, m) = (jm_getInputRobotInterface_0 v_this m)
    let (t11, m) = (jr_aget t10 v_l_index m)
    let (t12, m) = (InputAutomationRobotUtil.s_getChangeEvent_1.hU t11 m)
    let v_l_inputAutomationRobotChangeEvent = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69869, m)
    } else {
      let (t14, m) = (jm_onRemove_1.hO v_l_inputAutomationRobotChangeListener v_l_inputAutomationRobotChangeEvent m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N69869, m)
      } else {
        (InputAutomationRobotBundleActivator.m_removeRobots_1.pO.jl2 v_this v_l_inputAutomationRobotChangeListener v_l_index v_jfirst_N69869 m)
      }
    }
  }
# jfn InputAutomationRobotBundleActivator__m_start_1__pO 2
InputAutomationRobotBundleActivator.m_start_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationRobotBundleActivator.m_start_1.pO v_this v_p_context m =
  let v_l_context = v_p_context
  let (t1, m) = (InputAutomationRobotBundleActivator.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationRobotBundleActivator.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (InputAutomationRobotBundleActivator.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_START t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (jm_addRobots_1.hO v_this v_l_context m)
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
# jfn InputAutomationRobotBundleActivator__m_stop_1__pO 2
InputAutomationRobotBundleActivator.m_stop_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationRobotBundleActivator.m_stop_1.pO v_this v_p_context m =
  let v_l_context = v_p_context
  let (t1, m) = (InputAutomationRobotBundleActivator.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationRobotBundleActivator.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 {{l:d95f722d672844bf0ab6d8700af720bf}} v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_removeRobots_1.hO v_this v_l_context m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationRobotBundleActivator__m_getServiceFactory_0 1
InputAutomationRobotBundleActivator.m_getServiceFactory_0 : Z -> St -> (Z, St)
InputAutomationRobotBundleActivator.m_getServiceFactory_0 v_this m =
  let (t1, m) = (InputAutomationRobotBundleActivator.uget_serviceFactory v_this m)
  (t1, m)
# jfn InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO 2
InputAutomationRobotBundleActivator.m_setServiceFactory_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationRobotBundleActivator.m_setServiceFactory_1.pO v_this v_p_serviceObject m =
  let v_l_serviceObject = v_p_serviceObject
  let (t1, m) = (InputAutomationRobotBundleActivator.uset_serviceFactory v_this v_l_serviceObject m)
  ((Z/S +0), m)
# jfn InputAutomationRobotBundleActivator__m_getInputRobotInterface_0 1
InputAutomationRobotBundleActivator.m_getInputRobotInterface_0 : Z -> St -> (Z, St)
InputAutomationRobotBundleActivator.m_getInputRobotInterface_0 v_this m =
  let (t1, m) = (InputAutomationRobotBundleActivator.uget_inputRobotInterface v_this m)
  (t1, m)
# jfn InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA 2
InputAutomationRobotBundleActivator.m_setInputRobotInterface_1.pA : Z -> Z -> St -> (Z, St)
InputAutomationRobotBundleActivator.m_setInputRobotInterface_1.pA v_this v_p_inputRobotInterface m =
  let v_l_inputRobotInterface = v_p_inputRobotInterface
  let (t1, m) = (InputAutomationRobotBundleActivator.uset_inputRobotInterface v_this v_l_inputRobotInterface m)
  ((Z/S +0), m)

