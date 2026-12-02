# jpackage org.allbinary.business.user.modules.configuration
# jinterface UserConfigurationInterface
# jabstract UserConfigurationInterface getUserEmailConfigurationInterface_0
# jabstract UserConfigurationInterface setUserEmailConfigurationInterface_1
# jabstract UserConfigurationInterface getTimeCreated_0
# jabstract UserConfigurationInterface getTimeLastModified_0
# jabstract UserConfigurationInterface setTimeCreated_1
# jabstract UserConfigurationInterface setTimeLastModified_1
# jglobal UserConfigurationInterface__sinit (Z/S +0)
# jfn UserConfigurationInterface__clinit 0
UserConfigurationInterface.clinit : St -> (Z, St)
UserConfigurationInterface.clinit m =
  let (t1, m) = (jr_gget {{g:UserConfigurationInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserConfigurationInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

