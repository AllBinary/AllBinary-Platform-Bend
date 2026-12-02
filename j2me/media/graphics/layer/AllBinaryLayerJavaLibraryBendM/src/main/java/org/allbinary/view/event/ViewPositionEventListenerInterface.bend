# jpackage org.allbinary.view.event
# jinterface ViewPositionEventListenerInterface extends EventListenerInterface
# jabstract ViewPositionEventListenerInterface onChangeEvent_1
# jglobal ViewPositionEventListenerInterface__sinit (Z/S +0)
# jfn ViewPositionEventListenerInterface__clinit 0
ViewPositionEventListenerInterface.clinit : St -> (Z, St)
ViewPositionEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ViewPositionEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ViewPositionEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

