# jpackage org.allbinary.input.automation.module.generic
# jclass GenericInputAutomationAction extends Object implements InputAutomationActionInterface
# jglobal GenericInputAutomationAction__sinit (Z/S +0)
# jfn GenericInputAutomationAction__clinit 0
GenericInputAutomationAction.clinit : St -> (Z, St)
GenericInputAutomationAction.clinit m =
  let (t1, m) = (jr_gget {{g:GenericInputAutomationAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericInputAutomationAction__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GenericInputAutomationAction__initFields 1
GenericInputAutomationAction.initFields : Z -> St -> (Z, St)
GenericInputAutomationAction.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericInputAutomationAction__init_0 1
GenericInputAutomationAction.init_0 : Z -> St -> (Z, St)
GenericInputAutomationAction.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericInputAutomationAction.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GenericInputAutomationAction__new_0 0
GenericInputAutomationAction.new_0 : St -> (Z, St)
GenericInputAutomationAction.new_0 m =
  let (t1, m) = (GenericInputAutomationAction.clinit m)
  let (t2, m) = (jnew {{c:GenericInputAutomationAction}} {{s:GenericInputAutomationAction}} m)
  let v_this = t2
  let (t3, m) = (GenericInputAutomationAction.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericInputAutomationAction__m_test_0 1
GenericInputAutomationAction.m_test_0 : Z -> St -> (Z, St)
GenericInputAutomationAction.m_test_0 v_this m =
  ((Z/S +0), m)
# jfn GenericInputAutomationAction__m_getInputRobotInterfaceArray_0 1
GenericInputAutomationAction.m_getInputRobotInterfaceArray_0 : Z -> St -> (Z, St)
GenericInputAutomationAction.m_getInputRobotInterfaceArray_0 v_this m =
  ((Z/S +0), m)

