# jpackage org.allbinary.business.category.properties.root
# jinterface RootCategoryPropertiesInterface
# jabstract RootCategoryPropertiesInterface setRootFilePath_1
# jabstract RootCategoryPropertiesInterface getRootFilePath_0
# jglobal RootCategoryPropertiesInterface__sinit (Z/S +0)
# jfn RootCategoryPropertiesInterface__clinit 0
RootCategoryPropertiesInterface.clinit : St -> (Z, St)
RootCategoryPropertiesInterface.clinit m =
  let (t1, m) = (jr_gget {{g:RootCategoryPropertiesInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RootCategoryPropertiesInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

