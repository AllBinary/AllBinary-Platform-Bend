# jpackage org.allbinary.business.category.properties
# jinterface CategoryPropertiesFactoryInterface
# jabstract CategoryPropertiesFactoryInterface getInstance_0
# jglobal CategoryPropertiesFactoryInterface__sinit (Z/S +0)
# jfn CategoryPropertiesFactoryInterface__clinit 0
CategoryPropertiesFactoryInterface.clinit : St -> (Z, St)
CategoryPropertiesFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryPropertiesFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryPropertiesFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

