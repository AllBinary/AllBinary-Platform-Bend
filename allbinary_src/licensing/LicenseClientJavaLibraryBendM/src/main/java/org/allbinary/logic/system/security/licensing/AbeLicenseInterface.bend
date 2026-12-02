# jpackage org.allbinary.logic.system.security.licensing
# jinterface AbeLicenseInterface
# jabstract AbeLicenseInterface hasKey_0
# jabstract AbeLicenseInterface getKey_1
# jabstract AbeLicenseInterface getLicenseId_0
# jabstract AbeLicenseInterface getServers_0
# jabstract AbeLicenseInterface getSpecial_0
# jabstract AbeLicenseInterface getLicenseType_0
# jabstract AbeLicenseInterface isValid_0
# jabstract AbeLicenseInterface toString_0
# jglobal AbeLicenseInterface__sinit (Z/S +0)
# jfn AbeLicenseInterface__clinit 0
AbeLicenseInterface.clinit : St -> (Z, St)
AbeLicenseInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AbeLicenseInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbeLicenseInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

