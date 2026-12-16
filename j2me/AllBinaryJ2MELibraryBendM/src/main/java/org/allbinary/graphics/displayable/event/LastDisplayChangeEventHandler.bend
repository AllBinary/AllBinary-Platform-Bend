# jpackage org.allbinary.graphics.displayable.event
# jclass LastDisplayChangeEventHandler extends BasicEventHandler
# jglobal LastDisplayChangeEventHandler__sinit (Z/S +0)
# jglobal LastDisplayChangeEventHandler__sv_SINGLETON (Z/S +0)
# jfn LastDisplayChangeEventHandler__sget_SINGLETON 0
LastDisplayChangeEventHandler.sget_SINGLETON : St -> (Z, St)
LastDisplayChangeEventHandler.sget_SINGLETON m =
  let (t1, m) = (LastDisplayChangeEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:LastDisplayChangeEventHandler__sv_SINGLETON}} m)
  (t2, m)
# jfn LastDisplayChangeEventHandler__sset_SINGLETON 1
LastDisplayChangeEventHandler.sset_SINGLETON : Z -> St -> (Z, St)
LastDisplayChangeEventHandler.sset_SINGLETON v_v m =
  let (t1, m) = (LastDisplayChangeEventHandler.clinit m)
  let m = (jr_gset {{g:LastDisplayChangeEventHandler__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn LastDisplayChangeEventHandler__clinit 0
LastDisplayChangeEventHandler.clinit : St -> (Z, St)
LastDisplayChangeEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:LastDisplayChangeEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LastDisplayChangeEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (LastDisplayChangeEventHandler.new_0 m)
    let m = (jr_gset {{g:LastDisplayChangeEventHandler__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn LastDisplayChangeEventHandler__initFields 1
LastDisplayChangeEventHandler.initFields : Z -> St -> (Z, St)
LastDisplayChangeEventHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn LastDisplayChangeEventHandler__s_getInstance_0 0
LastDisplayChangeEventHandler.s_getInstance_0 : St -> (Z, St)
LastDisplayChangeEventHandler.s_getInstance_0 m =
  let (t1, m) = (LastDisplayChangeEventHandler.clinit m)
  let (t2, m) = (LastDisplayChangeEventHandler.sget_SINGLETON m)
  (t2, m)
# jfn LastDisplayChangeEventHandler__init_0 1
LastDisplayChangeEventHandler.init_0 : Z -> St -> (Z, St)
LastDisplayChangeEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LastDisplayChangeEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LastDisplayChangeEventHandler__new_0 0
LastDisplayChangeEventHandler.new_0 : St -> (Z, St)
LastDisplayChangeEventHandler.new_0 m =
  let (t1, m) = (LastDisplayChangeEventHandler.clinit m)
  let (t2, m) = (jnew {{c:LastDisplayChangeEventHandler}} {{s:LastDisplayChangeEventHandler}} m)
  let v_this = t2
  let (t3, m) = (LastDisplayChangeEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
LastDisplayChangeEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
LastDisplayChangeEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_displayChangeEventListener = v_l_eventListenerInterface
  let (t1, m) = (jm_onDisplayChangeEvent_1.hO.xDisplayChangeEvent v_l_displayChangeEventListener v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

