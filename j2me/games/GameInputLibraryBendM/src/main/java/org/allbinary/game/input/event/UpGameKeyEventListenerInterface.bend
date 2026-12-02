# jpackage org.allbinary.game.input.event
# jinterface UpGameKeyEventListenerInterface extends EventListenerInterface
# jabstract UpGameKeyEventListenerInterface onUpGameKeyEvent_1
# jglobal UpGameKeyEventListenerInterface__sinit (Z/S +0)
# jfn UpGameKeyEventListenerInterface__clinit 0
UpGameKeyEventListenerInterface.clinit : St -> (Z, St)
UpGameKeyEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:UpGameKeyEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpGameKeyEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

