# jpackage org.allbinary.game.midlet
# jclass DemoGameMidletEventHandler extends BasicEventHandler
# jglobal DemoGameMidletEventHandler__sinit (Z/S +0)
# jglobal DemoGameMidletEventHandler__sv_gameKeyEventHandler (Z/S +0)
# jfn DemoGameMidletEventHandler__sget_gameKeyEventHandler 0
DemoGameMidletEventHandler.sget_gameKeyEventHandler : St -> (Z, St)
DemoGameMidletEventHandler.sget_gameKeyEventHandler m =
  let (t1, m) = (DemoGameMidletEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:DemoGameMidletEventHandler__sv_gameKeyEventHandler}} m)
  (t2, m)
# jfn DemoGameMidletEventHandler__sset_gameKeyEventHandler 1
DemoGameMidletEventHandler.sset_gameKeyEventHandler : Z -> St -> (Z, St)
DemoGameMidletEventHandler.sset_gameKeyEventHandler v_v m =
  let (t1, m) = (DemoGameMidletEventHandler.clinit m)
  let m = (jr_gset {{g:DemoGameMidletEventHandler__sv_gameKeyEventHandler}} v_v m)
  (v_v, m)
# jfn DemoGameMidletEventHandler__clinit 0
DemoGameMidletEventHandler.clinit : St -> (Z, St)
DemoGameMidletEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:DemoGameMidletEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DemoGameMidletEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (DemoGameMidletEventHandler.new_0 m)
    let m = (jr_gset {{g:DemoGameMidletEventHandler__sv_gameKeyEventHandler}} t5 m)
    ((Z/S +0), m)
  }
# jfn DemoGameMidletEventHandler__initFields 1
DemoGameMidletEventHandler.initFields : Z -> St -> (Z, St)
DemoGameMidletEventHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn DemoGameMidletEventHandler__init_0 1
DemoGameMidletEventHandler.init_0 : Z -> St -> (Z, St)
DemoGameMidletEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DemoGameMidletEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DemoGameMidletEventHandler__new_0 0
DemoGameMidletEventHandler.new_0 : St -> (Z, St)
DemoGameMidletEventHandler.new_0 m =
  let (t1, m) = (DemoGameMidletEventHandler.clinit m)
  let (t2, m) = (jnew {{c:DemoGameMidletEventHandler}} {{s:DemoGameMidletEventHandler}} m)
  let v_this = t2
  let (t3, m) = (DemoGameMidletEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DemoGameMidletEventHandler__s_getInstance_0 0
DemoGameMidletEventHandler.s_getInstance_0 : St -> (Z, St)
DemoGameMidletEventHandler.s_getInstance_0 m =
  let (t1, m) = (DemoGameMidletEventHandler.clinit m)
  let (t2, m) = (DemoGameMidletEventHandler.sget_gameKeyEventHandler m)
  (t2, m)
# jfn DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
DemoGameMidletEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
DemoGameMidletEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_demoGameMidletEventListener = v_l_eventListenerInterface
  let (t1, m) = (jm_onDemoGameMidletEvent_1.hO.xDemoGameMidletEvent v_l_demoGameMidletEventListener v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

