# jlit 33a5e389b80154cd34694291af168f9f 111 110 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 69 118 101 110 116
# jpackage org.allbinary.game.input.motion.action
# jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
# jfield SingleKeyPressGameKeyFromMotionGestureEventListener logUtil
# jglobal SingleKeyPressGameKeyFromMotionGestureEventListener__sinit (Z/S +0)
# jfn SingleKeyPressGameKeyFromMotionGestureEventListener__clinit 0
SingleKeyPressGameKeyFromMotionGestureEventListener.clinit : St -> (Z, St)
SingleKeyPressGameKeyFromMotionGestureEventListener.clinit m =
  let (t1, m) = (jr_gget {{g:SingleKeyPressGameKeyFromMotionGestureEventListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SingleKeyPressGameKeyFromMotionGestureEventListener__sinit}} (Z/S +1) m)
    let (t3, m) = (CompleteMotionGestureInputEventListener.clinit m)
    ((Z/S +0), m)
  }
# jfn SingleKeyPressGameKeyFromMotionGestureEventListener__initFields 1
SingleKeyPressGameKeyFromMotionGestureEventListener.initFields : Z -> St -> (Z, St)
SingleKeyPressGameKeyFromMotionGestureEventListener.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SingleKeyPressGameKeyFromMotionGestureEventListener.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SingleKeyPressGameKeyFromMotionGestureEventListener__init_0 1
SingleKeyPressGameKeyFromMotionGestureEventListener.init_0 : Z -> St -> (Z, St)
SingleKeyPressGameKeyFromMotionGestureEventListener.init_0 v_this m =
  let (t1, m) = (CompleteMotionGestureInputEventListener.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SingleKeyPressGameKeyFromMotionGestureEventListener.initFields v_this m)
    (t3, m)
  }
# jfn SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 0
SingleKeyPressGameKeyFromMotionGestureEventListener.new_0 : St -> (Z, St)
SingleKeyPressGameKeyFromMotionGestureEventListener.new_0 m =
  let (t1, m) = (SingleKeyPressGameKeyFromMotionGestureEventListener.clinit m)
  let (t2, m) = (jnew {{c:SingleKeyPressGameKeyFromMotionGestureEventListener}} {{s:SingleKeyPressGameKeyFromMotionGestureEventListener}} m)
  let v_this = t2
  let (t3, m) = (SingleKeyPressGameKeyFromMotionGestureEventListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2
SingleKeyPressGameKeyFromMotionGestureEventListener.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
SingleKeyPressGameKeyFromMotionGestureEventListener.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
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
# jfn SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent 2
SingleKeyPressGameKeyFromMotionGestureEventListener.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent : Z -> Z -> St -> (Z, St)
SingleKeyPressGameKeyFromMotionGestureEventListener.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent v_this v_p_completeMotionGestureInputEvent m =
  let v_l_completeMotionGestureInputEvent = v_p_completeMotionGestureInputEvent
  let (jc, jr, m) = (SingleKeyPressGameKeyFromMotionGestureEventListener.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent.jl1 v_l_completeMotionGestureInputEvent m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
  let (jc, jr, m) = if t8 {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t9
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t11, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t13, m) = (SingleKeyPressGameKeyFromMotionGestureEventListener.uget_logUtil v_this m)
      let (t14, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t15, m) = (jm_put_4.hSOSU t13 t14 v_this {{l:33a5e389b80154cd34694291af168f9f}} v_l_e m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
SingleKeyPressGameKeyFromMotionGestureEventListener.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent.jl1 : Z -> St -> (u24, Z, St)
SingleKeyPressGameKeyFromMotionGestureEventListener.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent.jl1 v_l_completeMotionGestureInputEvent m =
  let v_l_gameKeyCompleteMotionGestureInputEvent = v_l_completeMotionGestureInputEvent
  let (t1, m) = (jm_getGameKeyEvent_0 v_l_gameKeyCompleteMotionGestureInputEvent m)
  let v_l_gameKeyEvent = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (PressGameKeyEventHandler.s_getInstance_0 m)
    let (t4, m) = (jm_fireEvent_1.hO.xGameKeyEvent t3 v_l_gameKeyEvent m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }

