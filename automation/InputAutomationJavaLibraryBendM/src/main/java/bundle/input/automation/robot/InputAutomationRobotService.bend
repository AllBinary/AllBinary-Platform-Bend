# jpackage bundle.input.automation.robot
# jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
# jfield InputAutomationRobotService inputRobotInterfaceArray
# jglobal InputAutomationRobotService__sinit (Z/S +0)
# jfn InputAutomationRobotService__clinit 0
InputAutomationRobotService.clinit : St -> (Z, St)
InputAutomationRobotService.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationRobotService__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationRobotService__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationRobotService__initFields 1
InputAutomationRobotService.initFields : Z -> St -> (Z, St)
InputAutomationRobotService.initFields v_this m =
  ((Z/S +0), m)
# jfn InputAutomationRobotService__init_1 2
InputAutomationRobotService.init_1 : Z -> Z -> St -> (Z, St)
InputAutomationRobotService.init_1 v_this v_p_inputRobotInterfaceArray m =
  let v_l_inputRobotInterfaceArray = v_p_inputRobotInterfaceArray
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationRobotService.initFields v_this m)
    let (t4, m) = (jm_setInputRobotInterfaceArray_1.hA v_this v_l_inputRobotInterfaceArray m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationRobotService__new_1 1
InputAutomationRobotService.new_1 : Z -> St -> (Z, St)
InputAutomationRobotService.new_1 v_p_inputRobotInterfaceArray m =
  let (t1, m) = (InputAutomationRobotService.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationRobotService}} {{s:InputAutomationRobotService}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationRobotService.init_1 v_this v_p_inputRobotInterfaceArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationRobotService__m_getInputRobotInterfaceArray_0 1
InputAutomationRobotService.m_getInputRobotInterfaceArray_0 : Z -> St -> (Z, St)
InputAutomationRobotService.m_getInputRobotInterfaceArray_0 v_this m =
  let (t1, m) = (InputAutomationRobotService.uget_inputRobotInterfaceArray v_this m)
  (t1, m)
# jfn InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA 2
InputAutomationRobotService.m_setInputRobotInterfaceArray_1.pA : Z -> Z -> St -> (Z, St)
InputAutomationRobotService.m_setInputRobotInterfaceArray_1.pA v_this v_p_inputRobotInterfaceArray m =
  let v_l_inputRobotInterfaceArray = v_p_inputRobotInterfaceArray
  let (t1, m) = (InputAutomationRobotService.uset_inputRobotInterfaceArray v_this v_l_inputRobotInterfaceArray m)
  ((Z/S +0), m)

