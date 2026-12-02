# jlit ad813268c27676a0423919a3a37a8065 76 101 102 116 32 65 99 116 105 111 110
# jpackage org.allbinary.input.motion.touch.action
# jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal LeftTouchInputToGameKeyEventAction__sinit (Z/S +0)
# jglobal LeftTouchInputToGameKeyEventAction__sv_instance (Z/S +0)
# jfn LeftTouchInputToGameKeyEventAction__sget_instance 0
LeftTouchInputToGameKeyEventAction.sget_instance : St -> (Z, St)
LeftTouchInputToGameKeyEventAction.sget_instance m =
  let (t1, m) = (LeftTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jr_gget {{g:LeftTouchInputToGameKeyEventAction__sv_instance}} m)
  (t2, m)
# jfn LeftTouchInputToGameKeyEventAction__sset_instance 1
LeftTouchInputToGameKeyEventAction.sset_instance : Z -> St -> (Z, St)
LeftTouchInputToGameKeyEventAction.sset_instance v_v m =
  let (t1, m) = (LeftTouchInputToGameKeyEventAction.clinit m)
  let m = (jr_gset {{g:LeftTouchInputToGameKeyEventAction__sv_instance}} v_v m)
  (v_v, m)
# jfn LeftTouchInputToGameKeyEventAction__clinit 0
LeftTouchInputToGameKeyEventAction.clinit : St -> (Z, St)
LeftTouchInputToGameKeyEventAction.clinit m =
  let (t1, m) = (jr_gget {{g:LeftTouchInputToGameKeyEventAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LeftTouchInputToGameKeyEventAction__sinit}} (Z/S +1) m)
    let (t3, m) = (GameKeyCompleteMotionGestureInputEvent.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:LeftTouchInputToGameKeyEventAction__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn LeftTouchInputToGameKeyEventAction__initFields 1
LeftTouchInputToGameKeyEventAction.initFields : Z -> St -> (Z, St)
LeftTouchInputToGameKeyEventAction.initFields v_this m =
  ((Z/S +0), m)
# jfn LeftTouchInputToGameKeyEventAction__s_getInstance_0 0
LeftTouchInputToGameKeyEventAction.s_getInstance_0 : St -> (Z, St)
LeftTouchInputToGameKeyEventAction.s_getInstance_0 m =
  let (t1, m) = (LeftTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (LeftTouchInputToGameKeyEventAction.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (LeftTouchInputToGameKeyEventAction.new_0 m)
    let (t6, m) = (LeftTouchInputToGameKeyEventAction.sset_instance t5 m)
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
    let (t8, m) = (LeftTouchInputToGameKeyEventAction.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn LeftTouchInputToGameKeyEventAction__init_0 1
LeftTouchInputToGameKeyEventAction.init_0 : Z -> St -> (Z, St)
LeftTouchInputToGameKeyEventAction.init_0 v_this m =
  let (t1, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_LEFT t1 m)
  let (t3, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getPersistentInputMappingInstance_0 t3 m)
  let (t5, m) = (jm_getInputMapping_0 t4 m)
  let (t6, m) = (GameKeyCompleteMotionGestureInputEvent.init_3 v_this {{l:ad813268c27676a0423919a3a37a8065}} t2 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (LeftTouchInputToGameKeyEventAction.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LeftTouchInputToGameKeyEventAction__new_0 0
LeftTouchInputToGameKeyEventAction.new_0 : St -> (Z, St)
LeftTouchInputToGameKeyEventAction.new_0 m =
  let (t1, m) = (LeftTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jnew {{c:LeftTouchInputToGameKeyEventAction}} {{s:LeftTouchInputToGameKeyEventAction}} m)
  let v_this = t2
  let (t3, m) = (LeftTouchInputToGameKeyEventAction.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

