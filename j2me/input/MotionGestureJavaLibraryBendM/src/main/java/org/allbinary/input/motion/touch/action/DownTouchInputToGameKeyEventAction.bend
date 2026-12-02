# jlit abfce0341ed7c228b8762b8e6b48ad72 68 111 119 110 32 65 99 116 105 111 110
# jpackage org.allbinary.input.motion.touch.action
# jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal DownTouchInputToGameKeyEventAction__sinit (Z/S +0)
# jglobal DownTouchInputToGameKeyEventAction__sv_instance (Z/S +0)
# jfn DownTouchInputToGameKeyEventAction__sget_instance 0
DownTouchInputToGameKeyEventAction.sget_instance : St -> (Z, St)
DownTouchInputToGameKeyEventAction.sget_instance m =
  let (t1, m) = (DownTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jr_gget {{g:DownTouchInputToGameKeyEventAction__sv_instance}} m)
  (t2, m)
# jfn DownTouchInputToGameKeyEventAction__sset_instance 1
DownTouchInputToGameKeyEventAction.sset_instance : Z -> St -> (Z, St)
DownTouchInputToGameKeyEventAction.sset_instance v_v m =
  let (t1, m) = (DownTouchInputToGameKeyEventAction.clinit m)
  let m = (jr_gset {{g:DownTouchInputToGameKeyEventAction__sv_instance}} v_v m)
  (v_v, m)
# jfn DownTouchInputToGameKeyEventAction__clinit 0
DownTouchInputToGameKeyEventAction.clinit : St -> (Z, St)
DownTouchInputToGameKeyEventAction.clinit m =
  let (t1, m) = (jr_gget {{g:DownTouchInputToGameKeyEventAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DownTouchInputToGameKeyEventAction__sinit}} (Z/S +1) m)
    let (t3, m) = (GameKeyCompleteMotionGestureInputEvent.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:DownTouchInputToGameKeyEventAction__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn DownTouchInputToGameKeyEventAction__initFields 1
DownTouchInputToGameKeyEventAction.initFields : Z -> St -> (Z, St)
DownTouchInputToGameKeyEventAction.initFields v_this m =
  ((Z/S +0), m)
# jfn DownTouchInputToGameKeyEventAction__s_getInstance_0 0
DownTouchInputToGameKeyEventAction.s_getInstance_0 : St -> (Z, St)
DownTouchInputToGameKeyEventAction.s_getInstance_0 m =
  let (t1, m) = (DownTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (DownTouchInputToGameKeyEventAction.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (DownTouchInputToGameKeyEventAction.new_0 m)
    let (t6, m) = (DownTouchInputToGameKeyEventAction.sset_instance t5 m)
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
    let (t8, m) = (DownTouchInputToGameKeyEventAction.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn DownTouchInputToGameKeyEventAction__init_0 1
DownTouchInputToGameKeyEventAction.init_0 : Z -> St -> (Z, St)
DownTouchInputToGameKeyEventAction.init_0 v_this m =
  let (t1, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_DOWN t1 m)
  let (t3, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getPersistentInputMappingInstance_0 t3 m)
  let (t5, m) = (jm_getInputMapping_0 t4 m)
  let (t6, m) = (GameKeyCompleteMotionGestureInputEvent.init_3 v_this {{l:abfce0341ed7c228b8762b8e6b48ad72}} t2 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (DownTouchInputToGameKeyEventAction.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DownTouchInputToGameKeyEventAction__new_0 0
DownTouchInputToGameKeyEventAction.new_0 : St -> (Z, St)
DownTouchInputToGameKeyEventAction.new_0 m =
  let (t1, m) = (DownTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jnew {{c:DownTouchInputToGameKeyEventAction}} {{s:DownTouchInputToGameKeyEventAction}} m)
  let v_this = t2
  let (t3, m) = (DownTouchInputToGameKeyEventAction.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

