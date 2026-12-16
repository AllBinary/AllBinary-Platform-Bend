# jlit 45d3308ce882a1cef20cb3ed3b1e2d24 111 110 71 97 109 101 78 111 116 105 102 105 99 97 116 105 111 110 69 118 101 110 116
# jpackage org.allbinary.game.ag.layer.hud.basic.notification
# jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
# jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
# jglobal GameNotificationHud__sinit (Z/S +0)
# jglobal GameNotificationHud__sv_NULL_GAME_NOTIFICATION (Z/S +0)
# jfn GameNotificationHud__sget_NULL_GAME_NOTIFICATION 0
GameNotificationHud.sget_NULL_GAME_NOTIFICATION : St -> (Z, St)
GameNotificationHud.sget_NULL_GAME_NOTIFICATION m =
  let (t1, m) = (GameNotificationHud.clinit m)
  let (t2, m) = (jr_gget {{g:GameNotificationHud__sv_NULL_GAME_NOTIFICATION}} m)
  (t2, m)
# jfn GameNotificationHud__sset_NULL_GAME_NOTIFICATION 1
GameNotificationHud.sset_NULL_GAME_NOTIFICATION : Z -> St -> (Z, St)
GameNotificationHud.sset_NULL_GAME_NOTIFICATION v_v m =
  let (t1, m) = (GameNotificationHud.clinit m)
  let m = (jr_gset {{g:GameNotificationHud__sv_NULL_GAME_NOTIFICATION}} v_v m)
  (v_v, m)
# jfn GameNotificationHud__clinit 0
GameNotificationHud.clinit : St -> (Z, St)
GameNotificationHud.clinit m =
  let (t1, m) = (jr_gget {{g:GameNotificationHud__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameNotificationHud__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicHud.clinit m)
    let (t5, m) = (BasicHudFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_TOPCENTER t5 m)
    let (t7, m) = (BasicHudFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_HORIZONTAL t7 m)
    let (t9, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t10, m) = (jgetf_RED t9 m)
    let (t11, m) = (GameNotificationHud.new_4 t6 t8 (Z/S +0) t10 m)
    let m = (jr_gset {{g:GameNotificationHud__sv_NULL_GAME_NOTIFICATION}} t11 m)
    ((Z/S +0), m)
  }
# jfn GameNotificationHud__initFields 1
GameNotificationHud.initFields : Z -> St -> (Z, St)
GameNotificationHud.initFields v_this m =
  let (t1, m) = (GameNotificationHud.uset_METHOD_NAME v_this {{l:45d3308ce882a1cef20cb3ed3b1e2d24}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameNotification.sget_NULL_GAME_NOTIFICATION_EVENT m)
    let (t4, m) = (GameNotificationHud.uset_lastGameNotificationEvent v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameNotificationHud__init_4 5
GameNotificationHud.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameNotificationHud.init_4 v_this v_p_location v_p_direction v_p_bufferZone v_p_basicColor m =
  let v_l_location = v_p_location
  let v_l_direction = v_p_direction
  let v_l_bufferZone = v_p_bufferZone
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (BasicHud.init_4 v_this v_l_location v_l_direction v_l_bufferZone v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameNotificationHud.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameNotificationHud__new_4 4
GameNotificationHud.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
GameNotificationHud.new_4 v_p_location v_p_direction v_p_bufferZone v_p_basicColor m =
  let (t1, m) = (GameNotificationHud.clinit m)
  let (t2, m) = (jnew {{c:GameNotificationHud}} {{s:GameNotificationHud}} m)
  let v_this = t2
  let (t3, m) = (GameNotificationHud.init_4 v_this v_p_location v_p_direction v_p_bufferZone v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject 2
GameNotificationHud.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
GameNotificationHud.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (EventStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_PERFORMANCE_MESSAGE t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent 2
GameNotificationHud.m_onGameNotificationEvent_1.pO.xGameNotificationEvent : Z -> Z -> St -> (Z, St)
GameNotificationHud.m_onGameNotificationEvent_1.pO.xGameNotificationEvent v_this v_p_gameNotificationEvent m =
  let v_l_gameNotificationEvent = v_p_gameNotificationEvent
  let (t1, m) = (GameNotificationHud.uget_lastGameNotificationEvent v_this m)
  let (jc, jr, m) = if (zne t1 v_l_gameNotificationEvent) {
    let (t2, m) = (GameNotificationHud.uset_lastGameNotificationEvent v_this v_l_gameNotificationEvent m)
    let (t3, m) = (GameNotificationHud.uget_logUtil v_this m)
    let (t4, m) = (jm_getString_0 v_l_gameNotificationEvent m)
    let (t5, m) = (GameNotificationHud.uget_METHOD_NAME v_this m)
    let (t6, m) = (jm_putF_3.hSOS t3 t4 v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (jm_getString_0 v_l_gameNotificationEvent m)
    let (t9, m) = (jm_getSeconds_0 v_l_gameNotificationEvent m)
    let (t10, m) = (jm_getBasicColorP_0 v_l_gameNotificationEvent m)
    let (t11, m) = (jm_getPermanent_0 v_l_gameNotificationEvent m)
    let (t12, m) = (jm_add_4.hSUUU.xString_Integer_BasicColor_Boolean v_this t8 t9 t10 t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean 5
GameNotificationHud.m_add_4.pSOOO.xString_Integer_BasicColor_Boolean : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameNotificationHud.m_add_4.pSOOO.xString_Integer_BasicColor_Boolean v_this v_p_string v_p_seconds v_p_basicColor v_p_permanent m =
  let v_l_string = v_p_string
  let v_l_seconds = v_p_seconds
  let v_l_basicColor = v_p_basicColor
  let v_l_permanent = v_p_permanent
  ((Z/S +0), m)
# jfn GameNotificationHud__m_processTick_0 1
GameNotificationHud.m_processTick_0 : Z -> St -> (Z, St)
GameNotificationHud.m_processTick_0 v_this m =
  ((Z/S +0), m)
# jfn GameNotificationHud__m_paint_1__pO__xGraphics 2
GameNotificationHud.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
GameNotificationHud.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn GameNotificationHud__m_clear_0 1
GameNotificationHud.m_clear_0 : Z -> St -> (Z, St)
GameNotificationHud.m_clear_0 v_this m =
  ((Z/S +0), m)

