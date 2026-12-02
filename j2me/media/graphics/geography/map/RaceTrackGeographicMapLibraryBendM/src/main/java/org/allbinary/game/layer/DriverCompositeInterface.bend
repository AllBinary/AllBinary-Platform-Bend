# jpackage org.allbinary.game.layer
# jinterface DriverCompositeInterface
# jabstract DriverCompositeInterface getDriver_0
# jglobal DriverCompositeInterface__sinit (Z/S +0)
# jfn DriverCompositeInterface__clinit 0
DriverCompositeInterface.clinit : St -> (Z, St)
DriverCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DriverCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DriverCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

