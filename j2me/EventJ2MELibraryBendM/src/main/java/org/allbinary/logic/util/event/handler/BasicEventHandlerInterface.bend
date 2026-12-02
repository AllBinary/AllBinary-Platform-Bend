# jpackage org.allbinary.logic.util.event.handler
# jinterface BasicEventHandlerInterface
# jabstract BasicEventHandlerInterface addListenerInterface_1
# jabstract BasicEventHandlerInterface addListeners_1
# jabstract BasicEventHandlerInterface fireEvent_1
# jabstract BasicEventHandlerInterface removeAllListeners_0
# jabstract BasicEventHandlerInterface removeListener_1
# jglobal BasicEventHandlerInterface__sinit (Z/S +0)
# jfn BasicEventHandlerInterface__clinit 0
BasicEventHandlerInterface.clinit : St -> (Z, St)
BasicEventHandlerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BasicEventHandlerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicEventHandlerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

