# jpackage org.allbinary.game.layer.capital.event
# jclass CapitalEventHandler extends BasicEventHandler
# jglobal CapitalEventHandler__sinit (Z/S +0)
# jfn CapitalEventHandler__clinit 0
CapitalEventHandler.clinit : St -> (Z, St)
CapitalEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:CapitalEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CapitalEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    ((Z/S +0), m)
  }
# jfn CapitalEventHandler__initFields 1
CapitalEventHandler.initFields : Z -> St -> (Z, St)
CapitalEventHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn CapitalEventHandler__init_0 1
CapitalEventHandler.init_0 : Z -> St -> (Z, St)
CapitalEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CapitalEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CapitalEventHandler__new_0 0
CapitalEventHandler.new_0 : St -> (Z, St)
CapitalEventHandler.new_0 m =
  let (t1, m) = (CapitalEventHandler.clinit m)
  let (t2, m) = (jnew {{c:CapitalEventHandler}} {{s:CapitalEventHandler}} m)
  let v_this = t2
  let (t3, m) = (CapitalEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CapitalEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
CapitalEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
CapitalEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_capitalEventListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onCapitalChangeEvent_1.hO.xCapitalEvent v_l_capitalEventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

