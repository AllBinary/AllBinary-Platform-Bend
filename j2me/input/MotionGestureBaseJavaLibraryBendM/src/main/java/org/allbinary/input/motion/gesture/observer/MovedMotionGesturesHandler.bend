# jpackage org.allbinary.input.motion.gesture.observer
# jclass MovedMotionGesturesHandler extends BasicEventHandler
# jglobal MovedMotionGesturesHandler__sinit (Z/S +0)
# jglobal MovedMotionGesturesHandler__sv_SINGLETON (Z/S +0)
# jfn MovedMotionGesturesHandler__sget_SINGLETON 0
MovedMotionGesturesHandler.sget_SINGLETON : St -> (Z, St)
MovedMotionGesturesHandler.sget_SINGLETON m =
  let (t1, m) = (MovedMotionGesturesHandler.clinit m)
  let (t2, m) = (jr_gget {{g:MovedMotionGesturesHandler__sv_SINGLETON}} m)
  (t2, m)
# jfn MovedMotionGesturesHandler__sset_SINGLETON 1
MovedMotionGesturesHandler.sset_SINGLETON : Z -> St -> (Z, St)
MovedMotionGesturesHandler.sset_SINGLETON v_v m =
  let (t1, m) = (MovedMotionGesturesHandler.clinit m)
  let m = (jr_gset {{g:MovedMotionGesturesHandler__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn MovedMotionGesturesHandler__clinit 0
MovedMotionGesturesHandler.clinit : St -> (Z, St)
MovedMotionGesturesHandler.clinit m =
  let (t1, m) = (jr_gget {{g:MovedMotionGesturesHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MovedMotionGesturesHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (MovedMotionGesturesHandler.new_0 m)
    let m = (jr_gset {{g:MovedMotionGesturesHandler__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn MovedMotionGesturesHandler__initFields 1
MovedMotionGesturesHandler.initFields : Z -> St -> (Z, St)
MovedMotionGesturesHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn MovedMotionGesturesHandler__s_getInstance_0 0
MovedMotionGesturesHandler.s_getInstance_0 : St -> (Z, St)
MovedMotionGesturesHandler.s_getInstance_0 m =
  let (t1, m) = (MovedMotionGesturesHandler.clinit m)
  let (t2, m) = (MovedMotionGesturesHandler.sget_SINGLETON m)
  (t2, m)
# jfn MovedMotionGesturesHandler__init_0 1
MovedMotionGesturesHandler.init_0 : Z -> St -> (Z, St)
MovedMotionGesturesHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MovedMotionGesturesHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MovedMotionGesturesHandler__new_0 0
MovedMotionGesturesHandler.new_0 : St -> (Z, St)
MovedMotionGesturesHandler.new_0 m =
  let (t1, m) = (MovedMotionGesturesHandler.clinit m)
  let (t2, m) = (jnew {{c:MovedMotionGesturesHandler}} {{s:MovedMotionGesturesHandler}} m)
  let v_this = t2
  let (t3, m) = (MovedMotionGesturesHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
MovedMotionGesturesHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
MovedMotionGesturesHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_baseMotionGestureEventListener = v_l_eventListenerInterface
  let (t1, m) = (jm_onMotionGestureEvent_1.hO.xMotionGestureEvent v_l_baseMotionGestureEventListener v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

