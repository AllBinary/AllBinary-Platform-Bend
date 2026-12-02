# jpackage org.allbinary.logic.util.event
# jinterface AllBinaryEventObjectFactoryInterface
# jabstract AllBinaryEventObjectFactoryInterface getInstance_0
# jglobal AllBinaryEventObjectFactoryInterface__sinit (Z/S +0)
# jfn AllBinaryEventObjectFactoryInterface__clinit 0
AllBinaryEventObjectFactoryInterface.clinit : St -> (Z, St)
AllBinaryEventObjectFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryEventObjectFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryEventObjectFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

