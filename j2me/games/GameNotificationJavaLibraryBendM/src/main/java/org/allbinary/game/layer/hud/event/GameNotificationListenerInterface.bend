# jpackage org.allbinary.game.layer.hud.event
# jinterface GameNotificationListenerInterface extends EventListenerInterface
# jabstract GameNotificationListenerInterface onGameNotificationEvent_1
# jglobal GameNotificationListenerInterface__sinit (Z/S +0)
# jfn GameNotificationListenerInterface__clinit 0
GameNotificationListenerInterface.clinit : St -> (Z, St)
GameNotificationListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GameNotificationListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameNotificationListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

