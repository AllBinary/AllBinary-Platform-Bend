# jpackage org.allbinary.game.input
# jclass CompleteMotionGestureInputEventListener extends Object implements CompleteMotionGestureInputEventListenerInterface
# jglobal CompleteMotionGestureInputEventListener__sinit (Z/S +0)
# jfn CompleteMotionGestureInputEventListener__clinit 0
CompleteMotionGestureInputEventListener.clinit : St -> (Z, St)
CompleteMotionGestureInputEventListener.clinit m =
  let (t1, m) = (jr_gget {{g:CompleteMotionGestureInputEventListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompleteMotionGestureInputEventListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CompleteMotionGestureInputEventListener__initFields 1
CompleteMotionGestureInputEventListener.initFields : Z -> St -> (Z, St)
CompleteMotionGestureInputEventListener.initFields v_this m =
  ((Z/S +0), m)
# jfn CompleteMotionGestureInputEventListener__init_0 1
CompleteMotionGestureInputEventListener.init_0 : Z -> St -> (Z, St)
CompleteMotionGestureInputEventListener.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompleteMotionGestureInputEventListener.initFields v_this m)
    (t3, m)
  }
# jfn CompleteMotionGestureInputEventListener__new_0 0
CompleteMotionGestureInputEventListener.new_0 : St -> (Z, St)
CompleteMotionGestureInputEventListener.new_0 m =
  let (t1, m) = (CompleteMotionGestureInputEventListener.clinit m)
  let (t2, m) = (jnew {{c:CompleteMotionGestureInputEventListener}} {{s:CompleteMotionGestureInputEventListener}} m)
  let v_this = t2
  let (t3, m) = (CompleteMotionGestureInputEventListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2
CompleteMotionGestureInputEventListener.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
CompleteMotionGestureInputEventListener.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  ((Z/S +0), m)
# jfn CompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent 2
CompleteMotionGestureInputEventListener.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent : Z -> Z -> St -> (Z, St)
CompleteMotionGestureInputEventListener.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent v_this v_p_completeMotionGestureInputEvent m =
  let v_l_completeMotionGestureInputEvent = v_p_completeMotionGestureInputEvent
  ((Z/S +0), m)

