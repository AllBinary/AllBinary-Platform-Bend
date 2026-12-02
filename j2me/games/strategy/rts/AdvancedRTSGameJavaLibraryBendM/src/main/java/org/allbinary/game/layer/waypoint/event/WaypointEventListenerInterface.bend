# jpackage org.allbinary.game.layer.waypoint.event
# jinterface WaypointEventListenerInterface extends EventListenerInterface
# jabstract WaypointEventListenerInterface onWaypointEvent_1
# jglobal WaypointEventListenerInterface__sinit (Z/S +0)
# jfn WaypointEventListenerInterface__clinit 0
WaypointEventListenerInterface.clinit : St -> (Z, St)
WaypointEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:WaypointEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WaypointEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

