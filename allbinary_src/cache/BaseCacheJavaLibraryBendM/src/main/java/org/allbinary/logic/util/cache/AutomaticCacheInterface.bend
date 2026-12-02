# jpackage org.allbinary.logic.util.cache
# jinterface AutomaticCacheInterface extends CacheInterface
# jabstract AutomaticCacheInterface get_1
# jglobal AutomaticCacheInterface__sinit (Z/S +0)
# jfn AutomaticCacheInterface__clinit 0
AutomaticCacheInterface.clinit : St -> (Z, St)
AutomaticCacheInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AutomaticCacheInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AutomaticCacheInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

