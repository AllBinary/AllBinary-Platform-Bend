# jpackage org.allbinary.logic.visual.transform
# jinterface TransformInterface extends DomDocumentMappingInterface CompositeTransformInfoInterface
# jabstract TransformInterface getTypeId_0
# jabstract TransformInterface setTransformDocumentInterface_1
# jabstract TransformInterface getTransformDocumentInterface_0
# jabstract TransformInterface view_0
# jglobal TransformInterface__sinit (Z/S +0)
# jfn TransformInterface__clinit 0
TransformInterface.clinit : St -> (Z, St)
TransformInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

