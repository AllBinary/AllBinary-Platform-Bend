# jpackage org.allbinary.game.input.motion.action
# jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
# jglobal NoCompleteMotionGestureInputEventListener__sinit (Z/S +0)
# jglobal NoCompleteMotionGestureInputEventListener__sv_instance (Z/S +0)
# jfn NoCompleteMotionGestureInputEventListener__sget_instance 0
NoCompleteMotionGestureInputEventListener.sget_instance : St -> (Z, St)
NoCompleteMotionGestureInputEventListener.sget_instance m =
  let (t1, m) = (NoCompleteMotionGestureInputEventListener.clinit m)
  let (t2, m) = (jr_gget {{g:NoCompleteMotionGestureInputEventListener__sv_instance}} m)
  (t2, m)
# jfn NoCompleteMotionGestureInputEventListener__sset_instance 1
NoCompleteMotionGestureInputEventListener.sset_instance : Z -> St -> (Z, St)
NoCompleteMotionGestureInputEventListener.sset_instance v_v m =
  let (t1, m) = (NoCompleteMotionGestureInputEventListener.clinit m)
  let m = (jr_gset {{g:NoCompleteMotionGestureInputEventListener__sv_instance}} v_v m)
  (v_v, m)
# jfn NoCompleteMotionGestureInputEventListener__clinit 0
NoCompleteMotionGestureInputEventListener.clinit : St -> (Z, St)
NoCompleteMotionGestureInputEventListener.clinit m =
  let (t1, m) = (jr_gget {{g:NoCompleteMotionGestureInputEventListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoCompleteMotionGestureInputEventListener__sinit}} (Z/S +1) m)
    let (t3, m) = (CompleteMotionGestureInputEventListener.clinit m)
    let (t5, m) = (NoCompleteMotionGestureInputEventListener.new_0 m)
    let m = (jr_gset {{g:NoCompleteMotionGestureInputEventListener__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoCompleteMotionGestureInputEventListener__initFields 1
NoCompleteMotionGestureInputEventListener.initFields : Z -> St -> (Z, St)
NoCompleteMotionGestureInputEventListener.initFields v_this m =
  ((Z/S +0), m)
# jfn NoCompleteMotionGestureInputEventListener__init_0 1
NoCompleteMotionGestureInputEventListener.init_0 : Z -> St -> (Z, St)
NoCompleteMotionGestureInputEventListener.init_0 v_this m =
  let (t1, m) = (CompleteMotionGestureInputEventListener.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoCompleteMotionGestureInputEventListener.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NoCompleteMotionGestureInputEventListener__new_0 0
NoCompleteMotionGestureInputEventListener.new_0 : St -> (Z, St)
NoCompleteMotionGestureInputEventListener.new_0 m =
  let (t1, m) = (NoCompleteMotionGestureInputEventListener.clinit m)
  let (t2, m) = (jnew {{c:NoCompleteMotionGestureInputEventListener}} {{s:NoCompleteMotionGestureInputEventListener}} m)
  let v_this = t2
  let (t3, m) = (NoCompleteMotionGestureInputEventListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2
NoCompleteMotionGestureInputEventListener.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
NoCompleteMotionGestureInputEventListener.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (EventStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_PERFORMANCE_MESSAGE t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent 2
NoCompleteMotionGestureInputEventListener.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent : Z -> Z -> St -> (Z, St)
NoCompleteMotionGestureInputEventListener.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent v_this v_p_completeMotionGestureInputEvent m =
  let v_l_completeMotionGestureInputEvent = v_p_completeMotionGestureInputEvent
  ((Z/S +0), m)
# jfn NoCompleteMotionGestureInputEventListener__s_getInstance_0 0
NoCompleteMotionGestureInputEventListener.s_getInstance_0 : St -> (Z, St)
NoCompleteMotionGestureInputEventListener.s_getInstance_0 m =
  let (t1, m) = (NoCompleteMotionGestureInputEventListener.clinit m)
  let (t2, m) = (NoCompleteMotionGestureInputEventListener.sget_instance m)
  (t2, m)

