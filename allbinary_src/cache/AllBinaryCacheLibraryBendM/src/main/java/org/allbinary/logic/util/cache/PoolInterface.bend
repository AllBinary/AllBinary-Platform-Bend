# jpackage org.allbinary.logic.util.cache
# jinterface PoolInterface extends CacheInterface
# jabstract PoolInterface remove_1
# jglobal PoolInterface__sinit (Z/S +0)
# jfn PoolInterface__clinit 0
PoolInterface.clinit : St -> (Z, St)
PoolInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PoolInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PoolInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

