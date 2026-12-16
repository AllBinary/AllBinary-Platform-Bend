# jpackage org.allbinary.layer.event
# jclass ScrollMapEventHandler extends BasicEventHandler
# jglobal ScrollMapEventHandler__sinit (Z/S +0)
# jglobal ScrollMapEventHandler__sv_SINGLETON (Z/S +0)
# jfn ScrollMapEventHandler__sget_SINGLETON 0
ScrollMapEventHandler.sget_SINGLETON : St -> (Z, St)
ScrollMapEventHandler.sget_SINGLETON m =
  let (t1, m) = (ScrollMapEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:ScrollMapEventHandler__sv_SINGLETON}} m)
  (t2, m)
# jfn ScrollMapEventHandler__sset_SINGLETON 1
ScrollMapEventHandler.sset_SINGLETON : Z -> St -> (Z, St)
ScrollMapEventHandler.sset_SINGLETON v_v m =
  let (t1, m) = (ScrollMapEventHandler.clinit m)
  let m = (jr_gset {{g:ScrollMapEventHandler__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn ScrollMapEventHandler__clinit 0
ScrollMapEventHandler.clinit : St -> (Z, St)
ScrollMapEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:ScrollMapEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScrollMapEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (ScrollMapEventHandler.new_0 m)
    let m = (jr_gset {{g:ScrollMapEventHandler__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn ScrollMapEventHandler__initFields 1
ScrollMapEventHandler.initFields : Z -> St -> (Z, St)
ScrollMapEventHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn ScrollMapEventHandler__init_0 1
ScrollMapEventHandler.init_0 : Z -> St -> (Z, St)
ScrollMapEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScrollMapEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ScrollMapEventHandler__new_0 0
ScrollMapEventHandler.new_0 : St -> (Z, St)
ScrollMapEventHandler.new_0 m =
  let (t1, m) = (ScrollMapEventHandler.clinit m)
  let (t2, m) = (jnew {{c:ScrollMapEventHandler}} {{s:ScrollMapEventHandler}} m)
  let v_this = t2
  let (t3, m) = (ScrollMapEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScrollMapEventHandler__s_getInstance_0 0
ScrollMapEventHandler.s_getInstance_0 : St -> (Z, St)
ScrollMapEventHandler.s_getInstance_0 m =
  let (t1, m) = (ScrollMapEventHandler.clinit m)
  let (t2, m) = (ScrollMapEventHandler.sget_SINGLETON m)
  (t2, m)
# jfn ScrollMapEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
ScrollMapEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
ScrollMapEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_scrollMapEventListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onMoveEvent_1.hO.xScrollMapEvent v_l_scrollMapEventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

