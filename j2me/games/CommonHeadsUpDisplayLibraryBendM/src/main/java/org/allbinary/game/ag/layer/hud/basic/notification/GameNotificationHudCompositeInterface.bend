# jpackage org.allbinary.game.ag.layer.hud.basic.notification
# jinterface GameNotificationHudCompositeInterface
# jabstract GameNotificationHudCompositeInterface getGameNotificationHud_0
# jglobal GameNotificationHudCompositeInterface__sinit (Z/S +0)
# jfn GameNotificationHudCompositeInterface__clinit 0
GameNotificationHudCompositeInterface.clinit : St -> (Z, St)
GameNotificationHudCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GameNotificationHudCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameNotificationHudCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

