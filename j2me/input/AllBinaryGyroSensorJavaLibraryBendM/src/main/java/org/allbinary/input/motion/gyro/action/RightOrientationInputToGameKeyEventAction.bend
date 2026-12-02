# jlit 46e2e3b23ee95b00c67540da32bbd7ae 82 105 103 104 116 32 65 99 116 105 111 110
# jpackage org.allbinary.input.motion.gyro.action
# jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal RightOrientationInputToGameKeyEventAction__sinit (Z/S +0)
# jglobal RightOrientationInputToGameKeyEventAction__sv_instance (Z/S +0)
# jfn RightOrientationInputToGameKeyEventAction__sget_instance 0
RightOrientationInputToGameKeyEventAction.sget_instance : St -> (Z, St)
RightOrientationInputToGameKeyEventAction.sget_instance m =
  let (t1, m) = (RightOrientationInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jr_gget {{g:RightOrientationInputToGameKeyEventAction__sv_instance}} m)
  (t2, m)
# jfn RightOrientationInputToGameKeyEventAction__sset_instance 1
RightOrientationInputToGameKeyEventAction.sset_instance : Z -> St -> (Z, St)
RightOrientationInputToGameKeyEventAction.sset_instance v_v m =
  let (t1, m) = (RightOrientationInputToGameKeyEventAction.clinit m)
  let m = (jr_gset {{g:RightOrientationInputToGameKeyEventAction__sv_instance}} v_v m)
  (v_v, m)
# jfn RightOrientationInputToGameKeyEventAction__clinit 0
RightOrientationInputToGameKeyEventAction.clinit : St -> (Z, St)
RightOrientationInputToGameKeyEventAction.clinit m =
  let (t1, m) = (jr_gget {{g:RightOrientationInputToGameKeyEventAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RightOrientationInputToGameKeyEventAction__sinit}} (Z/S +1) m)
    let (t3, m) = (GameKeyCompleteMotionGestureInputEvent.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:RightOrientationInputToGameKeyEventAction__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn RightOrientationInputToGameKeyEventAction__initFields 1
RightOrientationInputToGameKeyEventAction.initFields : Z -> St -> (Z, St)
RightOrientationInputToGameKeyEventAction.initFields v_this m =
  ((Z/S +0), m)
# jfn RightOrientationInputToGameKeyEventAction__s_getInstance_0 0
RightOrientationInputToGameKeyEventAction.s_getInstance_0 : St -> (Z, St)
RightOrientationInputToGameKeyEventAction.s_getInstance_0 m =
  let (t1, m) = (RightOrientationInputToGameKeyEventAction.clinit m)
  let (t2, m) = (RightOrientationInputToGameKeyEventAction.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (RightOrientationInputToGameKeyEventAction.new_0 m)
    let (t6, m) = (RightOrientationInputToGameKeyEventAction.sset_instance t5 m)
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
    let (t8, m) = (RightOrientationInputToGameKeyEventAction.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn RightOrientationInputToGameKeyEventAction__init_0 1
RightOrientationInputToGameKeyEventAction.init_0 : Z -> St -> (Z, St)
RightOrientationInputToGameKeyEventAction.init_0 v_this m =
  let (t1, m) = (OrientationMotionGestureFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_RIGHT t1 m)
  let (t3, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getPersistentInputMappingInstance_0 t3 m)
  let (t5, m) = (jm_getInputMapping_0 t4 m)
  let (t6, m) = (GameKeyCompleteMotionGestureInputEvent.init_3 v_this {{l:46e2e3b23ee95b00c67540da32bbd7ae}} t2 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (RightOrientationInputToGameKeyEventAction.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RightOrientationInputToGameKeyEventAction__new_0 0
RightOrientationInputToGameKeyEventAction.new_0 : St -> (Z, St)
RightOrientationInputToGameKeyEventAction.new_0 m =
  let (t1, m) = (RightOrientationInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jnew {{c:RightOrientationInputToGameKeyEventAction}} {{s:RightOrientationInputToGameKeyEventAction}} m)
  let v_this = t2
  let (t3, m) = (RightOrientationInputToGameKeyEventAction.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

