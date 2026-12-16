# jpackage org.allbinary.game.input
# jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
# jfield PlayerGameInput gameInputStrings playerInputId
# jglobal PlayerGameInput__sinit (Z/S +0)
# jfn PlayerGameInput__clinit 0
PlayerGameInput.clinit : St -> (Z, St)
PlayerGameInput.clinit m =
  let (t1, m) = (jr_gget {{g:PlayerGameInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlayerGameInput__sinit}} (Z/S +1) m)
    let (t3, m) = (GameInput.clinit m)
    ((Z/S +0), m)
  }
# jfn PlayerGameInput__initFields 1
PlayerGameInput.initFields : Z -> St -> (Z, St)
PlayerGameInput.initFields v_this m =
  let (t1, m) = (GameInputStrings.s_getInstance_0 m)
  let (t2, m) = (PlayerGameInput.uset_gameInputStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlayerGameInput__init_3 4
PlayerGameInput.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
PlayerGameInput.init_3 v_this v_p_gameKeyEventList v_p_removalGameKeyEventList v_p_playerInputId m =
  let v_l_gameKeyEventList = v_p_gameKeyEventList
  let v_l_removalGameKeyEventList = v_p_removalGameKeyEventList
  let v_l_playerInputId = v_p_playerInputId
  let (t1, m) = (GameInput.init_2 v_this v_l_gameKeyEventList v_l_removalGameKeyEventList m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlayerGameInput.initFields v_this m)
    let (t4, m) = (PlayerGameInput.uset_playerInputId v_this v_l_playerInputId m)
    ((Z/S +0), m)
  }
# jfn PlayerGameInput__new_3 3
PlayerGameInput.new_3 : Z -> Z -> Z -> St -> (Z, St)
PlayerGameInput.new_3 v_p_gameKeyEventList v_p_removalGameKeyEventList v_p_playerInputId m =
  let (t1, m) = (PlayerGameInput.clinit m)
  let (t2, m) = (jnew {{c:PlayerGameInput}} {{s:PlayerGameInput}} m)
  let v_this = t2
  let (t3, m) = (PlayerGameInput.init_3 v_this v_p_gameKeyEventList v_p_removalGameKeyEventList v_p_playerInputId m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent 2
PlayerGameInput.m_onPressGameKeyEvent_1.pO.xGameKeyEvent : Z -> Z -> St -> (Z, St)
PlayerGameInput.m_onPressGameKeyEvent_1.pO.xGameKeyEvent v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (jm_add_1.hO.xGameKeyEvent v_this v_l_gameKeyEvent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_addForRemoval_1.hO.xGameKeyEvent v_this v_l_gameKeyEvent m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent 2
PlayerGameInput.m_onDownGameKeyEvent_1.pO.xGameKeyEvent : Z -> Z -> St -> (Z, St)
PlayerGameInput.m_onDownGameKeyEvent_1.pO.xGameKeyEvent v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (jm_add_1.hO.xGameKeyEvent v_this v_l_gameKeyEvent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent 2
PlayerGameInput.m_onDownKeyEvent_1.pO.xGameKeyEvent : Z -> Z -> St -> (Z, St)
PlayerGameInput.m_onDownKeyEvent_1.pO.xGameKeyEvent v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (jm_add_1.hO.xGameKeyEvent v_this v_l_gameKeyEvent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_addForRemoval_1.hO.xGameKeyEvent v_this v_l_gameKeyEvent m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PlayerGameInput__m_onDownKey_1__pO__xInteger 2
PlayerGameInput.m_onDownKey_1.pO.xInteger : Z -> Z -> St -> (Z, St)
PlayerGameInput.m_onDownKey_1.pO.xInteger v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (CommonLabels.s_getInstance_0 m)
  let (t3, m) = (jgetf_START_LABEL t2 m)
  let (t4, m) = (jm_append_1.hS t1 t3 m)
  let (t5, m) = (jm_toString_0 v_l_gameKeyEvent m)
  let (t6, m) = (jm_append_1.hS t4 t5 m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (PlayerGameInput.uget_gameInputStrings v_this m)
  let (t9, m) = (jgetf_ON_DOWN_GAME_KEY t8 m)
  let (t10, m) = (PreLogUtil.s_put_3.hSOS t7 v_this t9 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent 2
PlayerGameInput.m_onUpGameKeyEvent_1.pO.xGameKeyEvent : Z -> Z -> St -> (Z, St)
PlayerGameInput.m_onUpGameKeyEvent_1.pO.xGameKeyEvent v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (jm_addForRemoval_1.hO.xGameKeyEvent v_this v_l_gameKeyEvent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlayerGameInput__m_onUpKeyEvent_1__pO__xInteger 2
PlayerGameInput.m_onUpKeyEvent_1.pO.xInteger : Z -> Z -> St -> (Z, St)
PlayerGameInput.m_onUpKeyEvent_1.pO.xInteger v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  ((Z/S +0), m)
# jfn PlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject 2
PlayerGameInput.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
PlayerGameInput.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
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
# jfn PlayerGameInput__m_getPlayerInputId_0 1
PlayerGameInput.m_getPlayerInputId_0 : Z -> St -> (Z, St)
PlayerGameInput.m_getPlayerInputId_0 v_this m =
  let (t1, m) = (PlayerGameInput.uget_playerInputId v_this m)
  (t1, m)

