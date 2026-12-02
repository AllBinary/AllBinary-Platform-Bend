# jpackage org.allbinary.logic.util.event.handler
# jinterface BasicCompositeEventHandlerInterface
# jabstract BasicCompositeEventHandlerInterface getEventHandler_0
# jabstract BasicCompositeEventHandlerInterface setEventHandler_1
# jglobal BasicCompositeEventHandlerInterface__sinit (Z/S +0)
# jfn BasicCompositeEventHandlerInterface__clinit 0
BasicCompositeEventHandlerInterface.clinit : St -> (Z, St)
BasicCompositeEventHandlerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BasicCompositeEventHandlerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicCompositeEventHandlerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

