# jpackage org.allbinary.layer
# jinterface LayerProcessorInterface extends BasicLayerProcessorInterface
# jabstract LayerProcessorInterface getLayerManager_0
# jabstract LayerProcessorInterface processAt_3
# jabstract LayerProcessorInterface isProcessorLayer_1
# jglobal LayerProcessorInterface__sinit (Z/S +0)
# jfn LayerProcessorInterface__clinit 0
LayerProcessorInterface.clinit : St -> (Z, St)
LayerProcessorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:LayerProcessorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerProcessorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

