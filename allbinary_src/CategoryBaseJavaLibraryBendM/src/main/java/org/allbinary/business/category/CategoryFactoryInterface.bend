# jpackage org.allbinary.business.category
# jinterface CategoryFactoryInterface
# jabstract CategoryFactoryInterface getRootInstance_0
# jabstract CategoryFactoryInterface getRootInstance_1
# jabstract CategoryFactoryInterface getRootInstanceFromNode_1
# jabstract CategoryFactoryInterface getInstance_3
# jabstract CategoryFactoryInterface getInstance_3
# jabstract CategoryFactoryInterface getInstance_3
# jglobal CategoryFactoryInterface__sinit (Z/S +0)
# jfn CategoryFactoryInterface__clinit 0
CategoryFactoryInterface.clinit : St -> (Z, St)
CategoryFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

