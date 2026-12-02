# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jinterface EmailServerConfigurationInterface
# jabstract EmailServerConfigurationInterface setSmtpServer_1
# jabstract EmailServerConfigurationInterface getSmtpServer_0
# jabstract EmailServerConfigurationInterface getAccountName_0
# jabstract EmailServerConfigurationInterface setAccountName_1
# jabstract EmailServerConfigurationInterface getPassword_0
# jabstract EmailServerConfigurationInterface setPassword_1
# jabstract EmailServerConfigurationInterface log_0
# jabstract EmailServerConfigurationInterface toString_0
# jglobal EmailServerConfigurationInterface__sinit (Z/S +0)
# jfn EmailServerConfigurationInterface__clinit 0
EmailServerConfigurationInterface.clinit : St -> (Z, St)
EmailServerConfigurationInterface.clinit m =
  let (t1, m) = (jr_gget {{g:EmailServerConfigurationInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EmailServerConfigurationInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

