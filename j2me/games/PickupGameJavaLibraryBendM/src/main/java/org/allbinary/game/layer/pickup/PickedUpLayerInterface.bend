# jpackage org.allbinary.game.layer.pickup
# jinterface PickedUpLayerInterface extends LayerInterface
# jabstract PickedUpLayerInterface getPickedUpLayerInterfaceFactoryInterface_0
# jabstract PickedUpLayerInterface setPickedUp_0
# jglobal PickedUpLayerInterface__sinit (Z/S +0)
# jfn PickedUpLayerInterface__clinit 0
PickedUpLayerInterface.clinit : St -> (Z, St)
PickedUpLayerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PickedUpLayerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PickedUpLayerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

