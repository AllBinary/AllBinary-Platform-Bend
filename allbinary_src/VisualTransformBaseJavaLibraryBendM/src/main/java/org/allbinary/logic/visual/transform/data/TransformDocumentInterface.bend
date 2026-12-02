# jpackage org.allbinary.logic.visual.transform.data
# jinterface TransformDocumentInterface
# jabstract TransformDocumentInterface getBaseNode_0
# jabstract TransformDocumentInterface getDoc_0
# jglobal TransformDocumentInterface__sinit (Z/S +0)
# jfn TransformDocumentInterface__clinit 0
TransformDocumentInterface.clinit : St -> (Z, St)
TransformDocumentInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TransformDocumentInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformDocumentInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

