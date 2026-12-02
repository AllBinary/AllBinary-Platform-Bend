# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jinterface UserEmailConfigurationInterface
# jabstract UserEmailConfigurationInterface getUserEmailEventsConfigurationInterface_0
# jabstract UserEmailConfigurationInterface setUserEmailEventsConfigurationInterface_1
# jglobal UserEmailConfigurationInterface__sinit (Z/S +0)
# jfn UserEmailConfigurationInterface__clinit 0
UserEmailConfigurationInterface.clinit : St -> (Z, St)
UserEmailConfigurationInterface.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailConfigurationInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailConfigurationInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

