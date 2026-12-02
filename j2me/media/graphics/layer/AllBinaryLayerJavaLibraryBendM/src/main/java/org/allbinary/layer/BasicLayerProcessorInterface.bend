# jpackage org.allbinary.layer
# jinterface BasicLayerProcessorInterface
# jabstract BasicLayerProcessorInterface process_1
# jglobal BasicLayerProcessorInterface__sinit (Z/S +0)
# jfn BasicLayerProcessorInterface__clinit 0
BasicLayerProcessorInterface.clinit : St -> (Z, St)
BasicLayerProcessorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BasicLayerProcessorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicLayerProcessorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

