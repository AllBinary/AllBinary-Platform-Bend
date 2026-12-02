# jpackage org.allbinary.game.ag.layer.hud.basic.notification
# jclass NoGameGameNotificationHud extends GameNotificationHud
# jglobal NoGameGameNotificationHud__sinit (Z/S +0)
# jfn NoGameGameNotificationHud__clinit 0
NoGameGameNotificationHud.clinit : St -> (Z, St)
NoGameGameNotificationHud.clinit m =
  let (t1, m) = (jr_gget {{g:NoGameGameNotificationHud__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoGameGameNotificationHud__sinit}} (Z/S +1) m)
    let (t3, m) = (GameNotificationHud.clinit m)
    ((Z/S +0), m)
  }
# jfn NoGameGameNotificationHud__initFields 1
NoGameGameNotificationHud.initFields : Z -> St -> (Z, St)
NoGameGameNotificationHud.initFields v_this m =
  ((Z/S +0), m)
# jfn NoGameGameNotificationHud__init_0 1
NoGameGameNotificationHud.init_0 : Z -> St -> (Z, St)
NoGameGameNotificationHud.init_0 v_this m =
  let (t1, m) = (BasicHudFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_TOPCENTER t1 m)
  let (t3, m) = (BasicHudFactory.s_getInstance_0 m)
  let (t4, m) = (jgetf_HORIZONTAL t3 m)
  let (t5, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t6, m) = (jgetf_RED t5 m)
  let (t7, m) = (GameNotificationHud.init_4 v_this t2 t4 (Z/S +2) t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (NoGameGameNotificationHud.initFields v_this m)
    let (t10, m) = (NoGameGameNotificationHud.uset_updateMaxWidth v_this (Z/S +40) m)
    let (t11, m) = (NoGameGameNotificationHud.uset_updateMaxHeight v_this (Z/S +14) m)
    ((Z/S +0), m)
  }
# jfn NoGameGameNotificationHud__new_0 0
NoGameGameNotificationHud.new_0 : St -> (Z, St)
NoGameGameNotificationHud.new_0 m =
  let (t1, m) = (NoGameGameNotificationHud.clinit m)
  let (t2, m) = (jnew {{c:NoGameGameNotificationHud}} {{s:NoGameGameNotificationHud}} m)
  let v_this = t2
  let (t3, m) = (NoGameGameNotificationHud.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

