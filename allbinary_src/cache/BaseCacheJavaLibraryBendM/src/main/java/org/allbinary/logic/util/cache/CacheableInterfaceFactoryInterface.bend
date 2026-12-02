# jpackage org.allbinary.logic.util.cache
# jinterface CacheableInterfaceFactoryInterface
# jabstract CacheableInterfaceFactoryInterface getInstance_1
# jglobal CacheableInterfaceFactoryInterface__sinit (Z/S +0)
# jfn CacheableInterfaceFactoryInterface__clinit 0
CacheableInterfaceFactoryInterface.clinit : St -> (Z, St)
CacheableInterfaceFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CacheableInterfaceFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CacheableInterfaceFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

