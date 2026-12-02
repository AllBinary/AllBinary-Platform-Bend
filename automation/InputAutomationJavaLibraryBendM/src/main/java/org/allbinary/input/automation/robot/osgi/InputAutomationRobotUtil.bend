# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotUtil extends Object
# jglobal InputAutomationRobotUtil__sinit (Z/S +0)
# jfn InputAutomationRobotUtil__clinit 0
InputAutomationRobotUtil.clinit : St -> (Z, St)
InputAutomationRobotUtil.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationRobotUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationRobotUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationRobotUtil__initFields 1
InputAutomationRobotUtil.initFields : Z -> St -> (Z, St)
InputAutomationRobotUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn InputAutomationRobotUtil__init_0 1
InputAutomationRobotUtil.init_0 : Z -> St -> (Z, St)
InputAutomationRobotUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationRobotUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputAutomationRobotUtil__new_0 0
InputAutomationRobotUtil.new_0 : St -> (Z, St)
InputAutomationRobotUtil.new_0 m =
  let (t1, m) = (InputAutomationRobotUtil.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationRobotUtil}} {{s:InputAutomationRobotUtil}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationRobotUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationRobotUtil__s_getChangeEvent_1__pO 1
InputAutomationRobotUtil.s_getChangeEvent_1.pO : Z -> St -> (Z, St)
InputAutomationRobotUtil.s_getChangeEvent_1.pO v_p_inputRobotInterface m =
  let (t1, m) = (InputAutomationRobotUtil.clinit m)
  let v_l_inputRobotInterface = v_p_inputRobotInterface
  let (t2, m) = (InputAutomationRobotInterfaceWrapper.new_1 v_l_inputRobotInterface m)
  let v_l_inputAutomationRobotInterfaceWrapper = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InputAutomationRobotChangeEvent.new_1 v_l_inputAutomationRobotInterfaceWrapper m)
    let v_l_inputAutomationRobotChangeEvent = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_inputAutomationRobotChangeEvent, m)
    }
  }

