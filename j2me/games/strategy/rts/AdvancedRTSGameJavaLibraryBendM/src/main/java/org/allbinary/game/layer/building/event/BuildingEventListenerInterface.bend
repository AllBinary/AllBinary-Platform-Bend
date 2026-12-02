# jpackage org.allbinary.game.layer.building.event
# jinterface BuildingEventListenerInterface extends EventListenerInterface
# jabstract BuildingEventListenerInterface onBuildingEvent_1
# jglobal BuildingEventListenerInterface__sinit (Z/S +0)
# jfn BuildingEventListenerInterface__clinit 0
BuildingEventListenerInterface.clinit : St -> (Z, St)
BuildingEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BuildingEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BuildingEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

