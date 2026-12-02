# jpackage org.allbinary.game.ag.layer.hud.basic.notification
# jclass NoGameNotificationHudSingleton extends Object
# jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
# jglobal NoGameNotificationHudSingleton__sinit (Z/S +0)
# jglobal NoGameNotificationHudSingleton__sv_instance (Z/S +0)
# jfn NoGameNotificationHudSingleton__sget_instance 0
NoGameNotificationHudSingleton.sget_instance : St -> (Z, St)
NoGameNotificationHudSingleton.sget_instance m =
  let (t1, m) = (NoGameNotificationHudSingleton.clinit m)
  let (t2, m) = (jr_gget {{g:NoGameNotificationHudSingleton__sv_instance}} m)
  (t2, m)
# jfn NoGameNotificationHudSingleton__sset_instance 1
NoGameNotificationHudSingleton.sset_instance : Z -> St -> (Z, St)
NoGameNotificationHudSingleton.sset_instance v_v m =
  let (t1, m) = (NoGameNotificationHudSingleton.clinit m)
  let m = (jr_gset {{g:NoGameNotificationHudSingleton__sv_instance}} v_v m)
  (v_v, m)
# jfn NoGameNotificationHudSingleton__clinit 0
NoGameNotificationHudSingleton.clinit : St -> (Z, St)
NoGameNotificationHudSingleton.clinit m =
  let (t1, m) = (jr_gget {{g:NoGameNotificationHudSingleton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoGameNotificationHudSingleton__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NoGameNotificationHudSingleton.new_0 m)
    let m = (jr_gset {{g:NoGameNotificationHudSingleton__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoGameNotificationHudSingleton__initFields 1
NoGameNotificationHudSingleton.initFields : Z -> St -> (Z, St)
NoGameNotificationHudSingleton.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (NoGameNotificationHudSingleton.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameNotificationHud.sget_NULL_GAME_NOTIFICATION m)
    let (t5, m) = (NoGameNotificationHudSingleton.uset_gameNotificationHud v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NoGameNotificationHudSingleton__s_getInstance_0 0
NoGameNotificationHudSingleton.s_getInstance_0 : St -> (Z, St)
NoGameNotificationHudSingleton.s_getInstance_0 m =
  let (t1, m) = (NoGameNotificationHudSingleton.clinit m)
  let (t2, m) = (NoGameNotificationHudSingleton.sget_instance m)
  (t2, m)
# jfn NoGameNotificationHudSingleton__init_0 1
NoGameNotificationHudSingleton.init_0 : Z -> St -> (Z, St)
NoGameNotificationHudSingleton.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoGameNotificationHudSingleton.initFields v_this m)
    let (jc, jr, m) = (NoGameNotificationHudSingleton.init_0.jl1 v_this m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
    let (jc, jr, m) = if t11 {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t12
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t14, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t16, m) = (NoGameNotificationHudSingleton.uget_logUtil v_this m)
        let (t17, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t18, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
        let (t19, m) = (jm_put_4.hSOSU t16 t17 v_this t18 v_l_e m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
NoGameNotificationHudSingleton.init_0.jl1 : Z -> St -> (u24, Z, St)
NoGameNotificationHudSingleton.init_0.jl1 v_this m =
  let (t4, m) = (BasicHudFactory.s_getInstance_0 m)
  let v_l_basicHudFactory = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (NoGameGameNotificationHud.new_0 m)
    let (t7, m) = (NoGameNotificationHudSingleton.uset_gameNotificationHud v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn NoGameNotificationHudSingleton__new_0 0
NoGameNotificationHudSingleton.new_0 : St -> (Z, St)
NoGameNotificationHudSingleton.new_0 m =
  let (t1, m) = (NoGameNotificationHudSingleton.clinit m)
  let (t2, m) = (jnew {{c:NoGameNotificationHudSingleton}} {{s:NoGameNotificationHudSingleton}} m)
  let v_this = t2
  let (t3, m) = (NoGameNotificationHudSingleton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoGameNotificationHudSingleton__m_getGameNotificationHud_0 1
NoGameNotificationHudSingleton.m_getGameNotificationHud_0 : Z -> St -> (Z, St)
NoGameNotificationHudSingleton.m_getGameNotificationHud_0 v_this m =
  let (t1, m) = (NoGameNotificationHudSingleton.uget_gameNotificationHud v_this m)
  (t1, m)

