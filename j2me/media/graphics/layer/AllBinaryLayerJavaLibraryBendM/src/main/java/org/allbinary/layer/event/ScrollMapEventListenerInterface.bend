# jpackage org.allbinary.layer.event
# jinterface ScrollMapEventListenerInterface extends EventListenerInterface
# jabstract ScrollMapEventListenerInterface onMoveEvent_1
# jglobal ScrollMapEventListenerInterface__sinit (Z/S +0)
# jfn ScrollMapEventListenerInterface__clinit 0
ScrollMapEventListenerInterface.clinit : St -> (Z, St)
ScrollMapEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ScrollMapEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScrollMapEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

