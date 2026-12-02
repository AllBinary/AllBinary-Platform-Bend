# jpackage org.allbinary.input.automation.configuration
# jclass InputAutomationConfigurationUtil extends Object
# jglobal InputAutomationConfigurationUtil__sinit (Z/S +0)
# jfn InputAutomationConfigurationUtil__clinit 0
InputAutomationConfigurationUtil.clinit : St -> (Z, St)
InputAutomationConfigurationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationConfigurationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationConfigurationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationConfigurationUtil__initFields 1
InputAutomationConfigurationUtil.initFields : Z -> St -> (Z, St)
InputAutomationConfigurationUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn InputAutomationConfigurationUtil__init_0 1
InputAutomationConfigurationUtil.init_0 : Z -> St -> (Z, St)
InputAutomationConfigurationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationConfigurationUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputAutomationConfigurationUtil__new_0 0
InputAutomationConfigurationUtil.new_0 : St -> (Z, St)
InputAutomationConfigurationUtil.new_0 m =
  let (t1, m) = (InputAutomationConfigurationUtil.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationConfigurationUtil}} {{s:InputAutomationConfigurationUtil}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationConfigurationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationConfigurationUtil__s_getChangeEvent_1__pO 1
InputAutomationConfigurationUtil.s_getChangeEvent_1.pO : Z -> St -> (Z, St)
InputAutomationConfigurationUtil.s_getChangeEvent_1.pO v_p_inputAutomationModuleInterface m =
  let (t1, m) = (InputAutomationConfigurationUtil.clinit m)
  let v_l_inputAutomationModuleInterface = v_p_inputAutomationModuleInterface
  let (t2, m) = (InputAutomationModuleConfiguration.new_1 v_l_inputAutomationModuleInterface m)
  let v_l_inputAutomationModuleConfiguration = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InputAutomationConfigurationModuleChangeEvent.new_1 v_l_inputAutomationModuleConfiguration m)
    let v_l_inputAutomationConfigurationModuleChangeEvent = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_inputAutomationConfigurationModuleChangeEvent, m)
    }
  }

