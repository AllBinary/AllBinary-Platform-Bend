# jpackage org.allbinary.game.input.motion.action
# jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
# jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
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
  let (t1, m) = (GameKeyEventFactory.s_getInstance_0 m)
  let (t2, m) = (GameKeyCompleteMotionGestureInputEvent.uset_gameKeyEventFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameKeyCompleteMotionGestureInputEvent.uget_gameKeyEventFactory v_this m)
    let (t5, m) = (jgetf_MOTION_GESTURE_SOURCE_ID t4 m)
    let (t6, m) = (GameKeyCompleteMotionGestureInputEvent.uset_SOURCE_ID v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (GameKey.sget_NULL_GAME_KEY m)
      let (t9, m) = (GameKeyCompleteMotionGestureInputEvent.uset_gameKey v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (GameKeyEvent.sget_NONE m)
        let (t12, m) = (GameKeyCompleteMotionGestureInputEvent.uset_gameKeyEvent v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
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
    let (t4, m) = (GameKeyCompleteMotionGestureInputEvent.uset_inputToGameKeyMapping v_this v_l_inputToGameKeyMapping m)
    let (t5, m) = (GameKeyCompleteMotionGestureInputEventFactory.s_getInstance_0 m)
    let (t6, m) = (jm_add_1.hO t5 v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_update_0 v_this m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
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
  let (t1, m) = (GameKeyCompleteMotionGestureInputEvent.uget_SOURCE_ID v_this m)
  (t1, m)
# jfn GameKeyCompleteMotionGestureInputEvent__m_update_0 1
GameKeyCompleteMotionGestureInputEvent.m_update_0 : Z -> St -> (Z, St)
GameKeyCompleteMotionGestureInputEvent.m_update_0 v_this m =
  let (jc, jr, m) = (GameKeyCompleteMotionGestureInputEvent.m_update_0.jl1 v_this m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
  let (jc, jr, m) = if t14 {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t15
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t17, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t17
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t19, m) = (GameKeyCompleteMotionGestureInputEvent.uget_logUtil v_this m)
      let (t20, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t21, m) = (jgetf_UPDATE v_l_commonStrings m)
      let (t22, m) = (jm_put_4.hSOSU t19 t20 v_this t21 v_l_e m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GameKeyCompleteMotionGestureInputEvent.m_update_0.jl1 : Z -> St -> (u24, Z, St)
GameKeyCompleteMotionGestureInputEvent.m_update_0.jl1 v_this m =
  let (t1, m) = (GameKeyCompleteMotionGestureInputEvent.uget_inputToGameKeyMapping v_this m)
  let (t2, m) = (jm_getMotionGestureInput_0 v_this m)
  let (t3, m) = (jm_getId_0 t2 m)
  let (t4, m) = (jm_getInstance_1.hI t1 t3 m)
  let (t5, m) = (jm_setGameKey_1.hU.xGameKey v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (GameKeyCompleteMotionGestureInputEvent.uget_gameKeyEventFactory v_this m)
    let (t8, m) = (jm_getGameKey_0 v_this m)
    let (t9, m) = (jm_getInstanceForInput_2.hOO t7 v_this t8 m)
    let (t10, m) = (jm_setGameKeyEvent_1.hU.xGameKeyEvent v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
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

