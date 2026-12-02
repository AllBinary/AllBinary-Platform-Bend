# jlit 3a6497f4fb2a0151614b433127a0f72b 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110 77 111 100 117 108 101 67 104 97 110 103 101 76 105 115 116 101 110 101 114
# jlit b99baca10704bb8a703771c72d89ae86 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 67 104 97 110 103 101 76 105 115 116 101 110 101 114
# jlit 1255448d73e1f5f57b1507fac8d27be6 115 116 111 112
# jlit 82a265cd3c27c9eb427e0ada3d8336cd 78 111 116 104 105 110 103 32 116 111 32 115 116 111 112
# jpackage bundle.input.automation
# jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
# jfield InputAutomationBundleActivator logUtil commonStrings
# jglobal InputAutomationBundleActivator__sinit (Z/S +0)
# jglobal InputAutomationBundleActivator__sv_moduleManagementThread (Z/S +0)
# jfn InputAutomationBundleActivator__sget_moduleManagementThread 0
InputAutomationBundleActivator.sget_moduleManagementThread : St -> (Z, St)
InputAutomationBundleActivator.sget_moduleManagementThread m =
  let (t1, m) = (InputAutomationBundleActivator.clinit m)
  let (t2, m) = (jr_gget {{g:InputAutomationBundleActivator__sv_moduleManagementThread}} m)
  (t2, m)
# jfn InputAutomationBundleActivator__sset_moduleManagementThread 1
InputAutomationBundleActivator.sset_moduleManagementThread : Z -> St -> (Z, St)
InputAutomationBundleActivator.sset_moduleManagementThread v_v m =
  let (t1, m) = (InputAutomationBundleActivator.clinit m)
  let m = (jr_gset {{g:InputAutomationBundleActivator__sv_moduleManagementThread}} v_v m)
  (v_v, m)
# jglobal InputAutomationBundleActivator__sv_bundleContext (Z/S +0)
# jfn InputAutomationBundleActivator__sget_bundleContext 0
InputAutomationBundleActivator.sget_bundleContext : St -> (Z, St)
InputAutomationBundleActivator.sget_bundleContext m =
  let (t1, m) = (InputAutomationBundleActivator.clinit m)
  let (t2, m) = (jr_gget {{g:InputAutomationBundleActivator__sv_bundleContext}} m)
  (t2, m)
# jfn InputAutomationBundleActivator__sset_bundleContext 1
InputAutomationBundleActivator.sset_bundleContext : Z -> St -> (Z, St)
InputAutomationBundleActivator.sset_bundleContext v_v m =
  let (t1, m) = (InputAutomationBundleActivator.clinit m)
  let m = (jr_gset {{g:InputAutomationBundleActivator__sv_bundleContext}} v_v m)
  (v_v, m)
# jfn InputAutomationBundleActivator__clinit 0
InputAutomationBundleActivator.clinit : St -> (Z, St)
InputAutomationBundleActivator.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationBundleActivator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationBundleActivator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationBundleActivator__initFields 1
InputAutomationBundleActivator.initFields : Z -> St -> (Z, St)
InputAutomationBundleActivator.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputAutomationBundleActivator.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (InputAutomationBundleActivator.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationBundleActivator__init_0 1
InputAutomationBundleActivator.init_0 : Z -> St -> (Z, St)
InputAutomationBundleActivator.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationBundleActivator.initFields v_this m)
    (t3, m)
  }
