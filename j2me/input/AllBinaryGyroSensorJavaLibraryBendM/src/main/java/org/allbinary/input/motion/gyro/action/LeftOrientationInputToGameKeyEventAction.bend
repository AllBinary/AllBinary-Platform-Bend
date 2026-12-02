# jlit ad813268c27676a0423919a3a37a8065 76 101 102 116 32 65 99 116 105 111 110
# jpackage org.allbinary.input.motion.gyro.action
# jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal LeftOrientationInputToGameKeyEventAction__sinit (Z/S +0)
# jglobal LeftOrientationInputToGameKeyEventAction__sv_instance (Z/S +0)
# jfn LeftOrientationInputToGameKeyEventAction__sget_instance 0
LeftOrientationInputToGameKeyEventAction.sget_instance : St -> (Z, St)
LeftOrientationInputToGameKeyEventAction.sget_instance m =
  let (t1, m) = (LeftOrientationInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jr_gget {{g:LeftOrientationInputToGameKeyEventAction__sv_instance}} m)
  (t2, m)
# jfn LeftOrientationInputToGameKeyEventAction__sset_instance 1
LeftOrientationInputToGameKeyEventAction.sset_instance : Z -> St -> (Z, St)
LeftOrientationInputToGameKeyEventAction.sset_instance v_v m =
  let (t1, m) = (LeftOrientationInputToGameKeyEventAction.clinit m)
  let m = (jr_gset {{g:LeftOrientationInputToGameKeyEventAction__sv_instance}} v_v m)
  (v_v, m)
# jfn LeftOrientationInputToGameKeyEventAction__clinit 0
LeftOrientationInputToGameKeyEventAction.clinit : St -> (Z, St)
LeftOrientationInputToGameKeyEventAction.clinit m =
  let (t1, m) = (jr_gget {{g:LeftOrientationInputToGameKeyEventAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LeftOrientationInputToGameKeyEventAction__sinit}} (Z/S +1) m)
    let (t3, m) = (GameKeyCompleteMotionGestureInputEvent.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:LeftOrientationInputToGameKeyEventAction__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn LeftOrientationInputToGameKeyEventAction__initFields 1
LeftOrientationInputToGameKeyEventAction.initFields : Z -> St -> (Z, St)
LeftOrientationInputToGameKeyEventAction.initFields v_this m =
  ((Z/S +0), m)
# jfn LeftOrientationInputToGameKeyEventAction__s_getInstance_0 0
LeftOrientationInputToGameKeyEventAction.s_getInstance_0 : St -> (Z, St)
LeftOrientationInputToGameKeyEventAction.s_getInstance_0 m =
  let (t1, m) = (LeftOrientationInputToGameKeyEventAction.clinit m)
  let (t2, m) = (LeftOrientationInputToGameKeyEventAction.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (LeftOrientationInputToGameKeyEventAction.new_0 m)
    let (t6, m) = (LeftOrientationInputToGameKeyEventAction.sset_instance t5 m)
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
    let (t8, m) = (LeftOrientationInputToGameKeyEventAction.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn LeftOrientationInputToGameKeyEventAction__init_0 1
LeftOrientationInputToGameKeyEventAction.init_0 : Z -> St -> (Z, St)
LeftOrientationInputToGameKeyEventAction.init_0 v_this m =
  let (t1, m) = (OrientationMotionGestureFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_LEFT t1 m)
  let (t3, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getPersistentInputMappingInstance_0 t3 m)
  let (t5, m) = (jm_getInputMapping_0 t4 m)
  let (t6, m) = (GameKeyCompleteMotionGestureInputEvent.init_3 v_this {{l:ad813268c27676a0423919a3a37a8065}} t2 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (LeftOrientationInputToGameKeyEventAction.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LeftOrientationInputToGameKeyEventAction__new_0 0
LeftOrientationInputToGameKeyEventAction.new_0 : St -> (Z, St)
LeftOrientationInputToGameKeyEventAction.new_0 m =
  let (t1, m) = (LeftOrientationInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jnew {{c:LeftOrientationInputToGameKeyEventAction}} {{s:LeftOrientationInputToGameKeyEventAction}} m)
  let v_this = t2
  let (t3, m) = (LeftOrientationInputToGameKeyEventAction.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

