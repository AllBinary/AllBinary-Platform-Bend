# jpackage bundle.input.automation.robot
# jinterface InputAutomationRobotChangeListener
# jabstract InputAutomationRobotChangeListener onAdd_1
# jabstract InputAutomationRobotChangeListener onRemove_1
# jglobal InputAutomationRobotChangeListener__sinit (Z/S +0)
# jfn InputAutomationRobotChangeListener__clinit 0
InputAutomationRobotChangeListener.clinit : St -> (Z, St)
InputAutomationRobotChangeListener.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationRobotChangeListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationRobotChangeListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

