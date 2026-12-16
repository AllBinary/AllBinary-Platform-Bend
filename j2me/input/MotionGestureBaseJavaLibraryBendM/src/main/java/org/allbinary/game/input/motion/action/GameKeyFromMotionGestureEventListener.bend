# jlit 33a5e389b80154cd34694291af168f9f 111 110 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 69 118 101 110 116
# jpackage org.allbinary.game.input.motion.action
# jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
# jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
# jglobal GameKeyFromMotionGestureEventListener__sinit (Z/S +0)
# jfn GameKeyFromMotionGestureEventListener__clinit 0
GameKeyFromMotionGestureEventListener.clinit : St -> (Z, St)
GameKeyFromMotionGestureEventListener.clinit m =
  let (t1, m) = (jr_gget {{g:GameKeyFromMotionGestureEventListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameKeyFromMotionGestureEventListener__sinit}} (Z/S +1) m)
    let (t3, m) = (CompleteMotionGestureInputEventListener.clinit m)
    ((Z/S +0), m)
  }
# jfn GameKeyFromMotionGestureEventListener__initFields 1
GameKeyFromMotionGestureEventListener.initFields : Z -> St -> (Z, St)
GameKeyFromMotionGestureEventListener.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameKeyFromMotionGestureEventListener.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameKeyEvent.sget_NONE m)
    let (t5, m) = (GameKeyFromMotionGestureEventListener.uset_previousGameKeyEvent v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameKeyFromMotionGestureEventListener__init_0 1
GameKeyFromMotionGestureEventListener.init_0 : Z -> St -> (Z, St)
GameKeyFromMotionGestureEventListener.init_0 v_this m =
  let (t1, m) = (CompleteMotionGestureInputEventListener.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameKeyFromMotionGestureEventListener.initFields v_this m)
    (t3, m)
  }
# jfn GameKeyFromMotionGestureEventListener__new_0 0
GameKeyFromMotionGestureEventListener.new_0 : St -> (Z, St)
GameKeyFromMotionGestureEventListener.new_0 m =
  let (t1, m) = (GameKeyFromMotionGestureEventListener.clinit m)
  let (t2, m) = (jnew {{c:GameKeyFromMotionGestureEventListener}} {{s:GameKeyFromMotionGestureEventListener}} m)
  let v_this = t2
  let (t3, m) = (GameKeyFromMotionGestureEventListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2
GameKeyFromMotionGestureEventListener.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
GameKeyFromMotionGestureEventListener.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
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
# jfn GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent 2
GameKeyFromMotionGestureEventListener.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent : Z -> Z -> St -> (Z, St)
GameKeyFromMotionGestureEventListener.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent v_this v_p_completeMotionGestureInputEvent m =
  let v_l_completeMotionGestureInputEvent = v_p_completeMotionGestureInputEvent
  let (jc, jr, m) = (GameKeyFromMotionGestureEventListener.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent.jl1 v_this v_l_completeMotionGestureInputEvent m)
  let (t16, m) = (jr_gget {{g:jexc}} m)
  let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:Exception}} m); (t17, m) } else { (0, m) }
  let (jc, jr, m) = if t18 {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t19
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t21, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t21
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t23, m) = (GameKeyFromMotionGestureEventListener.uget_logUtil v_this m)
      let (t24, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t25, m) = (jm_put_4.hSOSU t23 t24 v_this {{l:33a5e389b80154cd34694291af168f9f}} v_l_e m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GameKeyFromMotionGestureEventListener.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent.jl1 : Z -> Z -> St -> (u24, Z, St)
GameKeyFromMotionGestureEventListener.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent.jl1 v_this v_l_completeMotionGestureInputEvent m =
  let v_l_gameKeyCompleteMotionGestureInputEvent = v_l_completeMotionGestureInputEvent
  let (t1, m) = (jm_getGameKeyEvent_0 v_l_gameKeyCompleteMotionGestureInputEvent m)
  let v_l_gameKeyEvent = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (GameKeyFromMotionGestureEventListener.uget_previousGameKeyEvent v_this m)
    let (jc, jr, m) = if (zne v_l_gameKeyEvent t3) {
      let (t4, m) = (GameKeyFromMotionGestureEventListener.uget_previousGameKeyEvent v_this m)
      let (t5, m) = (GameKeyEvent.sget_NONE m)
      let (jc, jr, m) = if (zne t4 t5) {
        let (t6, m) = (UpGameKeyEventHandler.s_getInstance_0 m)
        let (t7, m) = (GameKeyFromMotionGestureEventListener.uget_previousGameKeyEvent v_this m)
        let (t8, m) = (jm_fireEvent_1.hO t6 t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t10, m) = (GameKeyFromMotionGestureEventListener.uset_previousGameKeyEvent v_this v_l_gameKeyEvent m)
        let (t12, m) = if (zne v_l_gameKeyEvent (Z/S +0)) { let (t11, m) = (GameKeyEvent.sget_NONE m); ((zne v_l_gameKeyEvent t11), m) } else { (0, m) }
        let (jc, jr, m) = if t12 {
          let (t13, m) = (DownGameKeyEventHandler.s_getInstance_0 m)
          let (t14, m) = (jm_fireEvent_1.hO.xGameKeyEvent t13 v_l_gameKeyEvent m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (GameKeyFromMotionGestureEventListener.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent.jl1 v_this v_l_completeMotionGestureInputEvent m)
    }
  }

