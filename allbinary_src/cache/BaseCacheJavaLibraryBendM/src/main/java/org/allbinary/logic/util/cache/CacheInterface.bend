# jpackage org.allbinary.logic.util.cache
# jinterface CacheInterface
# jabstract CacheInterface add_1
# jabstract CacheInterface addArray_1
# jabstract CacheInterface clear_0
# jglobal CacheInterface__sinit (Z/S +0)
# jfn CacheInterface__clinit 0
CacheInterface.clinit : St -> (Z, St)
CacheInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CacheInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CacheInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

