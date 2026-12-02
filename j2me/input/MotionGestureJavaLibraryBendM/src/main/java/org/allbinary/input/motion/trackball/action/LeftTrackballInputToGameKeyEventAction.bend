# jlit ad813268c27676a0423919a3a37a8065 76 101 102 116 32 65 99 116 105 111 110
# jpackage org.allbinary.input.motion.trackball.action
# jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal LeftTrackballInputToGameKeyEventAction__sinit (Z/S +0)
# jglobal LeftTrackballInputToGameKeyEventAction__sv_instance (Z/S +0)
# jfn LeftTrackballInputToGameKeyEventAction__sget_instance 0
LeftTrackballInputToGameKeyEventAction.sget_instance : St -> (Z, St)
LeftTrackballInputToGameKeyEventAction.sget_instance m =
  let (t1, m) = (LeftTrackballInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jr_gget {{g:LeftTrackballInputToGameKeyEventAction__sv_instance}} m)
  (t2, m)
# jfn LeftTrackballInputToGameKeyEventAction__sset_instance 1
LeftTrackballInputToGameKeyEventAction.sset_instance : Z -> St -> (Z, St)
LeftTrackballInputToGameKeyEventAction.sset_instance v_v m =
  let (t1, m) = (LeftTrackballInputToGameKeyEventAction.clinit m)
  let m = (jr_gset {{g:LeftTrackballInputToGameKeyEventAction__sv_instance}} v_v m)
  (v_v, m)
# jfn LeftTrackballInputToGameKeyEventAction__clinit 0
LeftTrackballInputToGameKeyEventAction.clinit : St -> (Z, St)
LeftTrackballInputToGameKeyEventAction.clinit m =
  let (t1, m) = (jr_gget {{g:LeftTrackballInputToGameKeyEventAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LeftTrackballInputToGameKeyEventAction__sinit}} (Z/S +1) m)
    let (t3, m) = (GameKeyCompleteMotionGestureInputEvent.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:LeftTrackballInputToGameKeyEventAction__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn LeftTrackballInputToGameKeyEventAction__initFields 1
LeftTrackballInputToGameKeyEventAction.initFields : Z -> St -> (Z, St)
LeftTrackballInputToGameKeyEventAction.initFields v_this m =
  ((Z/S +0), m)
# jfn LeftTrackballInputToGameKeyEventAction__s_getInstance_0 0
LeftTrackballInputToGameKeyEventAction.s_getInstance_0 : St -> (Z, St)
LeftTrackballInputToGameKeyEventAction.s_getInstance_0 m =
  let (t1, m) = (LeftTrackballInputToGameKeyEventAction.clinit m)
  let (t2, m) = (LeftTrackballInputToGameKeyEventAction.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (LeftTrackballInputToGameKeyEventAction.new_0 m)
    let (t6, m) = (LeftTrackballInputToGameKeyEventAction.sset_instance t5 m)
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
    let (t8, m) = (LeftTrackballInputToGameKeyEventAction.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn LeftTrackballInputToGameKeyEventAction__init_0 1
LeftTrackballInputToGameKeyEventAction.init_0 : Z -> St -> (Z, St)
LeftTrackballInputToGameKeyEventAction.init_0 v_this m =
  let (t1, m) = (TrackballMotionGestureFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_LEFT t1 m)
  let (t3, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getPersistentInputMappingInstance_0 t3 m)
  let (t5, m) = (jm_getInputMapping_0 t4 m)
  let (t6, m) = (GameKeyCompleteMotionGestureInputEvent.init_3 v_this {{l:ad813268c27676a0423919a3a37a8065}} t2 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (LeftTrackballInputToGameKeyEventAction.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LeftTrackballInputToGameKeyEventAction__new_0 0
LeftTrackballInputToGameKeyEventAction.new_0 : St -> (Z, St)
LeftTrackballInputToGameKeyEventAction.new_0 m =
  let (t1, m) = (LeftTrackballInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jnew {{c:LeftTrackballInputToGameKeyEventAction}} {{s:LeftTrackballInputToGameKeyEventAction}} m)
  let v_this = t2
  let (t3, m) = (LeftTrackballInputToGameKeyEventAction.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

