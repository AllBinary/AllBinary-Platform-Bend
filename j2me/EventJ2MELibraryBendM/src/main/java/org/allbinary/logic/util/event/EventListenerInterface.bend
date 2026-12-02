# jpackage org.allbinary.logic.util.event
# jinterface EventListenerInterface
# jabstract EventListenerInterface onEvent_1
# jglobal EventListenerInterface__sinit (Z/S +0)
# jfn EventListenerInterface__clinit 0
EventListenerInterface.clinit : St -> (Z, St)
EventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:EventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

