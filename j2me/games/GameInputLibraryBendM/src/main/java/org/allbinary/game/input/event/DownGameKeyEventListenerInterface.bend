# jpackage org.allbinary.game.input.event
# jinterface DownGameKeyEventListenerInterface extends EventListenerInterface
# jabstract DownGameKeyEventListenerInterface onDownGameKeyEvent_1
# jglobal DownGameKeyEventListenerInterface__sinit (Z/S +0)
# jfn DownGameKeyEventListenerInterface__clinit 0
DownGameKeyEventListenerInterface.clinit : St -> (Z, St)
DownGameKeyEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DownGameKeyEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DownGameKeyEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

