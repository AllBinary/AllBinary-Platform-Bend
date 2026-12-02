# jpackage bundle.input.automation.module.configuration
# jinterface InputAutomationConfigurationModuleChangeListener
# jabstract InputAutomationConfigurationModuleChangeListener onAdd_1
# jabstract InputAutomationConfigurationModuleChangeListener onRemove_1
# jglobal InputAutomationConfigurationModuleChangeListener__sinit (Z/S +0)
# jfn InputAutomationConfigurationModuleChangeListener__clinit 0
InputAutomationConfigurationModuleChangeListener.clinit : St -> (Z, St)
InputAutomationConfigurationModuleChangeListener.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationConfigurationModuleChangeListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationConfigurationModuleChangeListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

