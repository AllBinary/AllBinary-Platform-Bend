# jpackage org.allbinary.game.layer
# jinterface DemoLockedWithCostLayerInterfaceFactoryInterface extends CostLayerInterfaceFactoryInterface
# jabstract DemoLockedWithCostLayerInterfaceFactoryInterface isDemoLocked_0
# jglobal DemoLockedWithCostLayerInterfaceFactoryInterface__sinit (Z/S +0)
# jfn DemoLockedWithCostLayerInterfaceFactoryInterface__clinit 0
DemoLockedWithCostLayerInterfaceFactoryInterface.clinit : St -> (Z, St)
DemoLockedWithCostLayerInterfaceFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DemoLockedWithCostLayerInterfaceFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DemoLockedWithCostLayerInterfaceFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

