# jpackage org.allbinary.game.input.motion.action
# jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
# jfield GameKeyCompleteMotionGestureInputEvent gameKey gameKeyEvent
# jglobal GameKeyCompleteMotionGestureInputEvent__sinit (Z/S +0)
# jfn GameKeyCompleteMotionGestureInputEvent__clinit 0
GameKeyCompleteMotionGestureInputEvent.clinit : St -> (Z, St)
GameKeyCompleteMotionGestureInputEvent.clinit m =
  let (t1, m) = (jr_gget {{g:GameKeyCompleteMotionGestureInputEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameKeyCompleteMotionGestureInputEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (CompleteMotionGestureInputEvent.clinit m)
    ((Z/S +0), m)
  }
# jfn GameKeyCompleteMotionGestureInputEvent__initFields 1
GameKeyCompleteMotionGestureInputEvent.initFields : Z -> St -> (Z, St)
GameKeyCompleteMotionGestureInputEvent.initFields v_this m =
  let (t1, m) = (GameKey.sget_NULL_GAME_KEY m)
  let (t2, m) = (GameKeyCompleteMotionGestureInputEvent.uset_gameKey v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameKeyEvent.sget_NONE m)
    let (t5, m) = (GameKeyCompleteMotionGestureInputEvent.uset_gameKeyEvent v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameKeyCompleteMotionGestureInputEvent__init_3 4
GameKeyCompleteMotionGestureInputEvent.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
GameKeyCompleteMotionGestureInputEvent.init_3 v_this v_p_name v_p_motionGestureInput v_p_inputToGameKeyMapping m =
  let v_l_name = v_p_name
  let v_l_motionGestureInput = v_p_motionGestureInput
  let v_l_inputToGameKeyMapping = v_p_inputToGameKeyMapping
  let (t1, m) = (CompleteMotionGestureInputEvent.init_2 v_this v_l_name v_l_motionGestureInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameKeyCompleteMotionGestureInputEvent.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameKeyCompleteMotionGestureInputEvent__new_3 3
GameKeyCompleteMotionGestureInputEvent.new_3 : Z -> Z -> Z -> St -> (Z, St)
GameKeyCompleteMotionGestureInputEvent.new_3 v_p_name v_p_motionGestureInput v_p_inputToGameKeyMapping m =
  let (t1, m) = (GameKeyCompleteMotionGestureInputEvent.clinit m)
  let (t2, m) = (jnew {{c:GameKeyCompleteMotionGestureInputEvent}} {{s:GameKeyCompleteMotionGestureInputEvent}} m)
  let v_this = t2
  let (t3, m) = (GameKeyCompleteMotionGestureInputEvent.init_3 v_this v_p_name v_p_motionGestureInput v_p_inputToGameKeyMapping m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 1
GameKeyCompleteMotionGestureInputEvent.m_getSourceId_0 : Z -> St -> (Z, St)
GameKeyCompleteMotionGestureInputEvent.m_getSourceId_0 v_this m =
  ((Z/S +0), m)
# jfn GameKeyCompleteMotionGestureInputEvent__m_update_0 1
GameKeyCompleteMotionGestureInputEvent.m_update_0 : Z -> St -> (Z, St)
GameKeyCompleteMotionGestureInputEvent.m_update_0 v_this m =
  ((Z/S +0), m)
# jfn GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent 2
GameKeyCompleteMotionGestureInputEvent.m_setGameKeyEvent_1.pO.xGameKeyEvent : Z -> Z -> St -> (Z, St)
GameKeyCompleteMotionGestureInputEvent.m_setGameKeyEvent_1.pO.xGameKeyEvent v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (GameKeyCompleteMotionGestureInputEvent.uset_gameKeyEvent v_this v_l_gameKeyEvent m)
  ((Z/S +0), m)
# jfn GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 1
GameKeyCompleteMotionGestureInputEvent.m_getGameKeyEvent_0 : Z -> St -> (Z, St)
GameKeyCompleteMotionGestureInputEvent.m_getGameKeyEvent_0 v_this m =
  let (t1, m) = (GameKeyCompleteMotionGestureInputEvent.uget_gameKeyEvent v_this m)
  (t1, m)
# jfn GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey 2
GameKeyCompleteMotionGestureInputEvent.m_setGameKey_1.pO.xGameKey : Z -> Z -> St -> (Z, St)
GameKeyCompleteMotionGestureInputEvent.m_setGameKey_1.pO.xGameKey v_this v_p_gameKey m =
  let v_l_gameKey = v_p_gameKey
  let (t1, m) = (GameKeyCompleteMotionGestureInputEvent.uset_gameKey v_this v_l_gameKey m)
  ((Z/S +0), m)
# jfn GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 1
GameKeyCompleteMotionGestureInputEvent.m_getGameKey_0 : Z -> St -> (Z, St)
GameKeyCompleteMotionGestureInputEvent.m_getGameKey_0 v_this m =
  let (t1, m) = (GameKeyCompleteMotionGestureInputEvent.uget_gameKey v_this m)
  (t1, m)

