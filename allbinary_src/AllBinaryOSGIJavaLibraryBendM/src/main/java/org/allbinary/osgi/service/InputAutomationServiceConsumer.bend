# jlit 0f57c9567ee2dd0fd4fd77616330a852 80 114 111 99 101 115 115 105 110 103 32
# jlit dae6e3ea644305ddde2715244a53637f 32 83 101 114 118 105 99 101 115
# jlit 70841af1e47645b782471fda32639b65 85 110 97 98 108 101 32 116 111 32 112 114 111 99 101 115 115 32 115 101 114 118 105 99 101 58 32
# jpackage org.allbinary.osgi.service
# jclass InputAutomationServiceConsumer extends Object
# jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
# jglobal InputAutomationServiceConsumer__sinit (Z/S +0)
# jfn InputAutomationServiceConsumer__clinit 0
InputAutomationServiceConsumer.clinit : St -> (Z, St)
InputAutomationServiceConsumer.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationServiceConsumer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationServiceConsumer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationServiceConsumer__initFields 1
InputAutomationServiceConsumer.initFields : Z -> St -> (Z, St)
InputAutomationServiceConsumer.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputAutomationServiceConsumer.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (InputAutomationServiceConsumer.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (OSGIServiceUtil.s_getInstance_0 m)
      let (t8, m) = (InputAutomationServiceConsumer.uset_osgiServiceUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InputAutomationServiceConsumer__init_3 4
InputAutomationServiceConsumer.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
InputAutomationServiceConsumer.init_3 v_this v_p_registryName v_p_bundleContext v_p_osgiServiceVisitorInterface m =
  let v_l_registryName = v_p_registryName
  let v_l_bundleContext = v_p_bundleContext
  let v_l_osgiServiceVisitorInterface = v_p_osgiServiceVisitorInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationServiceConsumer.initFields v_this m)
    let (t4, m) = (jm_setRegistryName_1.hS v_this v_l_registryName m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setBundleContext_1.hO v_this v_l_bundleContext m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_setOsgiServiceVisitorInterface_1.hO v_this v_l_osgiServiceVisitorInterface m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn InputAutomationServiceConsumer__new_3 3
InputAutomationServiceConsumer.new_3 : Z -> Z -> Z -> St -> (Z, St)
InputAutomationServiceConsumer.new_3 v_p_registryName v_p_bundleContext v_p_osgiServiceVisitorInterface m =
  let (t1, m) = (InputAutomationServiceConsumer.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationServiceConsumer}} {{s:InputAutomationServiceConsumer}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationServiceConsumer.init_3 v_this v_p_registryName v_p_bundleContext v_p_osgiServiceVisitorInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationServiceConsumer__m_process_0 1
InputAutomationServiceConsumer.m_process_0 : Z -> St -> (Z, St)
InputAutomationServiceConsumer.m_process_0 v_this m =
  let (t1, m) = (InputAutomationServiceConsumer.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationServiceConsumer.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (InputAutomationServiceConsumer.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_PROCESS t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (InputAutomationServiceConsumer.uget_osgiServiceUtil v_this m)
    let (t9, m) = (jm_getBundleContext_0 v_this m)
    let (t10, m) = (jm_getServiceReferences_0 v_this m)
    let (t11, m) = (jm_getServicesObjectVector_2.hOA t8 t9 t10 m)
    let v_l_vector = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (InputAutomationServiceConsumer.uget_logUtil v_this m)
      let (t14, m) = (jm_size_0 v_l_vector m)
      let (t15, m) = (jr_strOfLong t14 m)
      let (t16, m) = (jr_concat {{l:0f57c9567ee2dd0fd4fd77616330a852}} t15 m)
      let (t17, m) = (jr_concat t16 {{l:dae6e3ea644305ddde2715244a53637f}} m)
      let (t18, m) = (InputAutomationServiceConsumer.uget_commonStrings v_this m)
      let (t19, m) = (jgetf_PROCESS t18 m)
      let (t20, m) = (jm_putF_3.hSOS t13 t17 v_this t19 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t22, m) = (jm_size_0 v_l_vector m)
        let v_l_size = t22
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_osgiServiceInterface = (Z/S +0)
          let v_l_index = (Z/S +0)
          let v_jfirst_N68744 = 1
          let (jc, jr, v_l_osgiServiceInterface, v_l_index, v_jfirst_N68744, m) = (InputAutomationServiceConsumer.m_process_0.jl1 v_this v_l_vector v_l_size v_l_osgiServiceInterface v_l_index v_jfirst_N68744 m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
InputAutomationServiceConsumer.m_process_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
InputAutomationServiceConsumer.m_process_0.jl1 v_this v_l_vector v_l_size v_l_osgiServiceInterface v_l_index v_jfirst_N68744 m =
  let (v_l_index, m) = if (^ v_jfirst_N68744 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68744 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_osgiServiceInterface, v_l_index, v_jfirst_N68744, m)
  } else {
    let (t24, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let v_l_osgiServiceInterface = t24
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), v_l_osgiServiceInterface, v_l_index, v_jfirst_N68744, m)
    } else {
      let (t26, m) = (InputAutomationServiceConsumer.u_getOsgiServiceVisitorInterface_0 v_this m)
      let (t27, m) = (jm_visit_1.hO t26 v_l_osgiServiceInterface m)
      let (t28, m) = (jnot t27 m)
      let (jc, jr, m) = if (ztrue t28) {
        let (t29, m) = (jr_strOf v_l_osgiServiceInterface m)
        let (t30, m) = (jr_concat {{l:70841af1e47645b782471fda32639b65}} t29 m)
        let (t31, m) = (Exception.new_1 t30 m)
        let (t32, m) = (jthrow t31 m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (InputAutomationServiceConsumer.m_process_0.jl1 v_this v_l_vector v_l_size v_l_osgiServiceInterface v_l_index v_jfirst_N68744 m)
        1: (1, jr, v_l_osgiServiceInterface, v_l_index, v_jfirst_N68744, m)
        2: (0, (Z/S +0), v_l_osgiServiceInterface, v_l_index, v_jfirst_N68744, m)
        _: (InputAutomationServiceConsumer.m_process_0.jl1 v_this v_l_vector v_l_size v_l_osgiServiceInterface v_l_index v_jfirst_N68744 m)
      }
    }
  }
# jfn InputAutomationServiceConsumer__m_getServiceReferences_0 1
InputAutomationServiceConsumer.m_getServiceReferences_0 : Z -> St -> (Z, St)
InputAutomationServiceConsumer.m_getServiceReferences_0 v_this m =
  let (t1, m) = (jm_getBundleContext_0 v_this m)
  let (t2, m) = (jm_getRegistryName_0 v_this m)
  let (t3, m) = (jm_getServiceReferences_2.hON t1 t2 (Z/S +0) m)
  (t3, m)
# jfn InputAutomationServiceConsumer__m_getBundleContext_0 1
InputAutomationServiceConsumer.m_getBundleContext_0 : Z -> St -> (Z, St)
InputAutomationServiceConsumer.m_getBundleContext_0 v_this m =
  let (t1, m) = (InputAutomationServiceConsumer.uget_bundleContext v_this m)
  (t1, m)
# jfn InputAutomationServiceConsumer__m_setBundleContext_1__pO 2
InputAutomationServiceConsumer.m_setBundleContext_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationServiceConsumer.m_setBundleContext_1.pO v_this v_p_aBundleContext m =
  let v_l_aBundleContext = v_p_aBundleContext
  let (t1, m) = (InputAutomationServiceConsumer.uset_bundleContext v_this v_l_aBundleContext m)
  ((Z/S +0), m)
# jfn InputAutomationServiceConsumer__m_getRegistryName_0 1
InputAutomationServiceConsumer.m_getRegistryName_0 : Z -> St -> (Z, St)
InputAutomationServiceConsumer.m_getRegistryName_0 v_this m =
  let (t1, m) = (InputAutomationServiceConsumer.uget_registryName v_this m)
  (t1, m)
# jfn InputAutomationServiceConsumer__m_setRegistryName_1__pS 2
InputAutomationServiceConsumer.m_setRegistryName_1.pS : Z -> Z -> St -> (Z, St)
InputAutomationServiceConsumer.m_setRegistryName_1.pS v_this v_p_registryName m =
  let v_l_registryName = v_p_registryName
  let (t1, m) = (InputAutomationServiceConsumer.uset_registryName v_this v_l_registryName m)
  ((Z/S +0), m)
# jfn InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0 1
InputAutomationServiceConsumer.m_getOsgiServiceVisitorInterface_0 : Z -> St -> (Z, St)
InputAutomationServiceConsumer.m_getOsgiServiceVisitorInterface_0 v_this m =
  let (t1, m) = (InputAutomationServiceConsumer.uget_osgiServiceVisitorInterface v_this m)
  (t1, m)
# jfn InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO 2
InputAutomationServiceConsumer.m_setOsgiServiceVisitorInterface_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationServiceConsumer.m_setOsgiServiceVisitorInterface_1.pO v_this v_p_osgiServiceVisitorInterface m =
  let v_l_osgiServiceVisitorInterface = v_p_osgiServiceVisitorInterface
  let (t1, m) = (InputAutomationServiceConsumer.uset_osgiServiceVisitorInterface v_this v_l_osgiServiceVisitorInterface m)
  ((Z/S +0), m)

