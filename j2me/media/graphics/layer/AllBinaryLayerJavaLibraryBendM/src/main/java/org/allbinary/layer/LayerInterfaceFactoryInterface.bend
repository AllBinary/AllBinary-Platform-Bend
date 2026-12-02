# jpackage org.allbinary.layer
# jinterface LayerInterfaceFactoryInterface
# jabstract LayerInterfaceFactoryInterface getNextInstance_4
# jglobal LayerInterfaceFactoryInterface__sinit (Z/S +0)
# jfn LayerInterfaceFactoryInterface__clinit 0
LayerInterfaceFactoryInterface.clinit : St -> (Z, St)
LayerInterfaceFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:LayerInterfaceFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerInterfaceFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

