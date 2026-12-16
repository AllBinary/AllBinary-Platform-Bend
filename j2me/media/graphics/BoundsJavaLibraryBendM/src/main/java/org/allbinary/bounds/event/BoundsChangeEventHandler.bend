# jpackage org.allbinary.bounds.event
# jclass BoundsChangeEventHandler extends BasicEventHandler
# jglobal BoundsChangeEventHandler__sinit (Z/S +0)
# jglobal BoundsChangeEventHandler__sv_SINGLETON (Z/S +0)
# jfn BoundsChangeEventHandler__sget_SINGLETON 0
BoundsChangeEventHandler.sget_SINGLETON : St -> (Z, St)
BoundsChangeEventHandler.sget_SINGLETON m =
  let (t1, m) = (BoundsChangeEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:BoundsChangeEventHandler__sv_SINGLETON}} m)
  (t2, m)
# jfn BoundsChangeEventHandler__sset_SINGLETON 1
BoundsChangeEventHandler.sset_SINGLETON : Z -> St -> (Z, St)
BoundsChangeEventHandler.sset_SINGLETON v_v m =
  let (t1, m) = (BoundsChangeEventHandler.clinit m)
  let m = (jr_gset {{g:BoundsChangeEventHandler__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn BoundsChangeEventHandler__clinit 0
BoundsChangeEventHandler.clinit : St -> (Z, St)
BoundsChangeEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:BoundsChangeEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BoundsChangeEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (BoundsChangeEventHandler.new_0 m)
    let m = (jr_gset {{g:BoundsChangeEventHandler__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn BoundsChangeEventHandler__initFields 1
BoundsChangeEventHandler.initFields : Z -> St -> (Z, St)
BoundsChangeEventHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn BoundsChangeEventHandler__init_0 1
BoundsChangeEventHandler.init_0 : Z -> St -> (Z, St)
BoundsChangeEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BoundsChangeEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BoundsChangeEventHandler__new_0 0
BoundsChangeEventHandler.new_0 : St -> (Z, St)
BoundsChangeEventHandler.new_0 m =
  let (t1, m) = (BoundsChangeEventHandler.clinit m)
  let (t2, m) = (jnew {{c:BoundsChangeEventHandler}} {{s:BoundsChangeEventHandler}} m)
  let v_this = t2
  let (t3, m) = (BoundsChangeEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BoundsChangeEventHandler__s_getInstance_0 0
BoundsChangeEventHandler.s_getInstance_0 : St -> (Z, St)
BoundsChangeEventHandler.s_getInstance_0 m =
  let (t1, m) = (BoundsChangeEventHandler.clinit m)
  let (t2, m) = (BoundsChangeEventHandler.sget_SINGLETON m)
  (t2, m)
# jfn BoundsChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
BoundsChangeEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
BoundsChangeEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_boundsChangeEventListener = v_l_eventListenerInterface
  let (t1, m) = (jm_onBoundsChangeEvent_1.hO.xBoundsChangeEvent v_l_boundsChangeEventListener v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

