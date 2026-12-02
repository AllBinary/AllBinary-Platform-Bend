# jpackage org.allbinary.game.input.event
# jinterface PressGameKeyEventListenerInterface extends EventListenerInterface
# jabstract PressGameKeyEventListenerInterface onPressGameKeyEvent_1
# jglobal PressGameKeyEventListenerInterface__sinit (Z/S +0)
# jfn PressGameKeyEventListenerInterface__clinit 0
PressGameKeyEventListenerInterface.clinit : St -> (Z, St)
PressGameKeyEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PressGameKeyEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PressGameKeyEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

