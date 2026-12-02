# jlit 88c08dee601472890181ba09c3eed64b 85 112 32 65 99 116 105 111 110
# jpackage org.allbinary.input.motion.trackball.action
# jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal UpTrackballInputToGameKeyEventAction__sinit (Z/S +0)
# jglobal UpTrackballInputToGameKeyEventAction__sv_instance (Z/S +0)
# jfn UpTrackballInputToGameKeyEventAction__sget_instance 0
UpTrackballInputToGameKeyEventAction.sget_instance : St -> (Z, St)
UpTrackballInputToGameKeyEventAction.sget_instance m =
  let (t1, m) = (UpTrackballInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jr_gget {{g:UpTrackballInputToGameKeyEventAction__sv_instance}} m)
  (t2, m)
# jfn UpTrackballInputToGameKeyEventAction__sset_instance 1
UpTrackballInputToGameKeyEventAction.sset_instance : Z -> St -> (Z, St)
UpTrackballInputToGameKeyEventAction.sset_instance v_v m =
  let (t1, m) = (UpTrackballInputToGameKeyEventAction.clinit m)
  let m = (jr_gset {{g:UpTrackballInputToGameKeyEventAction__sv_instance}} v_v m)
  (v_v, m)
# jfn UpTrackballInputToGameKeyEventAction__clinit 0
UpTrackballInputToGameKeyEventAction.clinit : St -> (Z, St)
UpTrackballInputToGameKeyEventAction.clinit m =
  let (t1, m) = (jr_gget {{g:UpTrackballInputToGameKeyEventAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpTrackballInputToGameKeyEventAction__sinit}} (Z/S +1) m)
    let (t3, m) = (GameKeyCompleteMotionGestureInputEvent.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:UpTrackballInputToGameKeyEventAction__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn UpTrackballInputToGameKeyEventAction__initFields 1
UpTrackballInputToGameKeyEventAction.initFields : Z -> St -> (Z, St)
UpTrackballInputToGameKeyEventAction.initFields v_this m =
  ((Z/S +0), m)
# jfn UpTrackballInputToGameKeyEventAction__s_getInstance_0 0
UpTrackballInputToGameKeyEventAction.s_getInstance_0 : St -> (Z, St)
UpTrackballInputToGameKeyEventAction.s_getInstance_0 m =
  let (t1, m) = (UpTrackballInputToGameKeyEventAction.clinit m)
  let (t2, m) = (UpTrackballInputToGameKeyEventAction.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (UpTrackballInputToGameKeyEventAction.new_0 m)
    let (t6, m) = (UpTrackballInputToGameKeyEventAction.sset_instance t5 m)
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
    let (t8, m) = (UpTrackballInputToGameKeyEventAction.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn UpTrackballInputToGameKeyEventAction__init_0 1
UpTrackballInputToGameKeyEventAction.init_0 : Z -> St -> (Z, St)
UpTrackballInputToGameKeyEventAction.init_0 v_this m =
  let (t1, m) = (TrackballMotionGestureFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_UP t1 m)
  let (t3, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getPersistentInputMappingInstance_0 t3 m)
  let (t5, m) = (jm_getInputMapping_0 t4 m)
  let (t6, m) = (GameKeyCompleteMotionGestureInputEvent.init_3 v_this {{l:88c08dee601472890181ba09c3eed64b}} t2 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (UpTrackballInputToGameKeyEventAction.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UpTrackballInputToGameKeyEventAction__new_0 0
UpTrackballInputToGameKeyEventAction.new_0 : St -> (Z, St)
UpTrackballInputToGameKeyEventAction.new_0 m =
  let (t1, m) = (UpTrackballInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jnew {{c:UpTrackballInputToGameKeyEventAction}} {{s:UpTrackballInputToGameKeyEventAction}} m)
  let v_this = t2
  let (t3, m) = (UpTrackballInputToGameKeyEventAction.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

