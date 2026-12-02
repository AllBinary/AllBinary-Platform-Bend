# jpackage org.allbinary.game.layer
# jinterface CostLayerInterfaceFactoryInterface extends LayerInterfaceFactoryInterface
# jabstract CostLayerInterfaceFactoryInterface getCost_0
# jglobal CostLayerInterfaceFactoryInterface__sinit (Z/S +0)
# jfn CostLayerInterfaceFactoryInterface__clinit 0
CostLayerInterfaceFactoryInterface.clinit : St -> (Z, St)
CostLayerInterfaceFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CostLayerInterfaceFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CostLayerInterfaceFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

