# jpackage org.allbinary.game.configuration.event
# jclass GameFeatureEventHandler extends BasicEventHandler
# jglobal GameFeatureEventHandler__sinit (Z/S +0)
# jglobal GameFeatureEventHandler__sv_gameKeyEventHandler (Z/S +0)
# jfn GameFeatureEventHandler__sget_gameKeyEventHandler 0
GameFeatureEventHandler.sget_gameKeyEventHandler : St -> (Z, St)
GameFeatureEventHandler.sget_gameKeyEventHandler m =
  let (t1, m) = (GameFeatureEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:GameFeatureEventHandler__sv_gameKeyEventHandler}} m)
  (t2, m)
# jfn GameFeatureEventHandler__sset_gameKeyEventHandler 1
GameFeatureEventHandler.sset_gameKeyEventHandler : Z -> St -> (Z, St)
GameFeatureEventHandler.sset_gameKeyEventHandler v_v m =
  let (t1, m) = (GameFeatureEventHandler.clinit m)
  let m = (jr_gset {{g:GameFeatureEventHandler__sv_gameKeyEventHandler}} v_v m)
  (v_v, m)
# jfn GameFeatureEventHandler__clinit 0
GameFeatureEventHandler.clinit : St -> (Z, St)
GameFeatureEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:GameFeatureEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameFeatureEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (GameFeatureEventHandler.new_0 m)
    let m = (jr_gset {{g:GameFeatureEventHandler__sv_gameKeyEventHandler}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameFeatureEventHandler__initFields 1
GameFeatureEventHandler.initFields : Z -> St -> (Z, St)
GameFeatureEventHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn GameFeatureEventHandler__init_0 1
GameFeatureEventHandler.init_0 : Z -> St -> (Z, St)
GameFeatureEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameFeatureEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameFeatureEventHandler__new_0 0
GameFeatureEventHandler.new_0 : St -> (Z, St)
GameFeatureEventHandler.new_0 m =
  let (t1, m) = (GameFeatureEventHandler.clinit m)
  let (t2, m) = (jnew {{c:GameFeatureEventHandler}} {{s:GameFeatureEventHandler}} m)
  let v_this = t2
  let (t3, m) = (GameFeatureEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameFeatureEventHandler__s_getInstance_0 0
GameFeatureEventHandler.s_getInstance_0 : St -> (Z, St)
GameFeatureEventHandler.s_getInstance_0 m =
  let (t1, m) = (GameFeatureEventHandler.clinit m)
  let (t2, m) = (GameFeatureEventHandler.sget_gameKeyEventHandler m)
  (t2, m)
# jfn GameFeatureEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
GameFeatureEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
GameFeatureEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_gameFeatureListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onGameFeatureChange_1.hO.xGameFeatureEvent v_l_gameFeatureListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

