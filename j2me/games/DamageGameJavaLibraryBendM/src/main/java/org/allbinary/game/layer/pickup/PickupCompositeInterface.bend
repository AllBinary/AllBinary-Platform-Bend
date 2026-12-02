# jpackage org.allbinary.game.layer.pickup
# jinterface PickupCompositeInterface
# jabstract PickupCompositeInterface getPickupBehavior_0
# jabstract PickupCompositeInterface setPickupBehavior_1
# jglobal PickupCompositeInterface__sinit (Z/S +0)
# jfn PickupCompositeInterface__clinit 0
PickupCompositeInterface.clinit : St -> (Z, St)
PickupCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PickupCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PickupCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

