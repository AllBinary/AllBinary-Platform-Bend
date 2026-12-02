# jpackage org.allbinary.game.combat.destroy.event
# jinterface DestroyedEventListenerInterface extends EventListenerInterface
# jabstract DestroyedEventListenerInterface onDestroyed_1
# jglobal DestroyedEventListenerInterface__sinit (Z/S +0)
# jfn DestroyedEventListenerInterface__clinit 0
DestroyedEventListenerInterface.clinit : St -> (Z, St)
DestroyedEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DestroyedEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DestroyedEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

