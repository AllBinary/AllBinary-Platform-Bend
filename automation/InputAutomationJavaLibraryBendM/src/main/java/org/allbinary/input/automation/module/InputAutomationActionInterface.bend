# jpackage org.allbinary.input.automation.module
# jinterface InputAutomationActionInterface
# jglobal InputAutomationActionInterface__sinit (Z/S +0)
# jfn InputAutomationActionInterface__clinit 0
InputAutomationActionInterface.clinit : St -> (Z, St)
InputAutomationActionInterface.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationActionInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationActionInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

