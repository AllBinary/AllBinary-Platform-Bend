# jpackage org.allbinary.game.health
# jinterface HealthInterfaceCompositeInterface
# jabstract HealthInterfaceCompositeInterface getHealthInterface_0
# jglobal HealthInterfaceCompositeInterface__sinit (Z/S +0)
# jfn HealthInterfaceCompositeInterface__clinit 0
HealthInterfaceCompositeInterface.clinit : St -> (Z, St)
HealthInterfaceCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:HealthInterfaceCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HealthInterfaceCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

