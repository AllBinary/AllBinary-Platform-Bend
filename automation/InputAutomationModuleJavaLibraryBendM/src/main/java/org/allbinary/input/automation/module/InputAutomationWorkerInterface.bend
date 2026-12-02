# jpackage org.allbinary.input.automation.module
# jinterface InputAutomationWorkerInterface
# jglobal InputAutomationWorkerInterface__sinit (Z/S +0)
# jfn InputAutomationWorkerInterface__clinit 0
InputAutomationWorkerInterface.clinit : St -> (Z, St)
InputAutomationWorkerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationWorkerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationWorkerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

