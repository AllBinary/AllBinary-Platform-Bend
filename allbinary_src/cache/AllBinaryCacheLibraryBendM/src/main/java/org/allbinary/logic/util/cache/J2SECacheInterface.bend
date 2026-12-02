# jpackage org.allbinary.logic.util.cache
# jinterface J2SECacheInterface extends AutomaticCacheInterface
# jabstract J2SECacheInterface keySet_0
# jglobal J2SECacheInterface__sinit (Z/S +0)
# jfn J2SECacheInterface__clinit 0
J2SECacheInterface.clinit : St -> (Z, St)
J2SECacheInterface.clinit m =
  let (t1, m) = (jr_gget {{g:J2SECacheInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:J2SECacheInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

