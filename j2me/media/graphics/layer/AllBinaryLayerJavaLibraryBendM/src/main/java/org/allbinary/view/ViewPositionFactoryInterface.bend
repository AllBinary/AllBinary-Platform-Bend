# jpackage org.allbinary.view
# jinterface ViewPositionFactoryInterface
# jabstract ViewPositionFactoryInterface getInstance_0
# jglobal ViewPositionFactoryInterface__sinit (Z/S +0)
# jfn ViewPositionFactoryInterface__clinit 0
ViewPositionFactoryInterface.clinit : St -> (Z, St)
ViewPositionFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ViewPositionFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ViewPositionFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

