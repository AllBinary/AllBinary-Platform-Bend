# jpackage org.allbinary.business.user.modules.admin.configuration
# jinterface AdminConfigurationInterface
# jabstract AdminConfigurationInterface write_0
# jabstract AdminConfigurationInterface getContextConfigurationInterface_0
# jabstract AdminConfigurationInterface setContextConfigurationInterface_1
# jglobal AdminConfigurationInterface__sinit (Z/S +0)
# jfn AdminConfigurationInterface__clinit 0
AdminConfigurationInterface.clinit : St -> (Z, St)
AdminConfigurationInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AdminConfigurationInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdminConfigurationInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

