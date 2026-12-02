# jpackage org.allbinary.game.layer.pickup
# jinterface CountedPickedUpLayerInterfaceFactoryInterface extends PickedUpLayerInterfaceFactoryInterface LayerInterfaceFactoryInterface
# jabstract CountedPickedUpLayerInterfaceFactoryInterface getId_0
# jabstract CountedPickedUpLayerInterfaceFactoryInterface getTotal_0
# jglobal CountedPickedUpLayerInterfaceFactoryInterface__sinit (Z/S +0)
# jfn CountedPickedUpLayerInterfaceFactoryInterface__clinit 0
CountedPickedUpLayerInterfaceFactoryInterface.clinit : St -> (Z, St)
CountedPickedUpLayerInterfaceFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CountedPickedUpLayerInterfaceFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CountedPickedUpLayerInterfaceFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

