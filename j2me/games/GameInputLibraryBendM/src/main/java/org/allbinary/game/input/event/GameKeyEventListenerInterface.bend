# jpackage org.allbinary.game.input.event
# jinterface GameKeyEventListenerInterface extends DownGameKeyEventListenerInterface UpGameKeyEventListenerInterface PressGameKeyEventListenerInterface
# jglobal GameKeyEventListenerInterface__sinit (Z/S +0)
# jfn GameKeyEventListenerInterface__clinit 0
GameKeyEventListenerInterface.clinit : St -> (Z, St)
GameKeyEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GameKeyEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameKeyEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

