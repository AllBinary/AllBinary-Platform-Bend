# jpackage org.allbinary.business.context.configuration
# jinterface ContextConfigurationInterface
# jabstract ContextConfigurationInterface getEmailServerConfigurationInterface_0
# jabstract ContextConfigurationInterface setEmailServerConfigurationInterface_1
# jglobal ContextConfigurationInterface__sinit (Z/S +0)
# jfn ContextConfigurationInterface__clinit 0
ContextConfigurationInterface.clinit : St -> (Z, St)
ContextConfigurationInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ContextConfigurationInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ContextConfigurationInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

