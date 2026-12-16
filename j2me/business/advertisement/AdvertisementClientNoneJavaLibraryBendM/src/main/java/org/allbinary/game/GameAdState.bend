# jpackage org.allbinary.game
# jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
# jglobal GameAdState__sinit (Z/S +0)
# jfn GameAdState__clinit 0
GameAdState.clinit : St -> (Z, St)
GameAdState.clinit m =
  let (t1, m) = (jr_gget {{g:GameAdState__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameAdState__sinit}} (Z/S +1) m)
    let (t3, m) = (GameAdStateBase.clinit m)
    ((Z/S +0), m)
  }
# jfn GameAdState__initFields 1
GameAdState.initFields : Z -> St -> (Z, St)
GameAdState.initFields v_this m =
  ((Z/S +0), m)
# jfn GameAdState__init_1 2
GameAdState.init_1 : Z -> Z -> St -> (Z, St)
GameAdState.init_1 v_this v_p_adConfiguration m =
  let v_l_adConfiguration = v_p_adConfiguration
  let (t1, m) = (GameAdStateBase.init_1 v_this v_l_adConfiguration m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameAdState.initFields v_this m)
    let (t4, m) = (VirtualKeyboardEventHandler.s_getInstance_0 m)
    let (t5, m) = (jm_addListenerInterface_1.hO t4 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameAdState__new_1 1
GameAdState.new_1 : Z -> St -> (Z, St)
GameAdState.new_1 v_p_adConfiguration m =
  let (t1, m) = (GameAdState.clinit m)
  let (t2, m) = (jnew {{c:GameAdState}} {{s:GameAdState}} m)
  let v_this = t2
  let (t3, m) = (GameAdState.init_1 v_this v_p_adConfiguration m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent 2
GameAdState.m_onVirtualKeyboardEvent_1.pO.xVirtualKeyboardEvent : Z -> Z -> St -> (Z, St)
GameAdState.m_onVirtualKeyboardEvent_1.pO.xVirtualKeyboardEvent v_this v_p_virtualKeyboardEvent m =
  let v_l_virtualKeyboardEvent = v_p_virtualKeyboardEvent
  ((Z/S +0), m)
# jfn GameAdState__m_onEvent_1__pO__xAllBinaryEventObject 2
GameAdState.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
GameAdState.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (GameAdStateBase.m_onEvent_1.hO.xAllBinaryEventObject v_this v_l_eventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

