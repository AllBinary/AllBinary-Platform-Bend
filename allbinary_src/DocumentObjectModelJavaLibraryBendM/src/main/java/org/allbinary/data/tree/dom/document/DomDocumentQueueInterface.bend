# jpackage org.allbinary.data.tree.dom.document
# jinterface DomDocumentQueueInterface
# jabstract DomDocumentQueueInterface offer_1
# jabstract DomDocumentQueueInterface remove_0
# jglobal DomDocumentQueueInterface__sinit (Z/S +0)
# jfn DomDocumentQueueInterface__clinit 0
DomDocumentQueueInterface.clinit : St -> (Z, St)
DomDocumentQueueInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DomDocumentQueueInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DomDocumentQueueInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

