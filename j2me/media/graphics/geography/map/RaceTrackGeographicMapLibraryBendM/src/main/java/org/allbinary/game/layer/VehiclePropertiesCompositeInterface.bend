# jpackage org.allbinary.game.layer
# jinterface VehiclePropertiesCompositeInterface
# jabstract VehiclePropertiesCompositeInterface getVehicleProperties_0
# jglobal VehiclePropertiesCompositeInterface__sinit (Z/S +0)
# jfn VehiclePropertiesCompositeInterface__clinit 0
VehiclePropertiesCompositeInterface.clinit : St -> (Z, St)
VehiclePropertiesCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:VehiclePropertiesCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VehiclePropertiesCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

