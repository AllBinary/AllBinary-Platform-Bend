# jpackage org.allbinary.graphics.displayable.event
# jclass DisplayChangeEventHandler extends BasicEventHandler
# jglobal DisplayChangeEventHandler__sinit (Z/S +0)
# jglobal DisplayChangeEventHandler__sv_SINGLETON (Z/S +0)
# jfn DisplayChangeEventHandler__sget_SINGLETON 0
DisplayChangeEventHandler.sget_SINGLETON : St -> (Z, St)
DisplayChangeEventHandler.sget_SINGLETON m =
  let (t1, m) = (DisplayChangeEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:DisplayChangeEventHandler__sv_SINGLETON}} m)
  (t2, m)
# jfn DisplayChangeEventHandler__sset_SINGLETON 1
DisplayChangeEventHandler.sset_SINGLETON : Z -> St -> (Z, St)
DisplayChangeEventHandler.sset_SINGLETON v_v m =
  let (t1, m) = (DisplayChangeEventHandler.clinit m)
  let m = (jr_gset {{g:DisplayChangeEventHandler__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn DisplayChangeEventHandler__clinit 0
DisplayChangeEventHandler.clinit : St -> (Z, St)
DisplayChangeEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:DisplayChangeEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DisplayChangeEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (DisplayChangeEventHandler.new_0 m)
    let m = (jr_gset {{g:DisplayChangeEventHandler__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn DisplayChangeEventHandler__initFields 1
DisplayChangeEventHandler.initFields : Z -> St -> (Z, St)
DisplayChangeEventHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn DisplayChangeEventHandler__s_getInstance_0 0
DisplayChangeEventHandler.s_getInstance_0 : St -> (Z, St)
DisplayChangeEventHandler.s_getInstance_0 m =
  let (t1, m) = (DisplayChangeEventHandler.clinit m)
  let (t2, m) = (DisplayChangeEventHandler.sget_SINGLETON m)
  (t2, m)
# jfn DisplayChangeEventHandler__init_0 1
DisplayChangeEventHandler.init_0 : Z -> St -> (Z, St)
DisplayChangeEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DisplayChangeEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DisplayChangeEventHandler__new_0 0
DisplayChangeEventHandler.new_0 : St -> (Z, St)
DisplayChangeEventHandler.new_0 m =
  let (t1, m) = (DisplayChangeEventHandler.clinit m)
  let (t2, m) = (jnew {{c:DisplayChangeEventHandler}} {{s:DisplayChangeEventHandler}} m)
  let v_this = t2
  let (t3, m) = (DisplayChangeEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
DisplayChangeEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
DisplayChangeEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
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

