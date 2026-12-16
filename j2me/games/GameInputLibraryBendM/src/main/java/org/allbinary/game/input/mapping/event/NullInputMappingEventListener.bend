# jpackage org.allbinary.game.input.mapping.event
# jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
# jglobal NullInputMappingEventListener__sinit (Z/S +0)
# jglobal NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER (Z/S +0)
# jfn NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER 0
NullInputMappingEventListener.sget_NULL_INPUT_MAPPING_EVENT_LISTENER : St -> (Z, St)
NullInputMappingEventListener.sget_NULL_INPUT_MAPPING_EVENT_LISTENER m =
  let (t1, m) = (NullInputMappingEventListener.clinit m)
  let (t2, m) = (jr_gget {{g:NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER}} m)
  (t2, m)
# jfn NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER 1
NullInputMappingEventListener.sset_NULL_INPUT_MAPPING_EVENT_LISTENER : Z -> St -> (Z, St)
NullInputMappingEventListener.sset_NULL_INPUT_MAPPING_EVENT_LISTENER v_v m =
  let (t1, m) = (NullInputMappingEventListener.clinit m)
  let m = (jr_gset {{g:NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER}} v_v m)
  (v_v, m)
# jfn NullInputMappingEventListener__clinit 0
NullInputMappingEventListener.clinit : St -> (Z, St)
NullInputMappingEventListener.clinit m =
  let (t1, m) = (jr_gget {{g:NullInputMappingEventListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullInputMappingEventListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullInputMappingEventListener.new_0 m)
    let m = (jr_gset {{g:NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullInputMappingEventListener__initFields 1
NullInputMappingEventListener.initFields : Z -> St -> (Z, St)
NullInputMappingEventListener.initFields v_this m =
  ((Z/S +0), m)
# jfn NullInputMappingEventListener__init_0 1
NullInputMappingEventListener.init_0 : Z -> St -> (Z, St)
NullInputMappingEventListener.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullInputMappingEventListener.initFields v_this m)
    (t3, m)
  }
# jfn NullInputMappingEventListener__new_0 0
NullInputMappingEventListener.new_0 : St -> (Z, St)
NullInputMappingEventListener.new_0 m =
  let (t1, m) = (NullInputMappingEventListener.clinit m)
  let (t2, m) = (jnew {{c:NullInputMappingEventListener}} {{s:NullInputMappingEventListener}} m)
  let v_this = t2
  let (t3, m) = (NullInputMappingEventListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent 2
NullInputMappingEventListener.m_onInputMappingEvent_1.pO.xInputMappingEvent : Z -> Z -> St -> (Z, St)
NullInputMappingEventListener.m_onInputMappingEvent_1.pO.xInputMappingEvent v_this v_p_inputMappingEvent m =
  let v_l_inputMappingEvent = v_p_inputMappingEvent
  ((Z/S +0), m)
# jfn NullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2
NullInputMappingEventListener.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
NullInputMappingEventListener.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  ((Z/S +0), m)

