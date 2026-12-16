# jpackage org.allbinary.game.midlet
# jclass GameMidletEventHandler extends BasicEventHandler
# jglobal GameMidletEventHandler__sinit (Z/S +0)
# jglobal GameMidletEventHandler__sv_gameKeyEventHandler (Z/S +0)
# jfn GameMidletEventHandler__sget_gameKeyEventHandler 0
GameMidletEventHandler.sget_gameKeyEventHandler : St -> (Z, St)
GameMidletEventHandler.sget_gameKeyEventHandler m =
  let (t1, m) = (GameMidletEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:GameMidletEventHandler__sv_gameKeyEventHandler}} m)
  (t2, m)
# jfn GameMidletEventHandler__sset_gameKeyEventHandler 1
GameMidletEventHandler.sset_gameKeyEventHandler : Z -> St -> (Z, St)
GameMidletEventHandler.sset_gameKeyEventHandler v_v m =
  let (t1, m) = (GameMidletEventHandler.clinit m)
  let m = (jr_gset {{g:GameMidletEventHandler__sv_gameKeyEventHandler}} v_v m)
  (v_v, m)
# jfn GameMidletEventHandler__clinit 0
GameMidletEventHandler.clinit : St -> (Z, St)
GameMidletEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:GameMidletEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameMidletEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (GameMidletEventHandler.new_0 m)
    let m = (jr_gset {{g:GameMidletEventHandler__sv_gameKeyEventHandler}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameMidletEventHandler__initFields 1
GameMidletEventHandler.initFields : Z -> St -> (Z, St)
GameMidletEventHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn GameMidletEventHandler__init_0 1
GameMidletEventHandler.init_0 : Z -> St -> (Z, St)
GameMidletEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameMidletEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameMidletEventHandler__new_0 0
GameMidletEventHandler.new_0 : St -> (Z, St)
GameMidletEventHandler.new_0 m =
  let (t1, m) = (GameMidletEventHandler.clinit m)
  let (t2, m) = (jnew {{c:GameMidletEventHandler}} {{s:GameMidletEventHandler}} m)
  let v_this = t2
  let (t3, m) = (GameMidletEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameMidletEventHandler__s_getInstance_0 0
GameMidletEventHandler.s_getInstance_0 : St -> (Z, St)
GameMidletEventHandler.s_getInstance_0 m =
  let (t1, m) = (GameMidletEventHandler.clinit m)
  let (t2, m) = (GameMidletEventHandler.sget_gameKeyEventHandler m)
  (t2, m)
# jfn GameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
GameMidletEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
GameMidletEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_gameMidletEventListener = v_l_eventListenerInterface
  let (t1, m) = (jm_onGameEnd_1.hO.xAllBinaryEventObject v_l_gameMidletEventListener v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

