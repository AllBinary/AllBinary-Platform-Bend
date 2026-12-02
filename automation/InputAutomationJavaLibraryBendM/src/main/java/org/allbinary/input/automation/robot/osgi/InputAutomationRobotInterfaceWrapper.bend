# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotInterfaceWrapper extends Object
# jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
# jglobal InputAutomationRobotInterfaceWrapper__sinit (Z/S +0)
# jfn InputAutomationRobotInterfaceWrapper__clinit 0
InputAutomationRobotInterfaceWrapper.clinit : St -> (Z, St)
InputAutomationRobotInterfaceWrapper.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationRobotInterfaceWrapper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationRobotInterfaceWrapper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationRobotInterfaceWrapper__initFields 1
InputAutomationRobotInterfaceWrapper.initFields : Z -> St -> (Z, St)
InputAutomationRobotInterfaceWrapper.initFields v_this m =
  ((Z/S +0), m)
# jfn InputAutomationRobotInterfaceWrapper__init_1 2
InputAutomationRobotInterfaceWrapper.init_1 : Z -> Z -> St -> (Z, St)
InputAutomationRobotInterfaceWrapper.init_1 v_this v_p_inputRobotInterface m =
  let v_l_inputRobotInterface = v_p_inputRobotInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationRobotInterfaceWrapper.initFields v_this m)
    let (t4, m) = (jm_setInputRobotInterface_1.hO v_this v_l_inputRobotInterface m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationRobotInterfaceWrapper__new_1 1
InputAutomationRobotInterfaceWrapper.new_1 : Z -> St -> (Z, St)
InputAutomationRobotInterfaceWrapper.new_1 v_p_inputRobotInterface m =
  let (t1, m) = (InputAutomationRobotInterfaceWrapper.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationRobotInterfaceWrapper}} {{s:InputAutomationRobotInterfaceWrapper}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationRobotInterfaceWrapper.init_1 v_this v_p_inputRobotInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0 1
InputAutomationRobotInterfaceWrapper.m_getInputRobotInterface_0 : Z -> St -> (Z, St)
InputAutomationRobotInterfaceWrapper.m_getInputRobotInterface_0 v_this m =
  let (t1, m) = (InputAutomationRobotInterfaceWrapper.uget_inputRobotInterface v_this m)
  (t1, m)
# jfn InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO 2
InputAutomationRobotInterfaceWrapper.m_setInputRobotInterface_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationRobotInterfaceWrapper.m_setInputRobotInterface_1.pO v_this v_p_inputRobotInterface m =
  let v_l_inputRobotInterface = v_p_inputRobotInterface
  let (t1, m) = (InputAutomationRobotInterfaceWrapper.uset_inputRobotInterface v_this v_l_inputRobotInterface m)
  ((Z/S +0), m)

