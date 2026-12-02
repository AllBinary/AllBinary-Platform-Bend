# jpackage org.allbinary.game.input.event
# jinterface UpKeyEventListenerInterface extends EventListenerInterface
# jabstract UpKeyEventListenerInterface onUpKeyEvent_1
# jglobal UpKeyEventListenerInterface__sinit (Z/S +0)
# jfn UpKeyEventListenerInterface__clinit 0
UpKeyEventListenerInterface.clinit : St -> (Z, St)
UpKeyEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:UpKeyEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpKeyEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

