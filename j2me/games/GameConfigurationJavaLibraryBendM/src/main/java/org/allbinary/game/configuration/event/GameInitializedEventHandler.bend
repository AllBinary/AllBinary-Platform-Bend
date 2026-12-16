# jpackage org.allbinary.game.configuration.event
# jclass GameInitializedEventHandler extends BasicEventHandler
# jglobal GameInitializedEventHandler__sinit (Z/S +0)
# jglobal GameInitializedEventHandler__sv_gameKeyEventHandler (Z/S +0)
# jfn GameInitializedEventHandler__sget_gameKeyEventHandler 0
GameInitializedEventHandler.sget_gameKeyEventHandler : St -> (Z, St)
GameInitializedEventHandler.sget_gameKeyEventHandler m =
  let (t1, m) = (GameInitializedEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:GameInitializedEventHandler__sv_gameKeyEventHandler}} m)
  (t2, m)
# jfn GameInitializedEventHandler__sset_gameKeyEventHandler 1
GameInitializedEventHandler.sset_gameKeyEventHandler : Z -> St -> (Z, St)
GameInitializedEventHandler.sset_gameKeyEventHandler v_v m =
  let (t1, m) = (GameInitializedEventHandler.clinit m)
  let m = (jr_gset {{g:GameInitializedEventHandler__sv_gameKeyEventHandler}} v_v m)
  (v_v, m)
# jfn GameInitializedEventHandler__clinit 0
GameInitializedEventHandler.clinit : St -> (Z, St)
GameInitializedEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:GameInitializedEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInitializedEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (GameInitializedEventHandler.new_0 m)
    let m = (jr_gset {{g:GameInitializedEventHandler__sv_gameKeyEventHandler}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameInitializedEventHandler__initFields 1
GameInitializedEventHandler.initFields : Z -> St -> (Z, St)
GameInitializedEventHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn GameInitializedEventHandler__init_0 1
GameInitializedEventHandler.init_0 : Z -> St -> (Z, St)
GameInitializedEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInitializedEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameInitializedEventHandler__new_0 0
GameInitializedEventHandler.new_0 : St -> (Z, St)
GameInitializedEventHandler.new_0 m =
  let (t1, m) = (GameInitializedEventHandler.clinit m)
  let (t2, m) = (jnew {{c:GameInitializedEventHandler}} {{s:GameInitializedEventHandler}} m)
  let v_this = t2
  let (t3, m) = (GameInitializedEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameInitializedEventHandler__s_getInstance_0 0
GameInitializedEventHandler.s_getInstance_0 : St -> (Z, St)
GameInitializedEventHandler.s_getInstance_0 m =
  let (t1, m) = (GameInitializedEventHandler.clinit m)
  let (t2, m) = (GameInitializedEventHandler.sget_gameKeyEventHandler m)
  (t2, m)
# jfn GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
GameInitializedEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
GameInitializedEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_gameInitializedListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onGameInitialized_1.hO.xGameInitializedEvent v_l_gameInitializedListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

