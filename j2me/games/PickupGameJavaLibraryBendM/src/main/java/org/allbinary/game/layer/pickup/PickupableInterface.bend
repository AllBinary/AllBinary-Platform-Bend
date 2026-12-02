# jpackage org.allbinary.game.layer.pickup
# jinterface PickupableInterface
# jglobal PickupableInterface__sinit (Z/S +0)
# jfn PickupableInterface__clinit 0
PickupableInterface.clinit : St -> (Z, St)
PickupableInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PickupableInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PickupableInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

