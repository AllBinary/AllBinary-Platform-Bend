# jpackage org.allbinary.game.layer.pickup
# jinterface PickupBehaviorInterface
# jabstract PickupBehaviorInterface doPickup_1
# jabstract PickupBehaviorInterface doPickupLayer_1
# jglobal PickupBehaviorInterface__sinit (Z/S +0)
# jfn PickupBehaviorInterface__clinit 0
PickupBehaviorInterface.clinit : St -> (Z, St)
PickupBehaviorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PickupBehaviorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PickupBehaviorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

