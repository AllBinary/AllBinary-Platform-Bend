# jlit e971332619b1b0c458d5904d7bfa9ed2 114 101 108 101 97 115 101
# jlit 162570ad0be286881e2b896d45f2acc3 111 110 77 111 116 105 111 110 71 101 115 116 117 114 101 69 118 101 110 116
# jpackage org.allbinary.input.motion.gesture.observer
# jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
# jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
# jglobal GameMotionGestureListener__sinit (Z/S +0)
# jfn GameMotionGestureListener__clinit 0
GameMotionGestureListener.clinit : St -> (Z, St)
GameMotionGestureListener.clinit m =
  let (t1, m) = (jr_gget {{g:GameMotionGestureListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameMotionGestureListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GameMotionGestureListener__initFields 1
GameMotionGestureListener.initFields : Z -> St -> (Z, St)
GameMotionGestureListener.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameMotionGestureListener.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (GameMotionGestureListener.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (GameMotionGestureListener.uset_motionGestureCollection v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicArrayListD.new_0 m)
        let (t11, m) = (GameMotionGestureListener.uset_touchGestureCollection v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GameMotionGestureListener__init_1 2
GameMotionGestureListener.init_1 : Z -> Z -> St -> (Z, St)
GameMotionGestureListener.init_1 v_this v_p_signed m =
  let v_l_signed = v_p_signed
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameMotionGestureListener.initFields v_this m)
    let (t4, m) = (GameMotionGestureListener.uget_logUtil v_this m)
    let (t5, m) = (GameMotionGestureListener.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (GameMotionGestureListener.uget_commonStrings v_this m)
    let (t8, m) = (jgetf_CONSTRUCTOR t7 m)
    let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (GameMotionGestureListener.uset_signed v_this v_l_signed m)
      ((Z/S +0), m)
    }
  }
# jfn GameMotionGestureListener__new_1 1
GameMotionGestureListener.new_1 : Z -> St -> (Z, St)
GameMotionGestureListener.new_1 v_p_signed m =
  let (t1, m) = (GameMotionGestureListener.clinit m)
  let (t2, m) = (jnew {{c:GameMotionGestureListener}} {{s:GameMotionGestureListener}} m)
  let v_this = t2
  let (t3, m) = (GameMotionGestureListener.init_1 v_this v_p_signed m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject 2
GameMotionGestureListener.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
GameMotionGestureListener.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (GameMotionGestureListener.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent 2
GameMotionGestureListener.m_onUpMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
GameMotionGestureListener.m_onUpMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (t1, m) = (jm_onMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_ev m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent 2
GameMotionGestureListener.m_onDownMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
GameMotionGestureListener.m_onDownMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (t1, m) = (jm_onMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_ev m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent 2
GameMotionGestureListener.m_onLeftMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
GameMotionGestureListener.m_onLeftMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (t1, m) = (jm_onMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_ev m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent 2
GameMotionGestureListener.m_onRightMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
GameMotionGestureListener.m_onRightMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (t1, m) = (jm_onMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_ev m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent 2
GameMotionGestureListener.m_onDiagonalDownRightMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
GameMotionGestureListener.m_onDiagonalDownRightMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (t1, m) = (jm_onMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_ev m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent 2
GameMotionGestureListener.m_onDiagonalDownLeftMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
GameMotionGestureListener.m_onDiagonalDownLeftMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (t1, m) = (jm_onMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_ev m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent 2
GameMotionGestureListener.m_onDiagonalUpRightMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
GameMotionGestureListener.m_onDiagonalUpRightMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (t1, m) = (jm_onMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_ev m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent 2
GameMotionGestureListener.m_onDiagonalUpLeftMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
GameMotionGestureListener.m_onDiagonalUpLeftMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (t1, m) = (jm_onMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_ev m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent 2
GameMotionGestureListener.m_onPressedMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
GameMotionGestureListener.m_onPressedMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (t1, m) = (GameMotionGestureListener.uget_touchGestureCollection v_this m)
  let (t2, m) = (jm_getMotionGesture_0 v_l_ev m)
  let (t3, m) = (jm_add_1.hU.xMotionGestureInput t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent 2
GameMotionGestureListener.m_released_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
GameMotionGestureListener.m_released_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (jc, jr, m) = (GameMotionGestureListener.m_released_1.pO.xMotionGestureEvent.jl1 v_this v_l_ev m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
  let (jc, jr, m) = if t14 {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t15
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t17, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t17
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t19, m) = (GameMotionGestureListener.uget_commonStrings v_this m)
      let (t20, m) = (jgetf_EXCEPTION_LABEL t19 m)
      let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t23, m) = (StringUtil.s_getInstance_0 m)
        let (t24, m) = (jm_getMotionGesture_0 v_l_ev m)
        let (t25, m) = (jm_toString_1.hU.xMotionGestureInput t23 t24 m)
        let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t28, m) = (GameMotionGestureListener.uget_logUtil v_this m)
          let (t29, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t30, m) = (jm_put_4.hSOSU t28 t29 v_this {{l:e971332619b1b0c458d5904d7bfa9ed2}} v_l_e m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GameMotionGestureListener.m_released_1.pO.xMotionGestureEvent.jl1 : Z -> Z -> St -> (u24, Z, St)
GameMotionGestureListener.m_released_1.pO.xMotionGestureEvent.jl1 v_this v_l_ev m =
  let (t1, m) = (GameMotionGestureListener.uget_touchGestureCollection v_this m)
  let (t2, m) = (jm_getMotionGesture_0 v_l_ev m)
  let (t3, m) = (jm_add_1.hU.xMotionGestureInput t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (GameMotionGestureListener.uget_signed v_this m)
    let (t6, m) = (GameMotionGestureListener.uget_touchGestureCollection v_this m)
    let (t7, m) = (jm_onMotionGestureCompleted_1.hO t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (GameMotionGestureListener.uget_touchGestureCollection v_this m)
      let (t10, m) = (jm_clear_0 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent 2
GameMotionGestureListener.m_onScrolledMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
GameMotionGestureListener.m_onScrolledMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_motionGestureEvent m =
  let v_l_motionGestureEvent = v_p_motionGestureEvent
  ((Z/S +0), m)
# jfn GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent 2
GameMotionGestureListener.m_onMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
GameMotionGestureListener.m_onMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_ev m =
  let v_l_ev = v_p_ev
  let (jc, jr, m) = (GameMotionGestureListener.m_onMotionGestureEvent_1.pO.xMotionGestureEvent.jl1 v_this v_l_ev m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  let (t26, m) = if (zne t24 (Z/S +0)) { let (t25, m) = (jr_catch {{c:Exception}} m); (t25, m) } else { (0, m) }
  let (jc, jr, m) = if t26 {
    let (t27, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t27
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t29, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t29
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t31, m) = (GameMotionGestureListener.uget_commonStrings v_this m)
      let (t32, m) = (jgetf_EXCEPTION_LABEL t31 m)
      let (t33, m) = (jm_append_1.hS v_l_stringBuffer t32 m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t35, m) = (StringUtil.s_getInstance_0 m)
        let (t36, m) = (jm_getMotionGesture_0 v_l_ev m)
        let (t37, m) = (jm_toString_1.hU.xMotionGestureInput t35 t36 m)
        let (t38, m) = (jm_append_1.hS v_l_stringBuffer t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t40, m) = (GameMotionGestureListener.uget_logUtil v_this m)
          let (t41, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t42, m) = (jm_put_4.hSOSU t40 t41 v_this {{l:162570ad0be286881e2b896d45f2acc3}} v_l_e m)
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GameMotionGestureListener.m_onMotionGestureEvent_1.pO.xMotionGestureEvent.jl1 : Z -> Z -> St -> (u24, Z, St)
GameMotionGestureListener.m_onMotionGestureEvent_1.pO.xMotionGestureEvent.jl1 v_this v_l_ev m =
  let (t1, m) = (jm_getMotionGesture_0 v_l_ev m)
  let v_l_motionGestureInput = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
    let (t4, m) = (jgetf_PRESSED t3 m)
    let (jc, jr, m) = if (zeq v_l_motionGestureInput t4) {
      let (t5, m) = (jm_onPressedMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_ev m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t7, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_RELEASED t7 m)
      let (jc, jr, m) = if (zeq v_l_motionGestureInput t8) {
        let (t9, m) = (jm_released_1.hO.xMotionGestureEvent v_this v_l_ev m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t11, m) = (GameMotionGestureListener.uget_motionGestureCollection v_this m)
        let (t12, m) = (jm_add_1.hO.xMotionGestureInput t11 v_l_motionGestureInput m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t14, m) = (GameMotionGestureListener.uget_signed v_this m)
          let (t15, m) = (GameMotionGestureListener.uget_motionGestureCollection v_this m)
          let (t16, m) = (jm_onMotionGestureCompleted_1.hO t14 t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t18, m) = (GameMotionGestureListener.uget_motionGestureCollection v_this m)
            let (t19, m) = (jm_clear_0 t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t21, m) = (GameMotionGestureListener.uget_touchGestureCollection v_this m)
              let (t22, m) = (jm_clear_0 t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (GameMotionGestureListener.m_onMotionGestureEvent_1.pO.xMotionGestureEvent.jl1 v_this v_l_ev m)
    }
  }

