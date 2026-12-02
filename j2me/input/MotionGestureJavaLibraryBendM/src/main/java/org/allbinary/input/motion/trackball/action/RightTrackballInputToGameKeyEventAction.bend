# jlit 46e2e3b23ee95b00c67540da32bbd7ae 82 105 103 104 116 32 65 99 116 105 111 110
# jpackage org.allbinary.input.motion.trackball.action
# jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal RightTrackballInputToGameKeyEventAction__sinit (Z/S +0)
# jglobal RightTrackballInputToGameKeyEventAction__sv_instance (Z/S +0)
# jfn RightTrackballInputToGameKeyEventAction__sget_instance 0
RightTrackballInputToGameKeyEventAction.sget_instance : St -> (Z, St)
RightTrackballInputToGameKeyEventAction.sget_instance m =
  let (t1, m) = (RightTrackballInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jr_gget {{g:RightTrackballInputToGameKeyEventAction__sv_instance}} m)
  (t2, m)
# jfn RightTrackballInputToGameKeyEventAction__sset_instance 1
RightTrackballInputToGameKeyEventAction.sset_instance : Z -> St -> (Z, St)
RightTrackballInputToGameKeyEventAction.sset_instance v_v m =
  let (t1, m) = (RightTrackballInputToGameKeyEventAction.clinit m)
  let m = (jr_gset {{g:RightTrackballInputToGameKeyEventAction__sv_instance}} v_v m)
  (v_v, m)
# jfn RightTrackballInputToGameKeyEventAction__clinit 0
RightTrackballInputToGameKeyEventAction.clinit : St -> (Z, St)
RightTrackballInputToGameKeyEventAction.clinit m =
  let (t1, m) = (jr_gget {{g:RightTrackballInputToGameKeyEventAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RightTrackballInputToGameKeyEventAction__sinit}} (Z/S +1) m)
    let (t3, m) = (GameKeyCompleteMotionGestureInputEvent.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:RightTrackballInputToGameKeyEventAction__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn RightTrackballInputToGameKeyEventAction__initFields 1
RightTrackballInputToGameKeyEventAction.initFields : Z -> St -> (Z, St)
RightTrackballInputToGameKeyEventAction.initFields v_this m =
  ((Z/S +0), m)
# jfn RightTrackballInputToGameKeyEventAction__s_getInstance_0 0
RightTrackballInputToGameKeyEventAction.s_getInstance_0 : St -> (Z, St)
RightTrackballInputToGameKeyEventAction.s_getInstance_0 m =
  let (t1, m) = (RightTrackballInputToGameKeyEventAction.clinit m)
  let (t2, m) = (RightTrackballInputToGameKeyEventAction.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (RightTrackballInputToGameKeyEventAction.new_0 m)
    let (t6, m) = (RightTrackballInputToGameKeyEventAction.sset_instance t5 m)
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
    let (t8, m) = (RightTrackballInputToGameKeyEventAction.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn RightTrackballInputToGameKeyEventAction__init_0 1
RightTrackballInputToGameKeyEventAction.init_0 : Z -> St -> (Z, St)
RightTrackballInputToGameKeyEventAction.init_0 v_this m =
  let (t1, m) = (TrackballMotionGestureFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_RIGHT t1 m)
  let (t3, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getPersistentInputMappingInstance_0 t3 m)
  let (t5, m) = (jm_getInputMapping_0 t4 m)
  let (t6, m) = (GameKeyCompleteMotionGestureInputEvent.init_3 v_this {{l:46e2e3b23ee95b00c67540da32bbd7ae}} t2 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (RightTrackballInputToGameKeyEventAction.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RightTrackballInputToGameKeyEventAction__new_0 0
RightTrackballInputToGameKeyEventAction.new_0 : St -> (Z, St)
RightTrackballInputToGameKeyEventAction.new_0 m =
  let (t1, m) = (RightTrackballInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jnew {{c:RightTrackballInputToGameKeyEventAction}} {{s:RightTrackballInputToGameKeyEventAction}} m)
  let v_this = t2
  let (t3, m) = (RightTrackballInputToGameKeyEventAction.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

