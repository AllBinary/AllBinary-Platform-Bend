# jlit 88c08dee601472890181ba09c3eed64b 85 112 32 65 99 116 105 111 110
# jpackage org.allbinary.input.motion.gyro.action
# jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal UpOrientationInputToGameKeyEventAction__sinit (Z/S +0)
# jglobal UpOrientationInputToGameKeyEventAction__sv_instance (Z/S +0)
# jfn UpOrientationInputToGameKeyEventAction__sget_instance 0
UpOrientationInputToGameKeyEventAction.sget_instance : St -> (Z, St)
UpOrientationInputToGameKeyEventAction.sget_instance m =
  let (t1, m) = (UpOrientationInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jr_gget {{g:UpOrientationInputToGameKeyEventAction__sv_instance}} m)
  (t2, m)
# jfn UpOrientationInputToGameKeyEventAction__sset_instance 1
UpOrientationInputToGameKeyEventAction.sset_instance : Z -> St -> (Z, St)
UpOrientationInputToGameKeyEventAction.sset_instance v_v m =
  let (t1, m) = (UpOrientationInputToGameKeyEventAction.clinit m)
  let m = (jr_gset {{g:UpOrientationInputToGameKeyEventAction__sv_instance}} v_v m)
  (v_v, m)
# jfn UpOrientationInputToGameKeyEventAction__clinit 0
UpOrientationInputToGameKeyEventAction.clinit : St -> (Z, St)
UpOrientationInputToGameKeyEventAction.clinit m =
  let (t1, m) = (jr_gget {{g:UpOrientationInputToGameKeyEventAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpOrientationInputToGameKeyEventAction__sinit}} (Z/S +1) m)
    let (t3, m) = (GameKeyCompleteMotionGestureInputEvent.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:UpOrientationInputToGameKeyEventAction__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn UpOrientationInputToGameKeyEventAction__initFields 1
UpOrientationInputToGameKeyEventAction.initFields : Z -> St -> (Z, St)
UpOrientationInputToGameKeyEventAction.initFields v_this m =
  ((Z/S +0), m)
# jfn UpOrientationInputToGameKeyEventAction__s_getInstance_0 0
UpOrientationInputToGameKeyEventAction.s_getInstance_0 : St -> (Z, St)
UpOrientationInputToGameKeyEventAction.s_getInstance_0 m =
  let (t1, m) = (UpOrientationInputToGameKeyEventAction.clinit m)
  let (t2, m) = (UpOrientationInputToGameKeyEventAction.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (UpOrientationInputToGameKeyEventAction.new_0 m)
    let (t6, m) = (UpOrientationInputToGameKeyEventAction.sset_instance t5 m)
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
    let (t8, m) = (UpOrientationInputToGameKeyEventAction.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn UpOrientationInputToGameKeyEventAction__init_0 1
UpOrientationInputToGameKeyEventAction.init_0 : Z -> St -> (Z, St)
UpOrientationInputToGameKeyEventAction.init_0 v_this m =
  let (t1, m) = (OrientationMotionGestureFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_UP t1 m)
  let (t3, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getPersistentInputMappingInstance_0 t3 m)
  let (t5, m) = (jm_getInputMapping_0 t4 m)
  let (t6, m) = (GameKeyCompleteMotionGestureInputEvent.init_3 v_this {{l:88c08dee601472890181ba09c3eed64b}} t2 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (UpOrientationInputToGameKeyEventAction.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UpOrientationInputToGameKeyEventAction__new_0 0
UpOrientationInputToGameKeyEventAction.new_0 : St -> (Z, St)
UpOrientationInputToGameKeyEventAction.new_0 m =
  let (t1, m) = (UpOrientationInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jnew {{c:UpOrientationInputToGameKeyEventAction}} {{s:UpOrientationInputToGameKeyEventAction}} m)
  let v_this = t2
  let (t3, m) = (UpOrientationInputToGameKeyEventAction.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

