# jpackage org.allbinary.game.layer.identification
# jinterface GroupItemArrayFactoryInterface
# jabstract GroupItemArrayFactoryInterface getInstance_1
# jglobal GroupItemArrayFactoryInterface__sinit (Z/S +0)
# jfn GroupItemArrayFactoryInterface__clinit 0
GroupItemArrayFactoryInterface.clinit : St -> (Z, St)
GroupItemArrayFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GroupItemArrayFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GroupItemArrayFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

