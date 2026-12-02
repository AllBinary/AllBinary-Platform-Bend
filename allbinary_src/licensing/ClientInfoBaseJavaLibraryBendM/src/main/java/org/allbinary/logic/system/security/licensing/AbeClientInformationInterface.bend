# jpackage org.allbinary.logic.system.security.licensing
# jinterface AbeClientInformationInterface
# jabstract AbeClientInformationInterface init_0
# jabstract AbeClientInformationInterface getOperatingSystemInterface_0
# jabstract AbeClientInformationInterface getName_0
# jabstract AbeClientInformationInterface getSpecialName_0
# jabstract AbeClientInformationInterface getVersion_0
# jabstract AbeClientInformationInterface getLicenseId_0
# jabstract AbeClientInformationInterface getLicenseServers_0
# jabstract AbeClientInformationInterface getLicenseServer_1
# jabstract AbeClientInformationInterface getNumberOfLicenseServers_0
# jabstract AbeClientInformationInterface toHashtable_0
# jabstract AbeClientInformationInterface isSameId_1
# jabstract AbeClientInformationInterface isLargerOrDifferentServerList_1
# jabstract AbeClientInformationInterface isHardSale_0
# jabstract AbeClientInformationInterface toShortString_0
# jglobal AbeClientInformationInterface__sinit (Z/S +0)
# jfn AbeClientInformationInterface__clinit 0
AbeClientInformationInterface.clinit : St -> (Z, St)
AbeClientInformationInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AbeClientInformationInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbeClientInformationInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

