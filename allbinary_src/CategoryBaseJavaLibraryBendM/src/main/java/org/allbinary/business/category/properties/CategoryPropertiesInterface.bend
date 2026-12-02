# jpackage org.allbinary.business.category.properties
# jinterface CategoryPropertiesInterface extends TableMappingInterface ValidationInterface
# jabstract CategoryPropertiesInterface setValue_1
# jabstract CategoryPropertiesInterface getValue_0
# jabstract CategoryPropertiesInterface getWebAppPath_0
# jabstract CategoryPropertiesInterface getPath_1
# jabstract CategoryPropertiesInterface getFileName_0
# jabstract CategoryPropertiesInterface isRoot_0
# jabstract CategoryPropertiesInterface isRealRoot_0
# jglobal CategoryPropertiesInterface__sinit (Z/S +0)
# jfn CategoryPropertiesInterface__clinit 0
CategoryPropertiesInterface.clinit : St -> (Z, St)
CategoryPropertiesInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryPropertiesInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryPropertiesInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

