# jlit 8f9025015b3c69389d12fa2a37a7d3e9 82 111 108 108 32 76 101 102 116 32 65 99 116 105 111 110
# jpackage org.allbinary.input.motion.gyro.action
# jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal RollLeftOrientationInputToGameKeyEventAction__sinit (Z/S +0)
# jglobal RollLeftOrientationInputToGameKeyEventAction__sv_instance (Z/S +0)
# jfn RollLeftOrientationInputToGameKeyEventAction__sget_instance 0
RollLeftOrientationInputToGameKeyEventAction.sget_instance : St -> (Z, St)
RollLeftOrientationInputToGameKeyEventAction.sget_instance m =
  let (t1, m) = (RollLeftOrientationInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jr_gget {{g:RollLeftOrientationInputToGameKeyEventAction__sv_instance}} m)
  (t2, m)
# jfn RollLeftOrientationInputToGameKeyEventAction__sset_instance 1
RollLeftOrientationInputToGameKeyEventAction.sset_instance : Z -> St -> (Z, St)
RollLeftOrientationInputToGameKeyEventAction.sset_instance v_v m =
  let (t1, m) = (RollLeftOrientationInputToGameKeyEventAction.clinit m)
  let m = (jr_gset {{g:RollLeftOrientationInputToGameKeyEventAction__sv_instance}} v_v m)
  (v_v, m)
# jfn RollLeftOrientationInputToGameKeyEventAction__clinit 0
RollLeftOrientationInputToGameKeyEventAction.clinit : St -> (Z, St)
RollLeftOrientationInputToGameKeyEventAction.clinit m =
  let (t1, m) = (jr_gget {{g:RollLeftOrientationInputToGameKeyEventAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RollLeftOrientationInputToGameKeyEventAction__sinit}} (Z/S +1) m)
    let (t3, m) = (GameKeyCompleteMotionGestureInputEvent.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:RollLeftOrientationInputToGameKeyEventAction__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn RollLeftOrientationInputToGameKeyEventAction__initFields 1
RollLeftOrientationInputToGameKeyEventAction.initFields : Z -> St -> (Z, St)
RollLeftOrientationInputToGameKeyEventAction.initFields v_this m =
  ((Z/S +0), m)
# jfn RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0 0
RollLeftOrientationInputToGameKeyEventAction.s_getInstance_0 : St -> (Z, St)
RollLeftOrientationInputToGameKeyEventAction.s_getInstance_0 m =
  let (t1, m) = (RollLeftOrientationInputToGameKeyEventAction.clinit m)
  let (t2, m) = (RollLeftOrientationInputToGameKeyEventAction.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (RollLeftOrientationInputToGameKeyEventAction.new_0 m)
    let (t6, m) = (RollLeftOrientationInputToGameKeyEventAction.sset_instance t5 m)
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
    let (t8, m) = (RollLeftOrientationInputToGameKeyEventAction.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn RollLeftOrientationInputToGameKeyEventAction__init_0 1
RollLeftOrientationInputToGameKeyEventAction.init_0 : Z -> St -> (Z, St)
RollLeftOrientationInputToGameKeyEventAction.init_0 v_this m =
  let (t1, m) = (OrientationMotionGestureFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_ROLL_LEFT t1 m)
  let (t3, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getPersistentInputMappingInstance_0 t3 m)
  let (t5, m) = (jm_getInputMapping_0 t4 m)
  let (t6, m) = (GameKeyCompleteMotionGestureInputEvent.init_3 v_this {{l:8f9025015b3c69389d12fa2a37a7d3e9}} t2 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (RollLeftOrientationInputToGameKeyEventAction.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RollLeftOrientationInputToGameKeyEventAction__new_0 0
RollLeftOrientationInputToGameKeyEventAction.new_0 : St -> (Z, St)
RollLeftOrientationInputToGameKeyEventAction.new_0 m =
  let (t1, m) = (RollLeftOrientationInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jnew {{c:RollLeftOrientationInputToGameKeyEventAction}} {{s:RollLeftOrientationInputToGameKeyEventAction}} m)
  let v_this = t2
  let (t3, m) = (RollLeftOrientationInputToGameKeyEventAction.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

