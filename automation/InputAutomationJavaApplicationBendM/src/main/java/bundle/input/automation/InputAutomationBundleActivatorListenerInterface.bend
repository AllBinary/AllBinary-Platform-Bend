# jpackage bundle.input.automation
# jinterface InputAutomationBundleActivatorListenerInterface
# jabstract InputAutomationBundleActivatorListenerInterface registerAsService_0
# jabstract InputAutomationBundleActivatorListenerInterface useServices_0
# jglobal InputAutomationBundleActivatorListenerInterface__sinit (Z/S +0)
# jfn InputAutomationBundleActivatorListenerInterface__clinit 0
InputAutomationBundleActivatorListenerInterface.clinit : St -> (Z, St)
InputAutomationBundleActivatorListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationBundleActivatorListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationBundleActivatorListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

