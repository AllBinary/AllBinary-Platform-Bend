# jpackage org.allbinary.logic.communication.ftp.configuration
# jinterface FtpConfigurationInterface
# jabstract FtpConfigurationInterface getServer_0
# jabstract FtpConfigurationInterface getPath_0
# jabstract FtpConfigurationInterface getUserName_0
# jabstract FtpConfigurationInterface getPassword_0
# jabstract FtpConfigurationInterface setServer_1
# jabstract FtpConfigurationInterface setPath_1
# jabstract FtpConfigurationInterface setUserName_1
# jabstract FtpConfigurationInterface setPassword_1
# jglobal FtpConfigurationInterface__sinit (Z/S +0)
# jfn FtpConfigurationInterface__clinit 0
FtpConfigurationInterface.clinit : St -> (Z, St)
FtpConfigurationInterface.clinit m =
  let (t1, m) = (jr_gget {{g:FtpConfigurationInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FtpConfigurationInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

