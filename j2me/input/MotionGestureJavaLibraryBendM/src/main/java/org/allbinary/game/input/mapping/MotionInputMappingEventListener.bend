# jpackage org.allbinary.game.input.mapping
# jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
# jglobal MotionInputMappingEventListener__sinit (Z/S +0)
# jfn MotionInputMappingEventListener__clinit 0
MotionInputMappingEventListener.clinit : St -> (Z, St)
MotionInputMappingEventListener.clinit m =
  let (t1, m) = (jr_gget {{g:MotionInputMappingEventListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionInputMappingEventListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MotionInputMappingEventListener__initFields 1
MotionInputMappingEventListener.initFields : Z -> St -> (Z, St)
MotionInputMappingEventListener.initFields v_this m =
  ((Z/S +0), m)
# jfn MotionInputMappingEventListener__init_0 1
MotionInputMappingEventListener.init_0 : Z -> St -> (Z, St)
MotionInputMappingEventListener.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionInputMappingEventListener.initFields v_this m)
    (t3, m)
  }
# jfn MotionInputMappingEventListener__new_0 0
MotionInputMappingEventListener.new_0 : St -> (Z, St)
MotionInputMappingEventListener.new_0 m =
  let (t1, m) = (MotionInputMappingEventListener.clinit m)
  let (t2, m) = (jnew {{c:MotionInputMappingEventListener}} {{s:MotionInputMappingEventListener}} m)
  let v_this = t2
  let (t3, m) = (MotionInputMappingEventListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2
MotionInputMappingEventListener.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
MotionInputMappingEventListener.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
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
# jfn MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent 2
MotionInputMappingEventListener.m_onInputMappingEvent_1.pO.xInputMappingEvent : Z -> Z -> St -> (Z, St)
MotionInputMappingEventListener.m_onInputMappingEvent_1.pO.xInputMappingEvent v_this v_p_inputMappingEvent m =
  let v_l_inputMappingEvent = v_p_inputMappingEvent
  let (t1, m) = (GameKeyCompleteMotionGestureInputEventFactory.s_getInstance_0 m)
  let (t2, m) = (jm_updateAll_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicTouchInputFactory.s_getInstance_0 m)
    let (t5, m) = (jm_getInputToGameKeyMapping_0 v_l_inputMappingEvent m)
    let (t6, m) = (jm_updateAll_1.hU.xInputToGameKeyMapping t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

