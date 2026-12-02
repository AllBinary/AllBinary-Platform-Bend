# jlit a66a67e171b888c1fe42493def727e02 82 111 108 108 32 82 105 103 104 116 32 65 99 116 105 111 110
# jpackage org.allbinary.input.motion.gyro.action
# jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal RollRightOrientationInputToGameKeyEventAction__sinit (Z/S +0)
# jglobal RollRightOrientationInputToGameKeyEventAction__sv_instance (Z/S +0)
# jfn RollRightOrientationInputToGameKeyEventAction__sget_instance 0
RollRightOrientationInputToGameKeyEventAction.sget_instance : St -> (Z, St)
RollRightOrientationInputToGameKeyEventAction.sget_instance m =
  let (t1, m) = (RollRightOrientationInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jr_gget {{g:RollRightOrientationInputToGameKeyEventAction__sv_instance}} m)
  (t2, m)
# jfn RollRightOrientationInputToGameKeyEventAction__sset_instance 1
RollRightOrientationInputToGameKeyEventAction.sset_instance : Z -> St -> (Z, St)
RollRightOrientationInputToGameKeyEventAction.sset_instance v_v m =
  let (t1, m) = (RollRightOrientationInputToGameKeyEventAction.clinit m)
  let m = (jr_gset {{g:RollRightOrientationInputToGameKeyEventAction__sv_instance}} v_v m)
  (v_v, m)
# jfn RollRightOrientationInputToGameKeyEventAction__clinit 0
RollRightOrientationInputToGameKeyEventAction.clinit : St -> (Z, St)
RollRightOrientationInputToGameKeyEventAction.clinit m =
  let (t1, m) = (jr_gget {{g:RollRightOrientationInputToGameKeyEventAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RollRightOrientationInputToGameKeyEventAction__sinit}} (Z/S +1) m)
    let (t3, m) = (GameKeyCompleteMotionGestureInputEvent.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:RollRightOrientationInputToGameKeyEventAction__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn RollRightOrientationInputToGameKeyEventAction__initFields 1
RollRightOrientationInputToGameKeyEventAction.initFields : Z -> St -> (Z, St)
RollRightOrientationInputToGameKeyEventAction.initFields v_this m =
  ((Z/S +0), m)
# jfn RollRightOrientationInputToGameKeyEventAction__s_getInstance_0 0
RollRightOrientationInputToGameKeyEventAction.s_getInstance_0 : St -> (Z, St)
RollRightOrientationInputToGameKeyEventAction.s_getInstance_0 m =
  let (t1, m) = (RollRightOrientationInputToGameKeyEventAction.clinit m)
  let (t2, m) = (RollRightOrientationInputToGameKeyEventAction.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (RollRightOrientationInputToGameKeyEventAction.new_0 m)
    let (t6, m) = (RollRightOrientationInputToGameKeyEventAction.sset_instance t5 m)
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
    let (t8, m) = (RollRightOrientationInputToGameKeyEventAction.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn RollRightOrientationInputToGameKeyEventAction__init_0 1
RollRightOrientationInputToGameKeyEventAction.init_0 : Z -> St -> (Z, St)
RollRightOrientationInputToGameKeyEventAction.init_0 v_this m =
  let (t1, m) = (OrientationMotionGestureFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_ROLL_RIGHT t1 m)
  let (t3, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getPersistentInputMappingInstance_0 t3 m)
  let (t5, m) = (jm_getInputMapping_0 t4 m)
  let (t6, m) = (GameKeyCompleteMotionGestureInputEvent.init_3 v_this {{l:a66a67e171b888c1fe42493def727e02}} t2 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (RollRightOrientationInputToGameKeyEventAction.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RollRightOrientationInputToGameKeyEventAction__new_0 0
RollRightOrientationInputToGameKeyEventAction.new_0 : St -> (Z, St)
RollRightOrientationInputToGameKeyEventAction.new_0 m =
  let (t1, m) = (RollRightOrientationInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jnew {{c:RollRightOrientationInputToGameKeyEventAction}} {{s:RollRightOrientationInputToGameKeyEventAction}} m)
  let v_this = t2
  let (t3, m) = (RollRightOrientationInputToGameKeyEventAction.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

