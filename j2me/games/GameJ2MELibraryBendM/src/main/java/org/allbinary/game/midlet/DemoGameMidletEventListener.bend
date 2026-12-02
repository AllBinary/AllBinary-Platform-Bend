# jpackage org.allbinary.game.midlet
# jinterface DemoGameMidletEventListener extends EventListenerInterface
# jabstract DemoGameMidletEventListener onDemoStart_0
# jabstract DemoGameMidletEventListener onGameStart_0
# jabstract DemoGameMidletEventListener onDemoGameMidletEvent_1
# jglobal DemoGameMidletEventListener__sinit (Z/S +0)
# jfn DemoGameMidletEventListener__clinit 0
DemoGameMidletEventListener.clinit : St -> (Z, St)
DemoGameMidletEventListener.clinit m =
  let (t1, m) = (jr_gget {{g:DemoGameMidletEventListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DemoGameMidletEventListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

