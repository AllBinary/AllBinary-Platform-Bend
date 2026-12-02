# jpackage bundle.input.automation.module
# jinterface InputAutomationModuleServiceInterface extends OSGIServiceInterface
# jabstract InputAutomationModuleServiceInterface getInputAutomationModuleInterfaceArray_0
# jglobal InputAutomationModuleServiceInterface__sinit (Z/S +0)
# jfn InputAutomationModuleServiceInterface__clinit 0
InputAutomationModuleServiceInterface.clinit : St -> (Z, St)
InputAutomationModuleServiceInterface.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationModuleServiceInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationModuleServiceInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

