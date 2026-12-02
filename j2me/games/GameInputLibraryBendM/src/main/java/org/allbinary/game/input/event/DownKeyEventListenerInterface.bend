# jpackage org.allbinary.game.input.event
# jinterface DownKeyEventListenerInterface extends EventListenerInterface
# jabstract DownKeyEventListenerInterface onDownKeyEvent_1
# jabstract DownKeyEventListenerInterface onDownKey_1
# jglobal DownKeyEventListenerInterface__sinit (Z/S +0)
# jfn DownKeyEventListenerInterface__clinit 0
DownKeyEventListenerInterface.clinit : St -> (Z, St)
DownKeyEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DownKeyEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DownKeyEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

