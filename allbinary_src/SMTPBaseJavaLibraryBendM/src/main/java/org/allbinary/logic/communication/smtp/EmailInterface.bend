# jpackage org.allbinary.logic.communication.smtp
# jinterface EmailInterface extends DomNodeInterface DomDocumentMappingInterface
# jabstract EmailInterface getDebugInfo_0
# jabstract EmailInterface getMimeMessage_0
# jabstract EmailInterface log_0
# jglobal EmailInterface__sinit (Z/S +0)
# jfn EmailInterface__clinit 0
EmailInterface.clinit : St -> (Z, St)
EmailInterface.clinit m =
  let (t1, m) = (jr_gget {{g:EmailInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EmailInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

