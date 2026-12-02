# jpackage org.allbinary.game.rts.technology.event
# jinterface TechEventListenerInterface extends EventListenerInterface
# jabstract TechEventListenerInterface onTechEvent_1
# jglobal TechEventListenerInterface__sinit (Z/S +0)
# jfn TechEventListenerInterface__clinit 0
TechEventListenerInterface.clinit : St -> (Z, St)
TechEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TechEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TechEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

