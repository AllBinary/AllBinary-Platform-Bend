# jpackage bundle.input.automation.robot
# jinterface InputAutomationRobotServiceInterface extends OSGIServiceInterface
# jabstract InputAutomationRobotServiceInterface getInputRobotInterfaceArray_0
# jglobal InputAutomationRobotServiceInterface__sinit (Z/S +0)
# jfn InputAutomationRobotServiceInterface__clinit 0
InputAutomationRobotServiceInterface.clinit : St -> (Z, St)
InputAutomationRobotServiceInterface.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationRobotServiceInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationRobotServiceInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

