# jpackage org.allbinary.game.identification
# jinterface GroupInterfaceCompositeInterface
# jabstract GroupInterfaceCompositeInterface getGroupInterface_0
# jglobal GroupInterfaceCompositeInterface__sinit (Z/S +0)
# jfn GroupInterfaceCompositeInterface__clinit 0
GroupInterfaceCompositeInterface.clinit : St -> (Z, St)
GroupInterfaceCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GroupInterfaceCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GroupInterfaceCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

