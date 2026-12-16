# jlit cba822a2b801ae3341507b5b361a3af6 82 101 108 101 97 115 101 32 65 99 116 105 111 110
# jpackage org.allbinary.input.motion.touch.action
# jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jfield ReleaseTouchInputToGameKeyEventAction NONE
# jglobal ReleaseTouchInputToGameKeyEventAction__sinit (Z/S +0)
# jglobal ReleaseTouchInputToGameKeyEventAction__sv_instance (Z/S +0)
# jfn ReleaseTouchInputToGameKeyEventAction__sget_instance 0
ReleaseTouchInputToGameKeyEventAction.sget_instance : St -> (Z, St)
ReleaseTouchInputToGameKeyEventAction.sget_instance m =
  let (t1, m) = (ReleaseTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jr_gget {{g:ReleaseTouchInputToGameKeyEventAction__sv_instance}} m)
  (t2, m)
# jfn ReleaseTouchInputToGameKeyEventAction__sset_instance 1
ReleaseTouchInputToGameKeyEventAction.sset_instance : Z -> St -> (Z, St)
ReleaseTouchInputToGameKeyEventAction.sset_instance v_v m =
  let (t1, m) = (ReleaseTouchInputToGameKeyEventAction.clinit m)
  let m = (jr_gset {{g:ReleaseTouchInputToGameKeyEventAction__sv_instance}} v_v m)
  (v_v, m)
# jfn ReleaseTouchInputToGameKeyEventAction__clinit 0
ReleaseTouchInputToGameKeyEventAction.clinit : St -> (Z, St)
ReleaseTouchInputToGameKeyEventAction.clinit m =
  let (t1, m) = (jr_gget {{g:ReleaseTouchInputToGameKeyEventAction__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ReleaseTouchInputToGameKeyEventAction__sinit}} (Z/S +1) m)
    let (t3, m) = (GameKeyCompleteMotionGestureInputEvent.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:ReleaseTouchInputToGameKeyEventAction__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn ReleaseTouchInputToGameKeyEventAction__initFields 1
ReleaseTouchInputToGameKeyEventAction.initFields : Z -> St -> (Z, St)
ReleaseTouchInputToGameKeyEventAction.initFields v_this m =
  let (t1, m) = (GameKeyFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_NONE t1 m)
  let (t3, m) = (ReleaseTouchInputToGameKeyEventAction.uset_NONE v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 0
ReleaseTouchInputToGameKeyEventAction.s_getInstance_0 : St -> (Z, St)
ReleaseTouchInputToGameKeyEventAction.s_getInstance_0 m =
  let (t1, m) = (ReleaseTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (ReleaseTouchInputToGameKeyEventAction.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (ReleaseTouchInputToGameKeyEventAction.new_0 m)
    let (t6, m) = (ReleaseTouchInputToGameKeyEventAction.sset_instance t5 m)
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
    let (t8, m) = (ReleaseTouchInputToGameKeyEventAction.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn ReleaseTouchInputToGameKeyEventAction__init_0 1
ReleaseTouchInputToGameKeyEventAction.init_0 : Z -> St -> (Z, St)
ReleaseTouchInputToGameKeyEventAction.init_0 v_this m =
  let (t1, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_RELEASED t1 m)
  let (t3, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
  let (t4, m) = (jm_getPersistentInputMappingInstance_0 t3 m)
  let (t5, m) = (jm_getInputMapping_0 t4 m)
  let (t6, m) = (GameKeyCompleteMotionGestureInputEvent.init_3 v_this {{l:cba822a2b801ae3341507b5b361a3af6}} t2 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (ReleaseTouchInputToGameKeyEventAction.initFields v_this m)
    let (jc, jr, m) = (ReleaseTouchInputToGameKeyEventAction.init_0.jl1 v_this m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:Exception}} m); (t18, m) } else { (0, m) }
    let (jc, jr, m) = if t19 {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t20
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t22, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t22
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t24, m) = (ReleaseTouchInputToGameKeyEventAction.uget_logUtil v_this m)
        let (t25, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t26, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
        let (t27, m) = (jm_put_4.hSOSU t24 t25 v_this t26 v_l_e m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
ReleaseTouchInputToGameKeyEventAction.init_0.jl1 : Z -> St -> (u24, Z, St)
ReleaseTouchInputToGameKeyEventAction.init_0.jl1 v_this m =
  let (t9, m) = (ReleaseTouchInputToGameKeyEventAction.uget_NONE v_this m)
  let (t10, m) = (jm_setGameKey_1.hO v_this t9 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t12, m) = (GameKeyEventFactory.s_getInstance_0 m)
    let (t13, m) = (ReleaseTouchInputToGameKeyEventAction.uget_NONE v_this m)
    let (t14, m) = (jm_getInstanceForInput_2.hOO t12 v_this t13 m)
    let (t15, m) = (jm_setGameKeyEvent_1.hU.xGameKeyEvent v_this t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn ReleaseTouchInputToGameKeyEventAction__new_0 0
ReleaseTouchInputToGameKeyEventAction.new_0 : St -> (Z, St)
ReleaseTouchInputToGameKeyEventAction.new_0 m =
  let (t1, m) = (ReleaseTouchInputToGameKeyEventAction.clinit m)
  let (t2, m) = (jnew {{c:ReleaseTouchInputToGameKeyEventAction}} {{s:ReleaseTouchInputToGameKeyEventAction}} m)
  let v_this = t2
  let (t3, m) = (ReleaseTouchInputToGameKeyEventAction.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ReleaseTouchInputToGameKeyEventAction__m_update_0 1
ReleaseTouchInputToGameKeyEventAction.m_update_0 : Z -> St -> (Z, St)
ReleaseTouchInputToGameKeyEventAction.m_update_0 v_this m =
  ((Z/S +0), m)

