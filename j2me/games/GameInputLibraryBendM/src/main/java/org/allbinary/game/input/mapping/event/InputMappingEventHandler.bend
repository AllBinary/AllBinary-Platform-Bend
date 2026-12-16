# jpackage org.allbinary.game.input.mapping.event
# jclass InputMappingEventHandler extends BasicEventHandler
# jglobal InputMappingEventHandler__sinit (Z/S +0)
# jglobal InputMappingEventHandler__sv_gameKeyEventHandler (Z/S +0)
# jfn InputMappingEventHandler__sget_gameKeyEventHandler 0
InputMappingEventHandler.sget_gameKeyEventHandler : St -> (Z, St)
InputMappingEventHandler.sget_gameKeyEventHandler m =
  let (t1, m) = (InputMappingEventHandler.clinit m)
  let (t2, m) = (jr_gget {{g:InputMappingEventHandler__sv_gameKeyEventHandler}} m)
  (t2, m)
# jfn InputMappingEventHandler__sset_gameKeyEventHandler 1
InputMappingEventHandler.sset_gameKeyEventHandler : Z -> St -> (Z, St)
InputMappingEventHandler.sset_gameKeyEventHandler v_v m =
  let (t1, m) = (InputMappingEventHandler.clinit m)
  let m = (jr_gset {{g:InputMappingEventHandler__sv_gameKeyEventHandler}} v_v m)
  (v_v, m)
# jfn InputMappingEventHandler__clinit 0
InputMappingEventHandler.clinit : St -> (Z, St)
InputMappingEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:InputMappingEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputMappingEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    let (t5, m) = (InputMappingEventHandler.new_0 m)
    let m = (jr_gset {{g:InputMappingEventHandler__sv_gameKeyEventHandler}} t5 m)
    ((Z/S +0), m)
  }
# jfn InputMappingEventHandler__initFields 1
InputMappingEventHandler.initFields : Z -> St -> (Z, St)
InputMappingEventHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn InputMappingEventHandler__init_0 1
InputMappingEventHandler.init_0 : Z -> St -> (Z, St)
InputMappingEventHandler.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputMappingEventHandler.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputMappingEventHandler__new_0 0
InputMappingEventHandler.new_0 : St -> (Z, St)
InputMappingEventHandler.new_0 m =
  let (t1, m) = (InputMappingEventHandler.clinit m)
  let (t2, m) = (jnew {{c:InputMappingEventHandler}} {{s:InputMappingEventHandler}} m)
  let v_this = t2
  let (t3, m) = (InputMappingEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputMappingEventHandler__s_getInstance_0 0
InputMappingEventHandler.s_getInstance_0 : St -> (Z, St)
InputMappingEventHandler.s_getInstance_0 m =
  let (t1, m) = (InputMappingEventHandler.clinit m)
  let (t2, m) = (InputMappingEventHandler.sget_gameKeyEventHandler m)
  (t2, m)
# jfn InputMappingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface 3
InputMappingEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface : Z -> Z -> Z -> St -> (Z, St)
InputMappingEventHandler.m_process_2.pOO.xAllBinaryEventObject_EventListenerInterface v_this v_p_eventObject v_p_eventListenerInterface m =
  let v_l_eventObject = v_p_eventObject
  let v_l_eventListenerInterface = v_p_eventListenerInterface
  let v_l_inputMappingEventListenerInterface = v_l_eventListenerInterface
  let (t1, m) = (jm_onInputMappingEvent_1.hO.xInputMappingEvent v_l_inputMappingEventListenerInterface v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

