# jpackage org.allbinary.game.layer.hud.event
# jclass GameNotificationEventHandler extends BasicEventHandler
# jfield GameNotificationEventHandler enabled
# jglobal GameNotificationEventHandler__sinit (Z/S +0)
# jglobal GameNotificationEventHandler__sv_instance (Z/S +0)
# jfn GameNotificationEventHandler__sget_instance 0
GameNotificationEventHandler.sget_instance : St -> (Z, St)
GameNotificationEventHandler.sget_instance m =
  let (t1, m) = (GameNotificationEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:GameNotificationEventHandler__sv_instance}} m)
  (t2, m)
# jfn GameNotificationEventHandler__sset_instance 1
GameNotificationEventHandler.sset_instance : Z -> St -> (Z, St)
GameNotificationEventHandler.sset_instance v_v m =
  let (t1, m) = (GameNotificationEventHandler.clinit m)
  let m = (jr_gset {{g:GameNotificationEventHandler__sv_instance}} v_v m)
  (v_v, m)
# jfn GameNotificationEventHandler__clinit 0
GameNotificationEventHandler.clinit : St -> (Z, St)
GameNotificationEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:GameNotificationEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameNotificationEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (GameNotificationEventHandler.new_0 m)
    let m = (jr_gset {{g:GameNotificationEventHandler__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameNotificationEventHandler__initFields 1
GameNotificationEventHandler.initFields : Z -> St -> (Z, St)
GameNotificationEventHandler.initFields v_this m =
  let (t1, m) = (GameNotificationEventHandler.uset_enabled v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameNotificationEventHandler__init_0 1
GameNotificationEventHandler.init_0 : Z -> St -> (Z, St)
GameNotificationEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameNotificationEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameNotificationEventHandler__new_0 0
GameNotificationEventHandler.new_0 : St -> (Z, St)
GameNotificationEventHandler.new_0 m =
  let (t1, m) = (GameNotificationEventHandler.clinit m)
  let (t2, m) = (jnew {{c:GameNotificationEventHandler}} {{s:GameNotificationEventHandler}} m)
  let v_this = t2
  let (t3, m) = (GameNotificationEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameNotificationEventHandler__m_removeAllListeners_0 1
GameNotificationEventHandler.m_removeAllListeners_0 : Z -> St -> (Z, St)
GameNotificationEventHandler.m_removeAllListeners_0 v_this m =
  let (t1, m) = (NullEventListener.sget_NULL_EVENT_LISTENER m)
  let v_l_eventListenerInterface = t1
  let (t2, m) = (GameNotificationEventHandler.uget_eventListenerInterfaceList v_this m)
  let v_l_list = t2
  let (t3, m) = (jm_size_0 v_l_list m)
  let (jc, jr, v_l_eventListenerInterface, m) = if (zgt t3 (Z/S +0)) {
    let (t4, m) = (jgetf_objectArray v_l_list m)
    let (t5, m) = (jr_aget t4 (Z/S +0) m)
    let v_l_eventListenerInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), v_l_eventListenerInterface, m)
    } else {
      (0, (Z/S +0), v_l_eventListenerInterface, m)
    }
  } else {
    (0, (Z/S +0), v_l_eventListenerInterface, m)
  }
  if (== jc 0) {
    let (t7, m) = (BasicEventHandler.m_removeAllListeners_0 v_this m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (NullEventListener.sget_NULL_EVENT_LISTENER m)
      let (jc, jr, m) = if (zne v_l_eventListenerInterface t9) {
        let (t10, m) = (jm_addListenerInterface_1.hO.xEventListenerInterface v_this v_l_eventListenerInterface m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  } else {
    (jr, m)
  }
# jfn GameNotificationEventHandler__s_getInstance_0 0
GameNotificationEventHandler.s_getInstance_0 : St -> (Z, St)
GameNotificationEventHandler.s_getInstance_0 m =
  let (t1, m) = (GameNotificationEventHandler.clinit m)
  let (t2, m) = (GameNotificationEventHandler.sget_instance m)
  (t2, m)
# jfn GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
GameNotificationEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
GameNotificationEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let (t1, m) = (GameNotificationEventHandler.uget_enabled v_this m)
  let (t2, m) = (jnot t1 m)
  if (ztrue t2) {
    ((Z/S +0), m)
  } else {
    let v_l_gameNotificationListenerInterface = v_l_eventListenerInterface
    let (t3, m) = (jm_onGameNotificationEvent_1.hO.xGameNotificationEvent v_l_gameNotificationListenerInterface v_l_eventObject m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

