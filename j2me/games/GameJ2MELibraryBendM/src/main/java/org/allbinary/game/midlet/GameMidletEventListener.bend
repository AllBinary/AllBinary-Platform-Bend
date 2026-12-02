# jpackage org.allbinary.game.midlet
# jinterface GameMidletEventListener extends EventListenerInterface
# jabstract GameMidletEventListener onGameEnd_1
# jglobal GameMidletEventListener__sinit (Z/S +0)
# jfn GameMidletEventListener__clinit 0
GameMidletEventListener.clinit : St -> (Z, St)
GameMidletEventListener.clinit m =
  let (t1, m) = (jr_gget {{g:GameMidletEventListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameMidletEventListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

