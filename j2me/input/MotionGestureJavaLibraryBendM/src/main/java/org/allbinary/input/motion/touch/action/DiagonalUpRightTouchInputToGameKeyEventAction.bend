# jlit 0d34ec40ccf19527e7ab79a64536d038 68 105 97 103 111 110 97 108 32 85 112 32 82 105 103 104 116 32 65 99 116 105 111 110
# jpackage org.allbinary.input.motion.touch.action
# jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal DiagonalUpRightTouchInputToGameKeyEventAction__sinit (Z/S +0)
# jglobal DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance (Z/S +0)
# jfn DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance 0
DiagonalUpRightTouchInputToGameKeyEventAction.sget_instance : St -> (Z, St)
DiagonalUpRightTouchInputToGameKeyEventAction.sget_instance m =
  let (t1, m) = (DiagonalUpRightTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jr_gget {{g:DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance}} m)
  (t2, m)
# jfn DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance 1
DiagonalUpRightTouchInputToGameKeyEventAction.sset_instance : Z -> St -> (Z, St)
DiagonalUpRightTouchInputToGameKeyEventAction.sset_instance v_v m =
  let (t1, m) = (DiagonalUpRightTouchInputToGameKeyEventAction.clinit m)
  let m = (jr_gset {{g:DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance}} v_v m)
  (v_v, m)
# jfn DiagonalUpRightTouchInputToGameKeyEventAction__clinit 0
DiagonalUpRightTouchInputToGameKeyEventAction.clinit : St -> (Z, St)
DiagonalUpRightTouchInputToGameKeyEventAction.clinit m =
  let (t1, m) = (jr_gget {{g:DiagonalUpRightTouchInputToGameKeyEventAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DiagonalUpRightTouchInputToGameKeyEventAction__sinit}} (Z/S +1) m)
    let (t3, m) = (GameKeyCompleteMotionGestureInputEvent.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn DiagonalUpRightTouchInputToGameKeyEventAction__initFields 1
DiagonalUpRightTouchInputToGameKeyEventAction.initFields : Z -> St -> (Z, St)
DiagonalUpRightTouchInputToGameKeyEventAction.initFields v_this m =
  ((Z/S +0), m)
# jfn DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 0
DiagonalUpRightTouchInputToGameKeyEventAction.s_getInstance_0 : St -> (Z, St)
DiagonalUpRightTouchInputToGameKeyEventAction.s_getInstance_0 m =
  let (t1, m) = (DiagonalUpRightTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (DiagonalUpRightTouchInputToGameKeyEventAction.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (DiagonalUpRightTouchInputToGameKeyEventAction.new_0 m)
    let (t6, m) = (DiagonalUpRightTouchInputToGameKeyEventAction.sset_instance t5 m)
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
    let (t8, m) = (DiagonalUpRightTouchInputToGameKeyEventAction.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn DiagonalUpRightTouchInputToGameKeyEventAction__init_0 1
DiagonalUpRightTouchInputToGameKeyEventAction.init_0 : Z -> St -> (Z, St)
DiagonalUpRightTouchInputToGameKeyEventAction.init_0 v_this m =
  let (t1, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_DIAGONAL_UP_RIGHT t1 m)
  let (t3, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getPersistentInputMappingInstance_0 t3 m)
  let (t5, m) = (jm_getInputMapping_0 t4 m)
  let (t6, m) = (GameKeyCompleteMotionGestureInputEvent.init_3 v_this {{l:0d34ec40ccf19527e7ab79a64536d038}} t2 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (DiagonalUpRightTouchInputToGameKeyEventAction.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DiagonalUpRightTouchInputToGameKeyEventAction__new_0 0
DiagonalUpRightTouchInputToGameKeyEventAction.new_0 : St -> (Z, St)
DiagonalUpRightTouchInputToGameKeyEventAction.new_0 m =
  let (t1, m) = (DiagonalUpRightTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jnew {{c:DiagonalUpRightTouchInputToGameKeyEventAction}} {{s:DiagonalUpRightTouchInputToGameKeyEventAction}} m)
  let v_this = t2
  let (t3, m) = (DiagonalUpRightTouchInputToGameKeyEventAction.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

