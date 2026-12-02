# jpackage org.allbinary.logic.util.cache
# jinterface AllBinaryObjectFactoryInterface
# jabstract AllBinaryObjectFactoryInterface getInstance_0
# jglobal AllBinaryObjectFactoryInterface__sinit (Z/S +0)
# jfn AllBinaryObjectFactoryInterface__clinit 0
AllBinaryObjectFactoryInterface.clinit : St -> (Z, St)
AllBinaryObjectFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryObjectFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryObjectFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

