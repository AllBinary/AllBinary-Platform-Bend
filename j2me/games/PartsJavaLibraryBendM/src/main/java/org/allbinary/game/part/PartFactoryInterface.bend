# jpackage org.allbinary.game.part
# jinterface PartFactoryInterface
# jabstract PartFactoryInterface getInstance_2
# jglobal PartFactoryInterface__sinit (Z/S +0)
# jfn PartFactoryInterface__clinit 0
PartFactoryInterface.clinit : St -> (Z, St)
PartFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PartFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PartFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

