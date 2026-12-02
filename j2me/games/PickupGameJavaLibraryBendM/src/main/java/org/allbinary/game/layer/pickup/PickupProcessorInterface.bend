# jpackage org.allbinary.game.layer.pickup
# jinterface PickupProcessorInterface
# jabstract PickupProcessorInterface process_1
# jglobal PickupProcessorInterface__sinit (Z/S +0)
# jfn PickupProcessorInterface__clinit 0
PickupProcessorInterface.clinit : St -> (Z, St)
PickupProcessorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PickupProcessorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PickupProcessorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

