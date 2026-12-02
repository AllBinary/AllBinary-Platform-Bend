# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jinterface UserEmailEventConfigurationInterface
# jabstract UserEmailEventConfigurationInterface getName_0
# jabstract UserEmailEventConfigurationInterface setName_1
# jabstract UserEmailEventConfigurationInterface getEventListenerClassPath_0
# jabstract UserEmailEventConfigurationInterface setEventListenerClassPath_1
# jabstract UserEmailEventConfigurationInterface log_0
# jglobal UserEmailEventConfigurationInterface__sinit (Z/S +0)
# jfn UserEmailEventConfigurationInterface__clinit 0
UserEmailEventConfigurationInterface.clinit : St -> (Z, St)
UserEmailEventConfigurationInterface.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailEventConfigurationInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailEventConfigurationInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

