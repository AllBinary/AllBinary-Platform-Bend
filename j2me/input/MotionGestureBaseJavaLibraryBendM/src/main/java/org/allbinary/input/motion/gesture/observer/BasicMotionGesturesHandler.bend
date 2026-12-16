# jpackage org.allbinary.input.motion.gesture.observer
# jclass BasicMotionGesturesHandler extends BasicEventHandler
# jglobal BasicMotionGesturesHandler__sinit (Z/S +0)
# jglobal BasicMotionGesturesHandler__sv_SINGLETON (Z/S +0)
# jfn BasicMotionGesturesHandler__sget_SINGLETON 0
BasicMotionGesturesHandler.sget_SINGLETON : St -> (Z, St)
BasicMotionGesturesHandler.sget_SINGLETON m =
  let (t1, m) = (BasicMotionGesturesHandler.clinit m)
  let (t2, m) = (jr_gget {{g:BasicMotionGesturesHandler__sv_SINGLETON}} m)
  (t2, m)
# jfn BasicMotionGesturesHandler__sset_SINGLETON 1
BasicMotionGesturesHandler.sset_SINGLETON : Z -> St -> (Z, St)
BasicMotionGesturesHandler.sset_SINGLETON v_v m =
  let (t1, m) = (BasicMotionGesturesHandler.clinit m)
  let m = (jr_gset {{g:BasicMotionGesturesHandler__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn BasicMotionGesturesHandler__clinit 0
BasicMotionGesturesHandler.clinit : St -> (Z, St)
BasicMotionGesturesHandler.clinit m =
  let (t1, m) = (jr_gget {{g:BasicMotionGesturesHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicMotionGesturesHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (BasicMotionGesturesHandler.new_0 m)
    let m = (jr_gset {{g:BasicMotionGesturesHandler__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicMotionGesturesHandler__initFields 1
BasicMotionGesturesHandler.initFields : Z -> St -> (Z, St)
BasicMotionGesturesHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicMotionGesturesHandler__s_getInstance_0 0
BasicMotionGesturesHandler.s_getInstance_0 : St -> (Z, St)
BasicMotionGesturesHandler.s_getInstance_0 m =
  let (t1, m) = (BasicMotionGesturesHandler.clinit m)
  let (t2, m) = (BasicMotionGesturesHandler.sget_SINGLETON m)
  (t2, m)
# jfn BasicMotionGesturesHandler__init_0 1
BasicMotionGesturesHandler.init_0 : Z -> St -> (Z, St)
BasicMotionGesturesHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicMotionGesturesHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicMotionGesturesHandler__new_0 0
BasicMotionGesturesHandler.new_0 : St -> (Z, St)
BasicMotionGesturesHandler.new_0 m =
  let (t1, m) = (BasicMotionGesturesHandler.clinit m)
  let (t2, m) = (jnew {{c:BasicMotionGesturesHandler}} {{s:BasicMotionGesturesHandler}} m)
  let v_this = t2
  let (t3, m) = (BasicMotionGesturesHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
BasicMotionGesturesHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
BasicMotionGesturesHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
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

