# jpackage org.allbinary.game.displayable.canvas
# jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
# jglobal PopupCommandFormInputProcessor__sinit (Z/S +0)
# jfn PopupCommandFormInputProcessor__clinit 0
PopupCommandFormInputProcessor.clinit : St -> (Z, St)
PopupCommandFormInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:PopupCommandFormInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PopupCommandFormInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (CommandFormInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn PopupCommandFormInputProcessor__initFields 1
PopupCommandFormInputProcessor.initFields : Z -> St -> (Z, St)
PopupCommandFormInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn PopupCommandFormInputProcessor__init_5 6
PopupCommandFormInputProcessor.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PopupCommandFormInputProcessor.init_5 v_this v_p_gameKeyEventList v_p_playerInputId v_p_gameCanvas v_p_form v_p_popupMenuInputProcessor m =
  let v_l_gameKeyEventList = v_p_gameKeyEventList
  let v_l_playerInputId = v_p_playerInputId
  let v_l_gameCanvas = v_p_gameCanvas
  let v_l_form = v_p_form
  let v_l_popupMenuInputProcessor = v_p_popupMenuInputProcessor
  let (t1, m) = (CommandFormInputProcessor.init_4 v_this v_l_gameKeyEventList v_l_playerInputId v_l_gameCanvas v_l_form m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PopupCommandFormInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PopupCommandFormInputProcessor__new_5 5
PopupCommandFormInputProcessor.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PopupCommandFormInputProcessor.new_5 v_p_gameKeyEventList v_p_playerInputId v_p_gameCanvas v_p_form v_p_popupMenuInputProcessor m =
  let (t1, m) = (PopupCommandFormInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:PopupCommandFormInputProcessor}} {{s:PopupCommandFormInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (PopupCommandFormInputProcessor.init_5 v_this v_p_gameKeyEventList v_p_playerInputId v_p_gameCanvas v_p_form v_p_popupMenuInputProcessor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PopupCommandFormInputProcessor__m_processInput_1__pI 2
PopupCommandFormInputProcessor.m_processInput_1.pI : Z -> Z -> St -> (Z, St)
PopupCommandFormInputProcessor.m_processInput_1.pI v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (CommandFormInputProcessor.m_processInput_1.hI v_this v_l_key m)
  (t1, m)
# jfn PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent 2
PopupCommandFormInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
PopupCommandFormInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent v_this v_p_motionGestureEvent m =
  let v_l_motionGestureEvent = v_p_motionGestureEvent
  let (t1, m) = (CommandFormInputProcessor.m_processMotionInput_1.hO.xMotionGestureEvent v_this v_l_motionGestureEvent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

