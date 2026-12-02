# jlit d8582ad198c5fea5510b2613c6c6a97e 68 105 97 103 111 110 97 108 32 85 112 32 76 101 102 116 32 65 99 116 105 111 110
# jpackage org.allbinary.input.motion.touch.action
# jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal DiagonalUpLeftTouchInputToGameKeyEventAction__sinit (Z/S +0)
# jglobal DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance (Z/S +0)
# jfn DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance 0
DiagonalUpLeftTouchInputToGameKeyEventAction.sget_instance : St -> (Z, St)
DiagonalUpLeftTouchInputToGameKeyEventAction.sget_instance m =
  let (t1, m) = (DiagonalUpLeftTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jr_gget {{g:DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance}} m)
  (t2, m)
# jfn DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance 1
DiagonalUpLeftTouchInputToGameKeyEventAction.sset_instance : Z -> St -> (Z, St)
DiagonalUpLeftTouchInputToGameKeyEventAction.sset_instance v_v m =
  let (t1, m) = (DiagonalUpLeftTouchInputToGameKeyEventAction.clinit m)
  let m = (jr_gset {{g:DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance}} v_v m)
  (v_v, m)
# jfn DiagonalUpLeftTouchInputToGameKeyEventAction__clinit 0
DiagonalUpLeftTouchInputToGameKeyEventAction.clinit : St -> (Z, St)
DiagonalUpLeftTouchInputToGameKeyEventAction.clinit m =
  let (t1, m) = (jr_gget {{g:DiagonalUpLeftTouchInputToGameKeyEventAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DiagonalUpLeftTouchInputToGameKeyEventAction__sinit}} (Z/S +1) m)
    let (t3, m) = (GameKeyCompleteMotionGestureInputEvent.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn DiagonalUpLeftTouchInputToGameKeyEventAction__initFields 1
DiagonalUpLeftTouchInputToGameKeyEventAction.initFields : Z -> St -> (Z, St)
DiagonalUpLeftTouchInputToGameKeyEventAction.initFields v_this m =
  ((Z/S +0), m)
# jfn DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 0
DiagonalUpLeftTouchInputToGameKeyEventAction.s_getInstance_0 : St -> (Z, St)
DiagonalUpLeftTouchInputToGameKeyEventAction.s_getInstance_0 m =
  let (t1, m) = (DiagonalUpLeftTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (DiagonalUpLeftTouchInputToGameKeyEventAction.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (DiagonalUpLeftTouchInputToGameKeyEventAction.new_0 m)
    let (t6, m) = (DiagonalUpLeftTouchInputToGameKeyEventAction.sset_instance t5 m)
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
    let (t8, m) = (DiagonalUpLeftTouchInputToGameKeyEventAction.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 1
DiagonalUpLeftTouchInputToGameKeyEventAction.init_0 : Z -> St -> (Z, St)
DiagonalUpLeftTouchInputToGameKeyEventAction.init_0 v_this m =
  let (t1, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_DIAGONAL_UP_LEFT t1 m)
  let (t3, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getPersistentInputMappingInstance_0 t3 m)
  let (t5, m) = (jm_getInputMapping_0 t4 m)
  let (t6, m) = (GameKeyCompleteMotionGestureInputEvent.init_3 v_this {{l:d8582ad198c5fea5510b2613c6c6a97e}} t2 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (DiagonalUpLeftTouchInputToGameKeyEventAction.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DiagonalUpLeftTouchInputToGameKeyEventAction__new_0 0
DiagonalUpLeftTouchInputToGameKeyEventAction.new_0 : St -> (Z, St)
DiagonalUpLeftTouchInputToGameKeyEventAction.new_0 m =
  let (t1, m) = (DiagonalUpLeftTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jnew {{c:DiagonalUpLeftTouchInputToGameKeyEventAction}} {{s:DiagonalUpLeftTouchInputToGameKeyEventAction}} m)
  let v_this = t2
  let (t3, m) = (DiagonalUpLeftTouchInputToGameKeyEventAction.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

