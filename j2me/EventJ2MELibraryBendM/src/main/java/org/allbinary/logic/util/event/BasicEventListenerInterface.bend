# jpackage org.allbinary.logic.util.event
# jinterface BasicEventListenerInterface extends EventListenerInterface
# jglobal BasicEventListenerInterface__sinit (Z/S +0)
# jfn BasicEventListenerInterface__clinit 0
BasicEventListenerInterface.clinit : St -> (Z, St)
BasicEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BasicEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

