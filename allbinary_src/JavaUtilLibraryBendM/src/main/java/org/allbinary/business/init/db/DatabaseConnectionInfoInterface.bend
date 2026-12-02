# jpackage org.allbinary.business.init.db
# jinterface DatabaseConnectionInfoInterface
# jabstract DatabaseConnectionInfoInterface getUrl_0
# jabstract DatabaseConnectionInfoInterface getJdbcDriver_0
# jabstract DatabaseConnectionInfoInterface getName_0
# jabstract DatabaseConnectionInfoInterface getUserName_0
# jabstract DatabaseConnectionInfoInterface getPassword_0
# jabstract DatabaseConnectionInfoInterface getHost_0
# jabstract DatabaseConnectionInfoInterface getSchema_0
# jabstract DatabaseConnectionInfoInterface getServer_0
# jabstract DatabaseConnectionInfoInterface getPort_0
# jabstract DatabaseConnectionInfoInterface setJdbcDriver_1
# jabstract DatabaseConnectionInfoInterface setName_1
# jabstract DatabaseConnectionInfoInterface setUserName_1
# jabstract DatabaseConnectionInfoInterface setPassword_1
# jabstract DatabaseConnectionInfoInterface setSchema_1
# jabstract DatabaseConnectionInfoInterface setServer_1
# jabstract DatabaseConnectionInfoInterface setPort_1
# jabstract DatabaseConnectionInfoInterface getUserNameKey_0
# jabstract DatabaseConnectionInfoInterface getPasswordKey_0
# jglobal DatabaseConnectionInfoInterface__sinit (Z/S +0)
# jfn DatabaseConnectionInfoInterface__clinit 0
DatabaseConnectionInfoInterface.clinit : St -> (Z, St)
DatabaseConnectionInfoInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DatabaseConnectionInfoInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DatabaseConnectionInfoInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

