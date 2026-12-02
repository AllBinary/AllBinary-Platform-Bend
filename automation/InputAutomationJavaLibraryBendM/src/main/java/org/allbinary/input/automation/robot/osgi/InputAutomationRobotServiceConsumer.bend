# jlit 4ed94d9571d16f4b578dab56b2f94bb8 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 83 101 114 118 105 99 101 73 110 116 101 114 102 97 99 101
# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
# jglobal InputAutomationRobotServiceConsumer__sinit (Z/S +0)
# jfn InputAutomationRobotServiceConsumer__clinit 0
InputAutomationRobotServiceConsumer.clinit : St -> (Z, St)
InputAutomationRobotServiceConsumer.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationRobotServiceConsumer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationRobotServiceConsumer__sinit}} (Z/S +1) m)
    let (t3, m) = (InputAutomationServiceConsumer.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationRobotServiceConsumer__initFields 1
InputAutomationRobotServiceConsumer.initFields : Z -> St -> (Z, St)
InputAutomationRobotServiceConsumer.initFields v_this m =
  ((Z/S +0), m)
# jfn InputAutomationRobotServiceConsumer__init_1 2
InputAutomationRobotServiceConsumer.init_1 : Z -> Z -> St -> (Z, St)
InputAutomationRobotServiceConsumer.init_1 v_this v_p_bundleContext m =
  let v_l_bundleContext = v_p_bundleContext
  let (t1, m) = (jm_getName_0 {{l:4ed94d9571d16f4b578dab56b2f94bb8}} m)
  let (t2, m) = (InputAutomationRobotOSGIServiceVisitor.new_0 m)
  let (t3, m) = (InputAutomationServiceConsumer.init_3 v_this t1 v_l_bundleContext t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (InputAutomationRobotServiceConsumer.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputAutomationRobotServiceConsumer__new_1 1
InputAutomationRobotServiceConsumer.new_1 : Z -> St -> (Z, St)
InputAutomationRobotServiceConsumer.new_1 v_p_bundleContext m =
  let (t1, m) = (InputAutomationRobotServiceConsumer.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationRobotServiceConsumer}} {{s:InputAutomationRobotServiceConsumer}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationRobotServiceConsumer.init_1 v_this v_p_bundleContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

