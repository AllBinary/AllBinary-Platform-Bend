# jpackage org.allbinary.input.automation.module.generic.configuration
# jinterface GenericModuleConfigurationInterface
# jabstract GenericModuleConfigurationInterface getSelectedGenericProfile_0
# jabstract GenericModuleConfigurationInterface setSelectedGenericProfile_1
# jglobal GenericModuleConfigurationInterface__sinit (Z/S +0)
# jfn GenericModuleConfigurationInterface__clinit 0
GenericModuleConfigurationInterface.clinit : St -> (Z, St)
GenericModuleConfigurationInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GenericModuleConfigurationInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericModuleConfigurationInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

