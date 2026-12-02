# jpackage org.allbinary.business.user
# jinterface UserFactoryInterface extends Serializable
# jabstract UserFactoryInterface getInstance_1
# jglobal UserFactoryInterface__sinit (Z/S +0)
# jfn UserFactoryInterface__clinit 0
UserFactoryInterface.clinit : St -> (Z, St)
UserFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:UserFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

