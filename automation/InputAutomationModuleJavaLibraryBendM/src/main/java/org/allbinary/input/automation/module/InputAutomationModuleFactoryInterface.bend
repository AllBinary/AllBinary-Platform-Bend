# jpackage org.allbinary.input.automation.module
# jclass InputAutomationModuleFactoryInterface extends Object
# jglobal InputAutomationModuleFactoryInterface__sinit (Z/S +0)
# jfn InputAutomationModuleFactoryInterface__clinit 0
InputAutomationModuleFactoryInterface.clinit : St -> (Z, St)
InputAutomationModuleFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationModuleFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationModuleFactoryInterface__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleFactoryInterface__initFields 1
InputAutomationModuleFactoryInterface.initFields : Z -> St -> (Z, St)
InputAutomationModuleFactoryInterface.initFields v_this m =
  ((Z/S +0), m)
# jfn InputAutomationModuleFactoryInterface__init_0 1
InputAutomationModuleFactoryInterface.init_0 : Z -> St -> (Z, St)
InputAutomationModuleFactoryInterface.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationModuleFactoryInterface.initFields v_this m)
    (t3, m)
  }
# jfn InputAutomationModuleFactoryInterface__new_0 0
InputAutomationModuleFactoryInterface.new_0 : St -> (Z, St)
InputAutomationModuleFactoryInterface.new_0 m =
  let (t1, m) = (InputAutomationModuleFactoryInterface.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationModuleFactoryInterface}} {{s:InputAutomationModuleFactoryInterface}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationModuleFactoryInterface.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationModuleFactoryInterface__m_getName_0 1
InputAutomationModuleFactoryInterface.m_getName_0 : Z -> St -> (Z, St)
InputAutomationModuleFactoryInterface.m_getName_0 v_this m =
  ((Z/S +0), m)
# jfn InputAutomationModuleFactoryInterface__m_getConfigurationJPanel_0 1
InputAutomationModuleFactoryInterface.m_getConfigurationJPanel_0 : Z -> St -> (Z, St)
InputAutomationModuleFactoryInterface.m_getConfigurationJPanel_0 v_this m =
  ((Z/S +0), m)
# jfn InputAutomationModuleFactoryInterface__m_getHelpSet_0 1
InputAutomationModuleFactoryInterface.m_getHelpSet_0 : Z -> St -> (Z, St)
InputAutomationModuleFactoryInterface.m_getHelpSet_0 v_this m =
  ((Z/S +0), m)
# jfn InputAutomationModuleFactoryInterface__m_getInstance_0 1
InputAutomationModuleFactoryInterface.m_getInstance_0 : Z -> St -> (Z, St)
InputAutomationModuleFactoryInterface.m_getInstance_0 v_this m =
  ((Z/S +0), m)

