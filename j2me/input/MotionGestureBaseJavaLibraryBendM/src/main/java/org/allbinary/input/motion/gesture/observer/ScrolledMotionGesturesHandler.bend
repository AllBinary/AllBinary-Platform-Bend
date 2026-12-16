# jpackage org.allbinary.input.motion.gesture.observer
# jclass ScrolledMotionGesturesHandler extends BasicEventHandler
# jglobal ScrolledMotionGesturesHandler__sinit (Z/S +0)
# jglobal ScrolledMotionGesturesHandler__sv_SINGLETON (Z/S +0)
# jfn ScrolledMotionGesturesHandler__sget_SINGLETON 0
ScrolledMotionGesturesHandler.sget_SINGLETON : St -> (Z, St)
ScrolledMotionGesturesHandler.sget_SINGLETON m =
  let (t1, m) = (ScrolledMotionGesturesHandler.clinit m)
  let (t2, m) = (jr_gget {{g:ScrolledMotionGesturesHandler__sv_SINGLETON}} m)
  (t2, m)
# jfn ScrolledMotionGesturesHandler__sset_SINGLETON 1
ScrolledMotionGesturesHandler.sset_SINGLETON : Z -> St -> (Z, St)
ScrolledMotionGesturesHandler.sset_SINGLETON v_v m =
  let (t1, m) = (ScrolledMotionGesturesHandler.clinit m)
  let m = (jr_gset {{g:ScrolledMotionGesturesHandler__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn ScrolledMotionGesturesHandler__clinit 0
ScrolledMotionGesturesHandler.clinit : St -> (Z, St)
ScrolledMotionGesturesHandler.clinit m =
  let (t1, m) = (jr_gget {{g:ScrolledMotionGesturesHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScrolledMotionGesturesHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (ScrolledMotionGesturesHandler.new_0 m)
    let m = (jr_gset {{g:ScrolledMotionGesturesHandler__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn ScrolledMotionGesturesHandler__initFields 1
ScrolledMotionGesturesHandler.initFields : Z -> St -> (Z, St)
ScrolledMotionGesturesHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn ScrolledMotionGesturesHandler__s_getInstance_0 0
ScrolledMotionGesturesHandler.s_getInstance_0 : St -> (Z, St)
ScrolledMotionGesturesHandler.s_getInstance_0 m =
  let (t1, m) = (ScrolledMotionGesturesHandler.clinit m)
  let (t2, m) = (ScrolledMotionGesturesHandler.sget_SINGLETON m)
  (t2, m)
# jfn ScrolledMotionGesturesHandler__init_0 1
ScrolledMotionGesturesHandler.init_0 : Z -> St -> (Z, St)
ScrolledMotionGesturesHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScrolledMotionGesturesHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ScrolledMotionGesturesHandler__new_0 0
ScrolledMotionGesturesHandler.new_0 : St -> (Z, St)
ScrolledMotionGesturesHandler.new_0 m =
  let (t1, m) = (ScrolledMotionGesturesHandler.clinit m)
  let (t2, m) = (jnew {{c:ScrolledMotionGesturesHandler}} {{s:ScrolledMotionGesturesHandler}} m)
  let v_this = t2
  let (t3, m) = (ScrolledMotionGesturesHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScrolledMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
ScrolledMotionGesturesHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
ScrolledMotionGesturesHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_baseMotionGestureEventListener = v_l_eventListenerInterface
  let (t1, m) = (jm_onScrolledMotionGestureEvent_1.hO.xMotionGestureEvent v_l_baseMotionGestureEventListener v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

