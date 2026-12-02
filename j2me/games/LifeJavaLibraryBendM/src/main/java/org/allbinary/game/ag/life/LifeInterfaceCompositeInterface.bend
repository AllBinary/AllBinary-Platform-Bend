# jpackage org.allbinary.game.ag.life
# jinterface LifeInterfaceCompositeInterface
# jabstract LifeInterfaceCompositeInterface getLifeInterface_0
# jglobal LifeInterfaceCompositeInterface__sinit (Z/S +0)
# jfn LifeInterfaceCompositeInterface__clinit 0
LifeInterfaceCompositeInterface.clinit : St -> (Z, St)
LifeInterfaceCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:LifeInterfaceCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LifeInterfaceCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

