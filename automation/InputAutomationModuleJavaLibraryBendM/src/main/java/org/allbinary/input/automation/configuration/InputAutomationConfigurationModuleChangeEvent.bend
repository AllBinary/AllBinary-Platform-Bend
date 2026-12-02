# jpackage org.allbinary.input.automation.configuration
# jclass InputAutomationConfigurationModuleChangeEvent extends Object
# jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
# jglobal InputAutomationConfigurationModuleChangeEvent__sinit (Z/S +0)
# jfn InputAutomationConfigurationModuleChangeEvent__clinit 0
InputAutomationConfigurationModuleChangeEvent.clinit : St -> (Z, St)
InputAutomationConfigurationModuleChangeEvent.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationConfigurationModuleChangeEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationConfigurationModuleChangeEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationConfigurationModuleChangeEvent__initFields 1
InputAutomationConfigurationModuleChangeEvent.initFields : Z -> St -> (Z, St)
InputAutomationConfigurationModuleChangeEvent.initFields v_this m =
  ((Z/S +0), m)
# jfn InputAutomationConfigurationModuleChangeEvent__init_1 2
InputAutomationConfigurationModuleChangeEvent.init_1 : Z -> Z -> St -> (Z, St)
InputAutomationConfigurationModuleChangeEvent.init_1 v_this v_p_inputAutomationModuleConfiguration m =
  let v_l_inputAutomationModuleConfiguration = v_p_inputAutomationModuleConfiguration
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationConfigurationModuleChangeEvent.initFields v_this m)
    let (t4, m) = (jm_setInputAutomationModuleConfiguration_1.hO v_this v_l_inputAutomationModuleConfiguration m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationConfigurationModuleChangeEvent__new_1 1
InputAutomationConfigurationModuleChangeEvent.new_1 : Z -> St -> (Z, St)
InputAutomationConfigurationModuleChangeEvent.new_1 v_p_inputAutomationModuleConfiguration m =
  let (t1, m) = (InputAutomationConfigurationModuleChangeEvent.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationConfigurationModuleChangeEvent}} {{s:InputAutomationConfigurationModuleChangeEvent}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationConfigurationModuleChangeEvent.init_1 v_this v_p_inputAutomationModuleConfiguration m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0 1
InputAutomationConfigurationModuleChangeEvent.m_getInputAutomationModuleConfiguration_0 : Z -> St -> (Z, St)
InputAutomationConfigurationModuleChangeEvent.m_getInputAutomationModuleConfiguration_0 v_this m =
  let (t1, m) = (InputAutomationConfigurationModuleChangeEvent.uget_inputAutomationModuleConfiguration v_this m)
  (t1, m)
# jfn InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO 2
InputAutomationConfigurationModuleChangeEvent.m_setInputAutomationModuleConfiguration_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationConfigurationModuleChangeEvent.m_setInputAutomationModuleConfiguration_1.pO v_this v_p_inputAutomationModuleConfiguration m =
  let v_l_inputAutomationModuleConfiguration = v_p_inputAutomationModuleConfiguration
  let (t1, m) = (InputAutomationConfigurationModuleChangeEvent.uset_inputAutomationModuleConfiguration v_this v_l_inputAutomationModuleConfiguration m)
  ((Z/S +0), m)

