# jpackage org.allbinary.game.rts.technology.event
# jclass TechEventHandler extends BasicEventHandler
# jglobal TechEventHandler__sinit (Z/S +0)
# jglobal TechEventHandler__sv_eventHandler (Z/S +0)
# jfn TechEventHandler__sget_eventHandler 0
TechEventHandler.sget_eventHandler : St -> (Z, St)
TechEventHandler.sget_eventHandler m =
  let (t1, m) = (TechEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:TechEventHandler__sv_eventHandler}} m)
  (t2, m)
# jfn TechEventHandler__sset_eventHandler 1
TechEventHandler.sset_eventHandler : Z -> St -> (Z, St)
TechEventHandler.sset_eventHandler v_v m =
  let (t1, m) = (TechEventHandler.clinit m)
  let m = (jr_gset {{g:TechEventHandler__sv_eventHandler}} v_v m)
  (v_v, m)
# jfn TechEventHandler__clinit 0
TechEventHandler.clinit : St -> (Z, St)
TechEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:TechEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TechEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (TechEventHandler.new_0 m)
    let m = (jr_gset {{g:TechEventHandler__sv_eventHandler}} t5 m)
    ((Z/S +0), m)
  }
# jfn TechEventHandler__initFields 1
TechEventHandler.initFields : Z -> St -> (Z, St)
TechEventHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn TechEventHandler__init_0 1
TechEventHandler.init_0 : Z -> St -> (Z, St)
TechEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TechEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TechEventHandler__new_0 0
TechEventHandler.new_0 : St -> (Z, St)
TechEventHandler.new_0 m =
  let (t1, m) = (TechEventHandler.clinit m)
  let (t2, m) = (jnew {{c:TechEventHandler}} {{s:TechEventHandler}} m)
  let v_this = t2
  let (t3, m) = (TechEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TechEventHandler__s_getInstance_0 0
TechEventHandler.s_getInstance_0 : St -> (Z, St)
TechEventHandler.s_getInstance_0 m =
  let (t1, m) = (TechEventHandler.clinit m)
  let (t2, m) = (TechEventHandler.sget_eventHandler m)
  (t2, m)
# jfn TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
TechEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
TechEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_techEventListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onTechEvent_1.hO.xAllBinaryEventObject v_l_techEventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

