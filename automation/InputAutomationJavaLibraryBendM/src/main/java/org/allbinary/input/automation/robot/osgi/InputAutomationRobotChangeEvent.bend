# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotChangeEvent extends Object
# jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
# jglobal InputAutomationRobotChangeEvent__sinit (Z/S +0)
# jfn InputAutomationRobotChangeEvent__clinit 0
InputAutomationRobotChangeEvent.clinit : St -> (Z, St)
InputAutomationRobotChangeEvent.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationRobotChangeEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationRobotChangeEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationRobotChangeEvent__initFields 1
InputAutomationRobotChangeEvent.initFields : Z -> St -> (Z, St)
InputAutomationRobotChangeEvent.initFields v_this m =
  ((Z/S +0), m)
# jfn InputAutomationRobotChangeEvent__init_1 2
InputAutomationRobotChangeEvent.init_1 : Z -> Z -> St -> (Z, St)
InputAutomationRobotChangeEvent.init_1 v_this v_p_inputAutomationRobotInterfaceWrapper m =
  let v_l_inputAutomationRobotInterfaceWrapper = v_p_inputAutomationRobotInterfaceWrapper
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationRobotChangeEvent.initFields v_this m)
    let (t4, m) = (jm_setInputAutomationRobotInterfaceWrapper_1.hO v_this v_l_inputAutomationRobotInterfaceWrapper m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationRobotChangeEvent__new_1 1
InputAutomationRobotChangeEvent.new_1 : Z -> St -> (Z, St)
InputAutomationRobotChangeEvent.new_1 v_p_inputAutomationRobotInterfaceWrapper m =
  let (t1, m) = (InputAutomationRobotChangeEvent.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationRobotChangeEvent}} {{s:InputAutomationRobotChangeEvent}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationRobotChangeEvent.init_1 v_this v_p_inputAutomationRobotInterfaceWrapper m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0 1
InputAutomationRobotChangeEvent.m_getInputAutomationRobotInterfaceWrapper_0 : Z -> St -> (Z, St)
InputAutomationRobotChangeEvent.m_getInputAutomationRobotInterfaceWrapper_0 v_this m =
  let (t1, m) = (InputAutomationRobotChangeEvent.uget_inputAutomationRobotInterfaceWrapper v_this m)
  (t1, m)
# jfn InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO 2
InputAutomationRobotChangeEvent.m_setInputAutomationRobotInterfaceWrapper_1.pO : Z -> Z -> St -> (Z, St)
InputAutomationRobotChangeEvent.m_setInputAutomationRobotInterfaceWrapper_1.pO v_this v_p_inputAutomationRobotInterfaceWrapper m =
  let v_l_inputAutomationRobotInterfaceWrapper = v_p_inputAutomationRobotInterfaceWrapper
  let (t1, m) = (InputAutomationRobotChangeEvent.uset_inputAutomationRobotInterfaceWrapper v_this v_l_inputAutomationRobotInterfaceWrapper m)
  ((Z/S +0), m)

