# jpackage org.allbinary.layer.event
# jinterface LayerManagerEventListenerInterface extends EventListenerInterface
# jabstract LayerManagerEventListenerInterface onCreateLayerManagerEvent_1
# jabstract LayerManagerEventListenerInterface onDeleteLayerManagerEvent_1
# jglobal LayerManagerEventListenerInterface__sinit (Z/S +0)
# jfn LayerManagerEventListenerInterface__clinit 0
LayerManagerEventListenerInterface.clinit : St -> (Z, St)
LayerManagerEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:LayerManagerEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerManagerEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

