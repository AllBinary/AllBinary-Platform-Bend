# jlit e971332619b1b0c458d5904d7bfa9ed2 114 101 108 101 97 115 101
# jpackage org.allbinary.input.motion.gesture.observer
# jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
# jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
# jglobal ReleaseControlledMotionGestureListener__sinit (Z/S +0)
# jfn ReleaseControlledMotionGestureListener__clinit 0
ReleaseControlledMotionGestureListener.clinit : St -> (Z, St)
ReleaseControlledMotionGestureListener.clinit m =
  let (t1, m) = (jr_gget {{g:ReleaseControlledMotionGestureListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ReleaseControlledMotionGestureListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ReleaseControlledMotionGestureListener__initFields 1
ReleaseControlledMotionGestureListener.initFields : Z -> St -> (Z, St)
ReleaseControlledMotionGestureListener.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ReleaseControlledMotionGestureListener.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ReleaseControlledMotionGestureListener.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_NO_MOTION t7 m)
      let (t9, m) = (ReleaseControlledMotionGestureListener.uset_currentMotionGesture v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (ReleaseControlledMotionGestureListener.uset_isMouseGestureOccurring v_this (Z/S +0) m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (BasicArrayListD.new_0 m)
          let (t14, m) = (ReleaseControlledMotionGestureListener.uset_motionGestureCollection v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn ReleaseControlledMotionGestureListener__init_1 2
ReleaseControlledMotionGestureListener.init_1 : Z -> Z -> St -> (Z, St)
ReleaseControlledMotionGestureListener.init_1 v_this v_p_signed m =
  let v_l_signed = v_p_signed
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ReleaseControlledMotionGestureListener.initFields v_this m)
    let (t4, m) = (ReleaseControlledMotionGestureListener.uget_logUtil v_this m)
    let (t5, m) = (ReleaseControlledMotionGestureListener.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (ReleaseControlledMotionGestureListener.uget_commonStrings v_this m)
    let (t8, m) = (jgetf_CONSTRUCTOR t7 m)
    let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (ReleaseControlledMotionGestureListener.uset_signed v_this v_l_signed m)
      ((Z/S +0), m)
    }
  }
# jfn ReleaseControlledMotionGestureListener__new_1 1
ReleaseControlledMotionGestureListener.new_1 : Z -> St -> (Z, St)
ReleaseControlledMotionGestureListener.new_1 v_p_signed m =
  let (t1, m) = (ReleaseControlledMotionGestureListener.clinit m)
  let (t2, m) = (jnew {{c:ReleaseControlledMotionGestureListener}} {{s:ReleaseControlledMotionGestureListener}} m)
  let v_this = t2
  let (t3, m) = (ReleaseControlledMotionGestureListener.init_1 v_this v_p_signed m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ReleaseControlledMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject 2
ReleaseControlledMotionGestureListener.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
ReleaseControlledMotionGestureListener.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (ReleaseControlledMotionGestureListener.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent 2
ReleaseControlledMotionGestureListener.m_onUpMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
ReleaseControlledMotionGestureListener.m_onUpMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (t1, m) = (jm_onMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_ev m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent 2
ReleaseControlledMotionGestureListener.m_onDownMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
ReleaseControlledMotionGestureListener.m_onDownMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (t1, m) = (jm_onMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_ev m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent 2
ReleaseControlledMotionGestureListener.m_onLeftMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
ReleaseControlledMotionGestureListener.m_onLeftMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (t1, m) = (jm_onMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_ev m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent 2
ReleaseControlledMotionGestureListener.m_onRightMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
ReleaseControlledMotionGestureListener.m_onRightMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (t1, m) = (jm_onMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_ev m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent 2
ReleaseControlledMotionGestureListener.m_onDiagonalDownRightMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
ReleaseControlledMotionGestureListener.m_onDiagonalDownRightMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (t1, m) = (jm_onMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_ev m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent 2
ReleaseControlledMotionGestureListener.m_onDiagonalDownLeftMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
ReleaseControlledMotionGestureListener.m_onDiagonalDownLeftMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (t1, m) = (jm_onMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_ev m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent 2
ReleaseControlledMotionGestureListener.m_onDiagonalUpRightMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
ReleaseControlledMotionGestureListener.m_onDiagonalUpRightMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (t1, m) = (jm_onMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_ev m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent 2
ReleaseControlledMotionGestureListener.m_onDiagonalUpLeftMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
ReleaseControlledMotionGestureListener.m_onDiagonalUpLeftMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (t1, m) = (jm_onMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_ev m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent 2
ReleaseControlledMotionGestureListener.m_onPressedMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
ReleaseControlledMotionGestureListener.m_onPressedMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (t1, m) = (ReleaseControlledMotionGestureListener.uset_isMouseGestureOccurring v_this (Z/S +1) m)
  let (t2, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_NO_MOTION t2 m)
  let (t4, m) = (ReleaseControlledMotionGestureListener.uset_currentMotionGesture v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_onMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_ev m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent 2
ReleaseControlledMotionGestureListener.m_onScrolledMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
ReleaseControlledMotionGestureListener.m_onScrolledMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_motionGestureEvent m =
  let v_l_motionGestureEvent = v_p_motionGestureEvent
  ((Z/S +0), m)
# jfn ReleaseControlledMotionGestureListener__m_released_1__pO__xMotionGestureEvent 2
ReleaseControlledMotionGestureListener.m_released_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
ReleaseControlledMotionGestureListener.m_released_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (jc, jr, m) = (ReleaseControlledMotionGestureListener.m_released_1.pO.xMotionGestureEvent.jl1 v_this m)
  if (== jc 0) {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (ReleaseControlledMotionGestureListener.uget_logUtil v_this m)
      let (t16, m) = (StringMaker.new_0 m)
      let (t17, m) = (ReleaseControlledMotionGestureListener.uget_commonStrings v_this m)
      let (t18, m) = (jgetf_EXCEPTION_LABEL t17 m)
      let (t19, m) = (jm_append_1.hS t16 t18 m)
      let (t20, m) = (StringUtil.s_getInstance_0 m)
      let (t21, m) = (jm_getMotionGesture_0 v_l_ev m)
      let (t22, m) = (jm_toString_1.hU.xMotionGestureInput t20 t21 m)
      let (t23, m) = (jm_append_1.hS t19 t22 m)
      let (t24, m) = (jm_toString_0 t23 m)
      let (t25, m) = (jm_put_4.hSOSU t15 t24 v_this {{l:e971332619b1b0c458d5904d7bfa9ed2}} v_l_e m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
ReleaseControlledMotionGestureListener.m_released_1.pO.xMotionGestureEvent.jl1 : Z -> St -> (u24, Z, St)
ReleaseControlledMotionGestureListener.m_released_1.pO.xMotionGestureEvent.jl1 v_this m =
  let (t1, m) = (ReleaseControlledMotionGestureListener.uget_isMouseGestureOccurring v_this m)
  if (zeq t1 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t2, m) = (ReleaseControlledMotionGestureListener.uset_isMouseGestureOccurring v_this (Z/S +0) m)
    let (t3, m) = (ReleaseControlledMotionGestureListener.uget_signed v_this m)
    let (t4, m) = (ReleaseControlledMotionGestureListener.uget_motionGestureCollection v_this m)
    let (t5, m) = (jm_onMotionGestureCompleted_1.hO t3 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (ReleaseControlledMotionGestureListener.uget_motionGestureCollection v_this m)
      let (t8, m) = (jm_clear_0 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent 2
ReleaseControlledMotionGestureListener.m_onMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
ReleaseControlledMotionGestureListener.m_onMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (t1, m) = (ReleaseControlledMotionGestureListener.uget_isMouseGestureOccurring v_this m)
  if (zeq t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2, m) = (jm_getMotionGesture_0 v_l_ev m)
    let v_l_motionGestureInput = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t4, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
      let (t5, m) = (jgetf_PRESSED t4 m)
      let (jc, jr, m) = if (zeq v_l_motionGestureInput t5) {
        let (t6, m) = (jm_onPressedMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_ev m)
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t8, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
        let (t9, m) = (jgetf_RELEASED t8 m)
        let (jc, jr, m) = if (zeq v_l_motionGestureInput t9) {
          let (t10, m) = (jm_released_1.hO.xMotionGestureEvent v_this v_l_ev m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t12, m) = (ReleaseControlledMotionGestureListener.uget_currentMotionGesture v_this m)
          let (jc, jr, m) = if (zne t12 v_l_motionGestureInput) {
            let (t13, m) = (ReleaseControlledMotionGestureListener.uset_currentMotionGesture v_this v_l_motionGestureInput m)
            let (t14, m) = (ReleaseControlledMotionGestureListener.uget_motionGestureCollection v_this m)
            let (t15, m) = (jm_getMotionGesture_0 v_l_ev m)
            let (t16, m) = (jm_add_1.hU.xMotionGestureInput t14 t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }

