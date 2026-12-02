# jlit 0d1e57db913e65085ef652cbebc51df4 68 105 97 103 111 110 97 108 32 68 111 119 110 32 76 101 102 116 32 65 99 116 105 111 110
# jpackage org.allbinary.input.motion.touch.action
# jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal DiagonalDownLeftTouchInputToGameKeyEventAction__sinit (Z/S +0)
# jglobal DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance (Z/S +0)
# jfn DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance 0
DiagonalDownLeftTouchInputToGameKeyEventAction.sget_instance : St -> (Z, St)
DiagonalDownLeftTouchInputToGameKeyEventAction.sget_instance m =
  let (t1, m) = (DiagonalDownLeftTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jr_gget {{g:DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance}} m)
  (t2, m)
# jfn DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance 1
DiagonalDownLeftTouchInputToGameKeyEventAction.sset_instance : Z -> St -> (Z, St)
DiagonalDownLeftTouchInputToGameKeyEventAction.sset_instance v_v m =
  let (t1, m) = (DiagonalDownLeftTouchInputToGameKeyEventAction.clinit m)
  let m = (jr_gset {{g:DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance}} v_v m)
  (v_v, m)
# jfn DiagonalDownLeftTouchInputToGameKeyEventAction__clinit 0
DiagonalDownLeftTouchInputToGameKeyEventAction.clinit : St -> (Z, St)
DiagonalDownLeftTouchInputToGameKeyEventAction.clinit m =
  let (t1, m) = (jr_gget {{g:DiagonalDownLeftTouchInputToGameKeyEventAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DiagonalDownLeftTouchInputToGameKeyEventAction__sinit}} (Z/S +1) m)
    let (t3, m) = (GameKeyCompleteMotionGestureInputEvent.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn DiagonalDownLeftTouchInputToGameKeyEventAction__initFields 1
DiagonalDownLeftTouchInputToGameKeyEventAction.initFields : Z -> St -> (Z, St)
DiagonalDownLeftTouchInputToGameKeyEventAction.initFields v_this m =
  ((Z/S +0), m)
# jfn DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 0
DiagonalDownLeftTouchInputToGameKeyEventAction.s_getInstance_0 : St -> (Z, St)
DiagonalDownLeftTouchInputToGameKeyEventAction.s_getInstance_0 m =
  let (t1, m) = (DiagonalDownLeftTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (DiagonalDownLeftTouchInputToGameKeyEventAction.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (DiagonalDownLeftTouchInputToGameKeyEventAction.new_0 m)
    let (t6, m) = (DiagonalDownLeftTouchInputToGameKeyEventAction.sset_instance t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (DiagonalDownLeftTouchInputToGameKeyEventAction.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn DiagonalDownLeftTouchInputToGameKeyEventAction__init_0 1
DiagonalDownLeftTouchInputToGameKeyEventAction.init_0 : Z -> St -> (Z, St)
DiagonalDownLeftTouchInputToGameKeyEventAction.init_0 v_this m =
  let (t1, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_DIAGONAL_DOWN_LEFT t1 m)
  let (t3, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getPersistentInputMappingInstance_0 t3 m)
  let (t5, m) = (jm_getInputMapping_0 t4 m)
  let (t6, m) = (GameKeyCompleteMotionGestureInputEvent.init_3 v_this {{l:0d1e57db913e65085ef652cbebc51df4}} t2 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (DiagonalDownLeftTouchInputToGameKeyEventAction.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DiagonalDownLeftTouchInputToGameKeyEventAction__new_0 0
DiagonalDownLeftTouchInputToGameKeyEventAction.new_0 : St -> (Z, St)
DiagonalDownLeftTouchInputToGameKeyEventAction.new_0 m =
  let (t1, m) = (DiagonalDownLeftTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jnew {{c:DiagonalDownLeftTouchInputToGameKeyEventAction}} {{s:DiagonalDownLeftTouchInputToGameKeyEventAction}} m)
  let v_this = t2
  let (t3, m) = (DiagonalDownLeftTouchInputToGameKeyEventAction.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

