# jpackage bundle.input.automation.module
# jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
# jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
# jglobal InputAutomationModuleService__sinit (Z/S +0)
# jfn InputAutomationModuleService__clinit 0
InputAutomationModuleService.clinit : St -> (Z, St)
InputAutomationModuleService.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationModuleService__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationModuleService__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleService__initFields 1
InputAutomationModuleService.initFields : Z -> St -> (Z, St)
InputAutomationModuleService.initFields v_this m =
  ((Z/S +0), m)
# jfn InputAutomationModuleService__init_1 2
InputAutomationModuleService.init_1 : Z -> Z -> St -> (Z, St)
InputAutomationModuleService.init_1 v_this v_p_inputAutomationModuleInterfaceArray m =
  let v_l_inputAutomationModuleInterfaceArray = v_p_inputAutomationModuleInterfaceArray
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationModuleService.initFields v_this m)
    let (t4, m) = (jm_setInputAutomationModuleInterfaceArray_1.hA v_this v_l_inputAutomationModuleInterfaceArray m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationModuleService__new_1 1
InputAutomationModuleService.new_1 : Z -> St -> (Z, St)
InputAutomationModuleService.new_1 v_p_inputAutomationModuleInterfaceArray m =
  let (t1, m) = (InputAutomationModuleService.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationModuleService}} {{s:InputAutomationModuleService}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationModuleService.init_1 v_this v_p_inputAutomationModuleInterfaceArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0 1
InputAutomationModuleService.m_getInputAutomationModuleInterfaceArray_0 : Z -> St -> (Z, St)
InputAutomationModuleService.m_getInputAutomationModuleInterfaceArray_0 v_this m =
  let (t1, m) = (InputAutomationModuleService.uget_inputAutomationModuleInterfaceArray v_this m)
  (t1, m)
# jfn InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA 2
InputAutomationModuleService.m_setInputAutomationModuleInterfaceArray_1.pA : Z -> Z -> St -> (Z, St)
InputAutomationModuleService.m_setInputAutomationModuleInterfaceArray_1.pA v_this v_p_inputAutomationModuleInterfaceArray m =
  let v_l_inputAutomationModuleInterfaceArray = v_p_inputAutomationModuleInterfaceArray
  let (t1, m) = (InputAutomationModuleService.uset_inputAutomationModuleInterfaceArray v_this v_l_inputAutomationModuleInterfaceArray m)
  ((Z/S +0), m)

