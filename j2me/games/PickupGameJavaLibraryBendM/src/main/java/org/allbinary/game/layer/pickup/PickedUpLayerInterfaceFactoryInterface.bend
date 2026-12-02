# jpackage org.allbinary.game.layer.pickup
# jinterface PickedUpLayerInterfaceFactoryInterface
# jabstract PickedUpLayerInterfaceFactoryInterface getPickedUpLayerType_0
# jabstract PickedUpLayerInterfaceFactoryInterface getIconLayer_0
# jabstract PickedUpLayerInterfaceFactoryInterface getAnimationInterface_0
# jglobal PickedUpLayerInterfaceFactoryInterface__sinit (Z/S +0)
# jfn PickedUpLayerInterfaceFactoryInterface__clinit 0
PickedUpLayerInterfaceFactoryInterface.clinit : St -> (Z, St)
PickedUpLayerInterfaceFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PickedUpLayerInterfaceFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PickedUpLayerInterfaceFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

