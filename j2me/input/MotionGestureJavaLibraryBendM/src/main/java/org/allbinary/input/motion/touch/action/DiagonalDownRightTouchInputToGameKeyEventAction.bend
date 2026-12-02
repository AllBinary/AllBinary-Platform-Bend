# jlit f23b4698b06fe8aaba5bab7ac55bb779 68 105 97 103 111 110 97 108 32 68 111 119 110 32 82 105 103 104 116 32 65 99 116 105 111 110
# jpackage org.allbinary.input.motion.touch.action
# jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal DiagonalDownRightTouchInputToGameKeyEventAction__sinit (Z/S +0)
# jglobal DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance (Z/S +0)
# jfn DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance 0
DiagonalDownRightTouchInputToGameKeyEventAction.sget_instance : St -> (Z, St)
DiagonalDownRightTouchInputToGameKeyEventAction.sget_instance m =
  let (t1, m) = (DiagonalDownRightTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jr_gget {{g:DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance}} m)
  (t2, m)
# jfn DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance 1
DiagonalDownRightTouchInputToGameKeyEventAction.sset_instance : Z -> St -> (Z, St)
DiagonalDownRightTouchInputToGameKeyEventAction.sset_instance v_v m =
  let (t1, m) = (DiagonalDownRightTouchInputToGameKeyEventAction.clinit m)
  let m = (jr_gset {{g:DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance}} v_v m)
  (v_v, m)
# jfn DiagonalDownRightTouchInputToGameKeyEventAction__clinit 0
DiagonalDownRightTouchInputToGameKeyEventAction.clinit : St -> (Z, St)
DiagonalDownRightTouchInputToGameKeyEventAction.clinit m =
  let (t1, m) = (jr_gget {{g:DiagonalDownRightTouchInputToGameKeyEventAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DiagonalDownRightTouchInputToGameKeyEventAction__sinit}} (Z/S +1) m)
    let (t3, m) = (GameKeyCompleteMotionGestureInputEvent.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn DiagonalDownRightTouchInputToGameKeyEventAction__initFields 1
DiagonalDownRightTouchInputToGameKeyEventAction.initFields : Z -> St -> (Z, St)
DiagonalDownRightTouchInputToGameKeyEventAction.initFields v_this m =
  ((Z/S +0), m)
# jfn DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 0
DiagonalDownRightTouchInputToGameKeyEventAction.s_getInstance_0 : St -> (Z, St)
DiagonalDownRightTouchInputToGameKeyEventAction.s_getInstance_0 m =
  let (t1, m) = (DiagonalDownRightTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (DiagonalDownRightTouchInputToGameKeyEventAction.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (DiagonalDownRightTouchInputToGameKeyEventAction.new_0 m)
    let (t6, m) = (DiagonalDownRightTouchInputToGameKeyEventAction.sset_instance t5 m)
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
    let (t8, m) = (DiagonalDownRightTouchInputToGameKeyEventAction.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn DiagonalDownRightTouchInputToGameKeyEventAction__init_0 1
DiagonalDownRightTouchInputToGameKeyEventAction.init_0 : Z -> St -> (Z, St)
DiagonalDownRightTouchInputToGameKeyEventAction.init_0 v_this m =
  let (t1, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_DIAGONAL_DOWN_RIGHT t1 m)
  let (t3, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getPersistentInputMappingInstance_0 t3 m)
  let (t5, m) = (jm_getInputMapping_0 t4 m)
  let (t6, m) = (GameKeyCompleteMotionGestureInputEvent.init_3 v_this {{l:f23b4698b06fe8aaba5bab7ac55bb779}} t2 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (DiagonalDownRightTouchInputToGameKeyEventAction.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DiagonalDownRightTouchInputToGameKeyEventAction__new_0 0
DiagonalDownRightTouchInputToGameKeyEventAction.new_0 : St -> (Z, St)
DiagonalDownRightTouchInputToGameKeyEventAction.new_0 m =
  let (t1, m) = (DiagonalDownRightTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jnew {{c:DiagonalDownRightTouchInputToGameKeyEventAction}} {{s:DiagonalDownRightTouchInputToGameKeyEventAction}} m)
  let v_this = t2
  let (t3, m) = (DiagonalDownRightTouchInputToGameKeyEventAction.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