# jfn InputAutomationBundleActivator__new_0 0
InputAutomationBundleActivator.new_0 : St -> (Z, St)
InputAutomationBundleActivator.new_0 m =
  let (t1, m) = (InputAutomationBundleActivator.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationBundleActivator}} {{s:InputAutomationBundleActivator}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationBundleActivator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationBundleActivator__s_getBundleContext_0 0
InputAutomationBundleActivator.s_getBundleContext_0 : St -> (Z, St)
InputAutomationBundleActivator.s_getBundleContext_0 m =
  let (t1, m) = (InputAutomationBundleActivator.clinit m)
  let (t2, m) = (InputAutomationBundleActivator.sget_bundleContext m)
  (t2, m)
# jfn InputAutomationBundleActivator__m_start_1__pO 2
InputAutomationBundleActivator.m_start_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationBundleActivator.m_start_1.pO v_this v_p_bundleContext m =
  let v_l_bundleContext = v_p_bundleContext
  let (jc, jr, m) = (InputAutomationBundleActivator.m_start_1.pO.jl1 v_this v_l_bundleContext m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
  let (jc, jr, m) = if t20 {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t21
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t23, m) = (InputAutomationBundleActivator.uget_logUtil v_this m)
    let (t24, m) = (InputAutomationBundleActivator.uget_commonStrings v_this m)
    let (t25, m) = (jgetf_EXCEPTION t24 m)
    let (t26, m) = (InputAutomationBundleActivator.uget_commonStrings v_this m)
    let (t27, m) = (jgetf_START t26 m)
    let (t28, m) = (jm_put_4.hSOSU t23 t25 v_this t27 v_l_e m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t30, m) = (jthrow v_l_e m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
InputAutomationBundleActivator.m_start_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
InputAutomationBundleActivator.m_start_1.pO.jl1 v_this v_l_bundleContext m =
  let (t1, m) = (InputAutomationBundleActivator.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationBundleActivator.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (InputAutomationBundleActivator.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_START t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (InputAutomationBundleActivator.uset_bundleContext v_this v_l_bundleContext m)
    let (t9, m) = (InputAutomationNewBundleRunnable.new_1 v_this m)
    let (t10, m) = (Thread.new_1 t9 m)
    let (t11, m) = (InputAutomationBundleActivator.sset_moduleManagementThread t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t13, m) = (InputAutomationBundleActivator.sget_moduleManagementThread m)
      let (t14, m) = (jm_start_0 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t16, m) = (InputAutomationJFrame.s_create_1.hO v_this m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
# jfn InputAutomationBundleActivator__m_registerAsService_0 1
InputAutomationBundleActivator.m_registerAsService_0 : Z -> St -> (Z, St)
InputAutomationBundleActivator.m_registerAsService_0 v_this m =
  let (t1, m) = (jm_getBundleContext_0 v_this m)
  let (t2, m) = (InputAutomationServiceFactory.s_getInstance_0 m)
  let (t3, m) = (jm_getName_0 {{l:3a6497f4fb2a0151614b433127a0f72b}} m)
  let (t4, m) = (OSGIActivatorUtil.s_registerAsService_3.hOUS t1 t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getBundleContext_0 v_this m)
    let (t7, m) = (InputAutomationServiceFactory.s_getInstance_0 m)
    let (t8, m) = (jm_getName_0 {{l:b99baca10704bb8a703771c72d89ae86}} m)
    let (t9, m) = (OSGIActivatorUtil.s_registerAsService_3.hOUS t6 t7 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationBundleActivator__m_useServices_0 1
InputAutomationBundleActivator.m_useServices_0 : Z -> St -> (Z, St)
InputAutomationBundleActivator.m_useServices_0 v_this m =
  let (t1, m) = (jm_getBundleContext_0 v_this m)
  let (t2, m) = (InputAutomationRobotServiceConsumer.new_1 t1 m)
  let (t3, m) = (jm_process_0 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getBundleContext_0 v_this m)
    let (t6, m) = (InputAutomationModuleServiceConsumer.new_1 t5 m)
    let (t7, m) = (jm_process_0 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationBundleActivator__m_stop_1__pO 2
InputAutomationBundleActivator.m_stop_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationBundleActivator.m_stop_1.pO v_this v_p_context m =
  let v_l_context = v_p_context
  let (t1, m) = (InputAutomationBundleActivator.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationBundleActivator.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:1255448d73e1f5f57b1507fac8d27be6}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (InputAutomationJFrame.s_getInstance_0 m)
    let (jc, jr, m) = if (zne t6 (Z/S +0)) {
      let (t7, m) = (InputAutomationJFrame.s_destroy_0 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t9, m) = (InputAutomationBundleActivator.uget_logUtil v_this m)
      let (t10, m) = (jm_putF_3.hSOS t9 {{l:82a265cd3c27c9eb427e0ada3d8336cd}} v_this {{l:1255448d73e1f5f57b1507fac8d27be6}} m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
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

