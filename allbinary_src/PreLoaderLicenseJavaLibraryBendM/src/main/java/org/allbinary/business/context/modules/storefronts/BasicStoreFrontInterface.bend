# jpackage org.allbinary.business.context.modules.storefronts
# jinterface BasicStoreFrontInterface
# jabstract BasicStoreFrontInterface getTestHtmlPath_0
# jabstract BasicStoreFrontInterface getCurrentHostName_0
# jabstract BasicStoreFrontInterface getCurrentHostNamePath_0
# jabstract BasicStoreFrontInterface getCurrentHomeHostName_0
# jabstract BasicStoreFrontInterface getCurrentHomeHostNamePath_0
# jabstract BasicStoreFrontInterface getName_0
# jabstract BasicStoreFrontInterface getUserName_0
# jabstract BasicStoreFrontInterface getBasketName_0
# jabstract BasicStoreFrontInterface getHomeHostName_0
# jabstract BasicStoreFrontInterface getHomeHostNamePath_0
# jabstract BasicStoreFrontInterface getHostName_0
# jabstract BasicStoreFrontInterface getHostNamePath_0
# jabstract BasicStoreFrontInterface getTestHomeHostName_0
# jabstract BasicStoreFrontInterface getTestHomeHostNamePath_0
# jabstract BasicStoreFrontInterface getTestHostName_0
# jabstract BasicStoreFrontInterface getTestHostNamePath_0
# jabstract BasicStoreFrontInterface getStaticPath_0
# jabstract BasicStoreFrontInterface getCategoryPath_0
# jabstract BasicStoreFrontInterface getSubStores_0
# jabstract BasicStoreFrontInterface getTagLocation_0
# jabstract BasicStoreFrontInterface getPackageLocation_0
# jabstract BasicStoreFrontInterface getInventoryControl_0
# jabstract BasicStoreFrontInterface getFtp_0
# jabstract BasicStoreFrontInterface getFtpPath_0
# jabstract BasicStoreFrontInterface getFtpUserName_0
# jabstract BasicStoreFrontInterface getFtpPassword_0
# jabstract BasicStoreFrontInterface getTestFtp_0
# jabstract BasicStoreFrontInterface getTestFtpPath_0
# jabstract BasicStoreFrontInterface getTestFtpUserName_0
# jabstract BasicStoreFrontInterface getTestFtpPassword_0
# jabstract BasicStoreFrontInterface getTimeCreated_0
# jabstract BasicStoreFrontInterface getLastModified_0
# jglobal BasicStoreFrontInterface__sinit (Z/S +0)
# jfn BasicStoreFrontInterface__clinit 0
BasicStoreFrontInterface.clinit : St -> (Z, St)
BasicStoreFrontInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BasicStoreFrontInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicStoreFrontInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

