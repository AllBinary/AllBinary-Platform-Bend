# jpackage org.allbinary.game.tracking
# jinterface TrackingEventListenerInterface extends EventListenerInterface
# jabstract TrackingEventListenerInterface onMovement_1
# jglobal TrackingEventListenerInterface__sinit (Z/S +0)
# jfn TrackingEventListenerInterface__clinit 0
TrackingEventListenerInterface.clinit : St -> (Z, St)
TrackingEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TrackingEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TrackingEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

