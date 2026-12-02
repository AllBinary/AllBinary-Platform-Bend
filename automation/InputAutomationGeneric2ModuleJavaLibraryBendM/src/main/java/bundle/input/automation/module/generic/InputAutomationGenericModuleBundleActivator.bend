# jpackage bundle.input.automation.module.generic
# jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
# jglobal InputAutomationGenericModuleBundleActivator__sinit (Z/S +0)
# jfn InputAutomationGenericModuleBundleActivator__clinit 0
InputAutomationGenericModuleBundleActivator.clinit : St -> (Z, St)
InputAutomationGenericModuleBundleActivator.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationGenericModuleBundleActivator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationGenericModuleBundleActivator__sinit}} (Z/S +1) m)
    let (t3, m) = (InputAutomationModuleBundleActivator.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationGenericModuleBundleActivator__initFields 1
InputAutomationGenericModuleBundleActivator.initFields : Z -> St -> (Z, St)
InputAutomationGenericModuleBundleActivator.initFields v_this m =
  ((Z/S +0), m)
# jfn InputAutomationGenericModuleBundleActivator__init_0 1
InputAutomationGenericModuleBundleActivator.init_0 : Z -> St -> (Z, St)
InputAutomationGenericModuleBundleActivator.init_0 v_this m =
  let (t1, m) = (InputAutomationModuleBundleActivator.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationGenericModuleBundleActivator.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputAutomationGenericModuleBundleActivator__new_0 0
InputAutomationGenericModuleBundleActivator.new_0 : St -> (Z, St)
InputAutomationGenericModuleBundleActivator.new_0 m =
  let (t1, m) = (InputAutomationGenericModuleBundleActivator.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationGenericModuleBundleActivator}} {{s:InputAutomationGenericModuleBundleActivator}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationGenericModuleBundleActivator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationGenericModuleBundleActivator__m_init_0 1
InputAutomationGenericModuleBundleActivator.m_init_0 : Z -> St -> (Z, St)
InputAutomationGenericModuleBundleActivator.m_init_0 v_this m =
  let (t1, m) = (InputAutomationGenericModuleServiceFactory.s_getInstance_0 m)
  let v_l_inputAutomationGenericModuleServiceFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getInputAutomationModuleInterfaceArray_0 v_l_inputAutomationGenericModuleServiceFactory m)
    let (t4, m) = (jm_setInputAutomationModuleInterface_1.hU v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setServiceFactory_1.hO v_this v_l_inputAutomationGenericModuleServiceFactory m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }

