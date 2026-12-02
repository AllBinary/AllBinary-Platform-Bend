# jlit abfce0341ed7c228b8762b8e6b48ad72 68 111 119 110 32 65 99 116 105 111 110
# jpackage org.allbinary.input.motion.gyro.action
# jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal DownOrientationInputToGameKeyEventAction__sinit (Z/S +0)
# jglobal DownOrientationInputToGameKeyEventAction__sv_instance (Z/S +0)
# jfn DownOrientationInputToGameKeyEventAction__sget_instance 0
DownOrientationInputToGameKeyEventAction.sget_instance : St -> (Z, St)
DownOrientationInputToGameKeyEventAction.sget_instance m =
  let (t1, m) = (DownOrientationInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jr_gget {{g:DownOrientationInputToGameKeyEventAction__sv_instance}} m)
  (t2, m)
# jfn DownOrientationInputToGameKeyEventAction__sset_instance 1
DownOrientationInputToGameKeyEventAction.sset_instance : Z -> St -> (Z, St)
DownOrientationInputToGameKeyEventAction.sset_instance v_v m =
  let (t1, m) = (DownOrientationInputToGameKeyEventAction.clinit m)
  let m = (jr_gset {{g:DownOrientationInputToGameKeyEventAction__sv_instance}} v_v m)
  (v_v, m)
# jfn DownOrientationInputToGameKeyEventAction__clinit 0
DownOrientationInputToGameKeyEventAction.clinit : St -> (Z, St)
DownOrientationInputToGameKeyEventAction.clinit m =
  let (t1, m) = (jr_gget {{g:DownOrientationInputToGameKeyEventAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DownOrientationInputToGameKeyEventAction__sinit}} (Z/S +1) m)
    let (t3, m) = (GameKeyCompleteMotionGestureInputEvent.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:DownOrientationInputToGameKeyEventAction__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn DownOrientationInputToGameKeyEventAction__initFields 1
DownOrientationInputToGameKeyEventAction.initFields : Z -> St -> (Z, St)
DownOrientationInputToGameKeyEventAction.initFields v_this m =
  ((Z/S +0), m)
# jfn DownOrientationInputToGameKeyEventAction__s_getInstance_0 0
DownOrientationInputToGameKeyEventAction.s_getInstance_0 : St -> (Z, St)
DownOrientationInputToGameKeyEventAction.s_getInstance_0 m =
  let (t1, m) = (DownOrientationInputToGameKeyEventAction.clinit m)
  let (t2, m) = (DownOrientationInputToGameKeyEventAction.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (DownOrientationInputToGameKeyEventAction.new_0 m)
    let (t6, m) = (DownOrientationInputToGameKeyEventAction.sset_instance t5 m)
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
    let (t8, m) = (DownOrientationInputToGameKeyEventAction.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn DownOrientationInputToGameKeyEventAction__init_0 1
DownOrientationInputToGameKeyEventAction.init_0 : Z -> St -> (Z, St)
DownOrientationInputToGameKeyEventAction.init_0 v_this m =
  let (t1, m) = (OrientationMotionGestureFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_DOWN t1 m)
  let (t3, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getPersistentInputMappingInstance_0 t3 m)
  let (t5, m) = (jm_getInputMapping_0 t4 m)
  let (t6, m) = (GameKeyCompleteMotionGestureInputEvent.init_3 v_this {{l:abfce0341ed7c228b8762b8e6b48ad72}} t2 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (DownOrientationInputToGameKeyEventAction.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DownOrientationInputToGameKeyEventAction__new_0 0
DownOrientationInputToGameKeyEventAction.new_0 : St -> (Z, St)
DownOrientationInputToGameKeyEventAction.new_0 m =
  let (t1, m) = (DownOrientationInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jnew {{c:DownOrientationInputToGameKeyEventAction}} {{s:DownOrientationInputToGameKeyEventAction}} m)
  let v_this = t2
  let (t3, m) = (DownOrientationInputToGameKeyEventAction.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

