# jpackage org.allbinary.logic.util.cache
# jinterface CacheableInterface
# jabstract CacheableInterface getKey_0
# jglobal CacheableInterface__sinit (Z/S +0)
# jfn CacheableInterface__clinit 0
CacheableInterface.clinit : St -> (Z, St)
CacheableInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CacheableInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CacheableInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

