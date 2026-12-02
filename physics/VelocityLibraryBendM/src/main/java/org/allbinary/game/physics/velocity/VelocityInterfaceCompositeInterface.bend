# jpackage org.allbinary.game.physics.velocity
# jinterface VelocityInterfaceCompositeInterface
# jabstract VelocityInterfaceCompositeInterface getVelocityProperties_0
# jglobal VelocityInterfaceCompositeInterface__sinit (Z/S +0)
# jfn VelocityInterfaceCompositeInterface__clinit 0
VelocityInterfaceCompositeInterface.clinit : St -> (Z, St)
VelocityInterfaceCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:VelocityInterfaceCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VelocityInterfaceCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

