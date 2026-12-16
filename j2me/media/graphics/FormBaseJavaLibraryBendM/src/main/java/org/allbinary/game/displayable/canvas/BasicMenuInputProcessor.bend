# jpackage org.allbinary.game.displayable.canvas
# jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
# jfield BasicMenuInputProcessor motionGestureEventList canvas
# jglobal BasicMenuInputProcessor__sinit (Z/S +0)
# jfn BasicMenuInputProcessor__clinit 0
BasicMenuInputProcessor.clinit : St -> (Z, St)
BasicMenuInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:BasicMenuInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicMenuInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (PlayerGameInput.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicMenuInputProcessor__initFields 1
BasicMenuInputProcessor.initFields : Z -> St -> (Z, St)
BasicMenuInputProcessor.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (BasicMenuInputProcessor.uset_motionGestureEventList v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullCanvas.sget_NULL_CANVAS m)
    let (t5, m) = (BasicMenuInputProcessor.uset_canvas v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicMenuInputProcessor__init_3 4
BasicMenuInputProcessor.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicMenuInputProcessor.init_3 v_this v_p_gameKeyEventList v_p_playerInputId v_p_gameCanvas m =
  let v_l_gameKeyEventList = v_p_gameKeyEventList
  let v_l_playerInputId = v_p_playerInputId
  let v_l_gameCanvas = v_p_gameCanvas
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (PlayerGameInput.init_3 v_this v_l_gameKeyEventList t1 v_l_playerInputId m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicMenuInputProcessor.initFields v_this m)
    let (t5, m) = (BasicMenuInputProcessor.uset_canvas v_this v_l_gameCanvas m)
    ((Z/S +0), m)
  }
# jfn BasicMenuInputProcessor__new_3 3
BasicMenuInputProcessor.new_3 : Z -> Z -> Z -> St -> (Z, St)
BasicMenuInputProcessor.new_3 v_p_gameKeyEventList v_p_playerInputId v_p_gameCanvas m =
  let (t1, m) = (BasicMenuInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:BasicMenuInputProcessor}} {{s:BasicMenuInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (BasicMenuInputProcessor.init_3 v_this v_p_gameKeyEventList v_p_playerInputId v_p_gameCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent 2
BasicMenuInputProcessor.m_onMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
BasicMenuInputProcessor.m_onMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_motionGestureEvent m =
  let v_l_motionGestureEvent = v_p_motionGestureEvent
  let (t1, m) = (BasicMenuInputProcessor.uget_motionGestureEventList v_this m)
  let (t2, m) = (jm_add_1.hO.xMotionGestureEvent t1 v_l_motionGestureEvent m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent 2
BasicMenuInputProcessor.m_onScrolledMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
BasicMenuInputProcessor.m_onScrolledMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_motionGestureEvent m =
  let v_l_motionGestureEvent = v_p_motionGestureEvent
  ((Z/S +0), m)
# jfn BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas 2
BasicMenuInputProcessor.m_setCanvas_1.pO.xMyCanvas : Z -> Z -> St -> (Z, St)
BasicMenuInputProcessor.m_setCanvas_1.pO.xMyCanvas v_this v_p_canvas m =
  let v_l_canvas = v_p_canvas
  let (t1, m) = (BasicMenuInputProcessor.uset_canvas v_this v_l_canvas m)
  ((Z/S +0), m)
# jfn BasicMenuInputProcessor__m_getCanvas_0 1
BasicMenuInputProcessor.m_getCanvas_0 : Z -> St -> (Z, St)
BasicMenuInputProcessor.m_getCanvas_0 v_this m =
  let (t1, m) = (BasicMenuInputProcessor.uget_canvas v_this m)
  (t1, m)
# jfn BasicMenuInputProcessor__m_processInputList_0 1
BasicMenuInputProcessor.m_processInputList_0 : Z -> St -> (Z, St)
BasicMenuInputProcessor.m_processInputList_0 v_this m =
  ((Z/S -1), m)

