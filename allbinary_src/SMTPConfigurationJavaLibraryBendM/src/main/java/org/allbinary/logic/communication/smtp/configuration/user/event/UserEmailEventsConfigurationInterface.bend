# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jinterface UserEmailEventsConfigurationInterface
# jabstract UserEmailEventsConfigurationInterface getEventConfigurationHashMap_0
# jabstract UserEmailEventsConfigurationInterface addUserEmailEventConfiguration_1
# jabstract UserEmailEventsConfigurationInterface getEventListener_3
# jglobal UserEmailEventsConfigurationInterface__sinit (Z/S +0)
# jfn UserEmailEventsConfigurationInterface__clinit 0
UserEmailEventsConfigurationInterface.clinit : St -> (Z, St)
UserEmailEventsConfigurationInterface.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailEventsConfigurationInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailEventsConfigurationInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

