# jpackage org.allbinary.input.motion.gesture
# jclass MotionGestureRecognizer extends Object
# jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
# jglobal MotionGestureRecognizer__sinit (Z/S +0)
# jfn MotionGestureRecognizer__clinit 0
MotionGestureRecognizer.clinit : St -> (Z, St)
MotionGestureRecognizer.clinit m =
  let (t1, m) = (jr_gget {{g:MotionGestureRecognizer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionGestureRecognizer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MotionGestureRecognizer__initFields 1
MotionGestureRecognizer.initFields : Z -> St -> (Z, St)
MotionGestureRecognizer.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (MotionGestureRecognizer.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (J2SEMath.s_getInstance_0 m)
    let (t5, m) = (MotionGestureRecognizer.uset_j2seMath v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PointFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_ZERO_ZERO t7 m)
      let (t9, m) = (MotionGestureRecognizer.uset_origin v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (MotionGestureRecognizer.uget_origin v_this m)
        let (t12, m) = (MotionGestureRecognizer.uset_previous v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (MotionGestureRecognizer.uget_origin v_this m)
          let (t15, m) = (MotionGestureRecognizer.uset_intermediate v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (MotionGestureRecognizer.uget_origin v_this m)
            let (t18, m) = (MotionGestureRecognizer.uget_origin v_this m)
            let (t19, m) = (Line.new_2 t17 t18 m)
            let (t20, m) = (MotionGestureRecognizer.uset_line v_this t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn MotionGestureRecognizer__init_1 2
MotionGestureRecognizer.init_1 : Z -> Z -> St -> (Z, St)
MotionGestureRecognizer.init_1 v_this v_p_id m =
  let v_l_id = v_p_id
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionGestureRecognizer.initFields v_this m)
    let (t4, m) = (MotionEventCircularPool.s_createPool_1.hI v_l_id m)
    let (t5, m) = (MotionGestureRecognizer.uset_motionEventCircularPool v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicEventHandler.new_0 m)
      let v_l_motionGesturesHandler = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_movedMotionGesturesHandler = v_l_motionGesturesHandler
        let v_l_scrolledMotionGesturesHandler = v_l_motionGesturesHandler
        let (jc, jr, v_l_motionGesturesHandler, v_l_movedMotionGesturesHandler, v_l_scrolledMotionGesturesHandler, m) = (MotionGestureRecognizer.init_1.jl1 v_l_motionGesturesHandler v_l_movedMotionGesturesHandler v_l_scrolledMotionGesturesHandler m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
        let (jc, jr, m) = if t17 {
          let (t18, m) = (jr_gget {{g:jexc}} m)
          let v_l_e = t18
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t20, m) = (CommonStrings.s_getInstance_0 m)
          let v_l_commonStrings = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t22, m) = (MotionGestureRecognizer.uget_logUtil v_this m)
            let (t23, m) = (jgetf_EXCEPTION v_l_commonStrings m)
            let (t24, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
            let (t25, m) = (jm_put_4.hSOSU t22 t23 v_this t24 v_l_e m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (MotionGestureRecognizer.init_1.jk2 m)
          } else {
            (MotionGestureRecognizer.init_1.jk3 v_this v_l_motionGesturesHandler v_l_movedMotionGesturesHandler v_l_scrolledMotionGesturesHandler m)
          }
        } else {
          (jr, m)
        }
      }
    }
  }
MotionGestureRecognizer.init_1.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
MotionGestureRecognizer.init_1.jl1 v_l_motionGesturesHandler v_l_movedMotionGesturesHandler v_l_scrolledMotionGesturesHandler m =
  let (t9, m) = (BasicMotionGesturesHandler.s_getInstance_0 m)
  let v_l_motionGesturesHandler = t9
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    (0, (Z/S +0), v_l_motionGesturesHandler, v_l_movedMotionGesturesHandler, v_l_scrolledMotionGesturesHandler, m)
  } else {
    let (t11, m) = (MovedMotionGesturesHandler.s_getInstance_0 m)
    let v_l_movedMotionGesturesHandler = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_motionGesturesHandler, v_l_movedMotionGesturesHandler, v_l_scrolledMotionGesturesHandler, m)
    } else {
      let (t13, m) = (ScrolledMotionGesturesHandler.s_getInstance_0 m)
      let v_l_scrolledMotionGesturesHandler = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_motionGesturesHandler, v_l_movedMotionGesturesHandler, v_l_scrolledMotionGesturesHandler, m)
      } else {
        (0, (Z/S +0), v_l_motionGesturesHandler, v_l_movedMotionGesturesHandler, v_l_scrolledMotionGesturesHandler, m)
      }
    }
  }
MotionGestureRecognizer.init_1.jk2 : St -> (Z, St)
MotionGestureRecognizer.init_1.jk2 m =
  ((Z/S +0), m)
MotionGestureRecognizer.init_1.jk3 : Z -> Z -> Z -> Z -> St -> (Z, St)
MotionGestureRecognizer.init_1.jk3 v_this v_l_motionGesturesHandler v_l_movedMotionGesturesHandler v_l_scrolledMotionGesturesHandler m =
  let (t28, m) = (MotionGestureRecognizer.uset_motionGesturesHandler v_this v_l_motionGesturesHandler m)
  let (t29, m) = (MotionGestureRecognizer.uset_movedMotionGesturesHandler v_this v_l_movedMotionGesturesHandler m)
  let (t30, m) = (MotionGestureRecognizer.uset_scrolledMotionGesturesHandler v_this v_l_scrolledMotionGesturesHandler m)
  ((Z/S +0), m)
# jfn MotionGestureRecognizer__new_1 1
MotionGestureRecognizer.new_1 : Z -> St -> (Z, St)
MotionGestureRecognizer.new_1 v_p_id m =
  let (t1, m) = (MotionGestureRecognizer.clinit m)
  let (t2, m) = (jnew {{c:MotionGestureRecognizer}} {{s:MotionGestureRecognizer}} m)
  let v_this = t2
  let (t3, m) = (MotionGestureRecognizer.init_1 v_this v_p_id m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int 4
MotionGestureRecognizer.m_processPressedMotionEvent_3.pOII.xGPoint_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
MotionGestureRecognizer.m_processPressedMotionEvent_3.pOII.xGPoint_int_int v_this v_p_current v_p_deviceId v_p_button m =
  let v_l_current = v_p_current
  let v_l_deviceId = v_p_deviceId
  let v_l_button = v_p_button
  let (t1, m) = (MotionGestureRecognizer.uget_origin v_this m)
  let (t2, m) = (MotionGestureRecognizer.uset_intermediate v_this t1 m)
  let (t3, m) = (MotionGestureRecognizer.uget_origin v_this m)
  let (t4, m) = (MotionGestureRecognizer.uset_previous v_this t3 m)
  let (t5, m) = (MotionGestureRecognizer.uget_motionEventCircularPool v_this m)
  let (t6, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
  let (t7, m) = (jgetf_PRESSED t6 m)
  let (t8, m) = (jm_getInstance_1.hU t5 t7 m)
  let v_l_event = t8
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t10, m) = (MotionGestureRecognizer.uget_previous v_this m)
    let (t11, m) = (jm_setPreviousPoint_1.hO v_l_event t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (jm_setCurrentPoint_1.hO.xGPoint v_l_event v_l_current m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (MotionGestureRecognizer.uget_motionGesturesHandler v_this m)
        let (t16, m) = (jm_fireEvent_1.hO.xMotionGestureEvent t15 v_l_event m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +1), m)
        }
      }
    }
  }
# jfn MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int 4
MotionGestureRecognizer.m_processReleasedMotionEvent_3.pOII.xGPoint_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
MotionGestureRecognizer.m_processReleasedMotionEvent_3.pOII.xGPoint_int_int v_this v_p_current v_p_deviceId v_p_button m =
  let v_l_current = v_p_current
  let v_l_deviceId = v_p_deviceId
  let v_l_button = v_p_button
  let (t1, m) = (MotionGestureRecognizer.uget_motionEventCircularPool v_this m)
  let (t2, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_RELEASED t2 m)
  let (t4, m) = (jm_getInstance_1.hU t1 t3 m)
  let v_l_event = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (MotionGestureRecognizer.uget_previous v_this m)
    let (t7, m) = (jm_setPreviousPoint_1.hO v_l_event t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_setCurrentPoint_1.hO.xGPoint v_l_event v_l_current m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (MotionGestureRecognizer.uget_motionGesturesHandler v_this m)
        let (t12, m) = (jm_fireEvent_1.hO.xMotionGestureEvent t11 v_l_event m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +1), m)
        }
      }
    }
  }
# jfn MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int 4
MotionGestureRecognizer.m_processDraggedMotionEvent_3.pOII.xGPoint_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
MotionGestureRecognizer.m_processDraggedMotionEvent_3.pOII.xGPoint_int_int v_this v_p_current v_p_deviceId v_p_buttonMask m =
  let v_l_current = v_p_current
  let v_l_deviceId = v_p_deviceId
  let v_l_buttonMask = v_p_buttonMask
  let (t1, m) = (MotionGestureRecognizer.uget_previous v_this m)
  let (t2, m) = (MotionGestureRecognizer.uget_origin v_this m)
  let (t5, m) = if (zeq t1 t2) { (1, m) } else { let (t3, m) = (MotionGestureRecognizer.uget_intermediate v_this m); let (t4, m) = (MotionGestureRecognizer.uget_origin v_this m); ((zeq t3 t4), m) }
  if t5 {
    let (t6, m) = (MotionGestureRecognizer.uset_previous v_this v_l_current m)
    let (t7, m) = (MotionGestureRecognizer.uset_intermediate v_this v_l_current m)
    ((Z/S +0), m)
  } else {
    let (t8, m) = (MotionGestureRecognizer.uget_line v_this m)
    let (t9, m) = (MotionGestureRecognizer.uget_previous v_this m)
    let (t10, m) = (jm_setP1_1.hO t8 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (MotionGestureRecognizer.uget_line v_this m)
      let (t13, m) = (jm_setP2_1.hO.xGPoint t12 v_l_current m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (MotionGestureConfigurationFactory.s_getInstance_0 m)
        let (t16, m) = (jm_getMinimumMotionGesture_0 t15 m)
        let v_l_minimumMotionGesture = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (MotionGestureRecognizer.uget_j2seMath v_this m)
          let (t19, m) = (MotionGestureRecognizer.uget_line v_this m)
          let (t20, m) = (jm_getDeltaX_0 t19 m)
          let (t21, m) = (jm_abs_1.hD t18 (jd2f t20) m)
          let (t26, m) = if (jr_dlt t21 (jd2f (jl2d v_l_minimumMotionGesture))) { let (t22, m) = (MotionGestureRecognizer.uget_j2seMath v_this m); let (t23, m) = (MotionGestureRecognizer.uget_line v_this m); let (t24, m) = (jm_getDeltaY_0 t23 m); let (t25, m) = (jm_abs_1.hD t22 (jd2f t24) m); ((jr_dlt t25 (jd2f (jl2d v_l_minimumMotionGesture))), m) } else { (0, m) }
          if t26 {
            let (t27, m) = (MotionGestureRecognizer.uset_intermediate v_this v_l_current m)
            ((Z/S +0), m)
          } else {
            let (t28, m) = (MotionGestureRecognizer.uget_line v_this m)
            let (t29, m) = (jm_getGradient_0 t28 m)
            let v_l_gradient = t29
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t31, m) = (MotionGestureRecognizer.uget_j2seMath v_this m)
              let (t32, m) = (jm_abs_1.hD t31 (jd2f v_l_gradient) m)
              let v_l_absGradient = t32
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                (MotionGestureRecognizer.m_processDraggedMotionEvent_3.pOII.xGPoint_int_int.jk1 m)
              } else {
                (MotionGestureRecognizer.m_processDraggedMotionEvent_3.pOII.xGPoint_int_int.jk2 v_this v_l_current v_l_gradient v_l_absGradient m)
              }
            }
          }
        }
      }
    }
  }
MotionGestureRecognizer.m_processDraggedMotionEvent_3.pOII.xGPoint_int_int.jk1 : St -> (Z, St)
MotionGestureRecognizer.m_processDraggedMotionEvent_3.pOII.xGPoint_int_int.jk1 m =
  ((Z/S +0), m)
MotionGestureRecognizer.m_processDraggedMotionEvent_3.pOII.xGPoint_int_int.jk3 : Z -> Z -> Z -> Z -> St -> (Z, St)
MotionGestureRecognizer.m_processDraggedMotionEvent_3.pOII.xGPoint_int_int.jk3 v_this v_l_gradient v_l_touchMotionGestureFactory v_l_newMotionGesture m =
  let (v_l_newMotionGesture, m) = if (jr_dgt v_l_gradient (Z/S +0)) {
    let (t56, m) = (MotionGestureRecognizer.uget_line v_this m)
    let (t57, m) = (jm_getDeltaX_0 t56 m)
    let (v_l_newMotionGesture, m) = if (jr_dgt t57 (Z/S +0)) {
      let (t58, m) = (jgetf_DIAGONAL_UP_LEFT v_l_touchMotionGestureFactory m)
      let v_l_newMotionGesture = t58
      (v_l_newMotionGesture, m)
    } else {
      let (t59, m) = (jgetf_DIAGONAL_DOWN_RIGHT v_l_touchMotionGestureFactory m)
      let v_l_newMotionGesture = t59
      (v_l_newMotionGesture, m)
    }
    (v_l_newMotionGesture, m)
  } else {
    let (t60, m) = (MotionGestureRecognizer.uget_line v_this m)
    let (t61, m) = (jm_getDeltaX_0 t60 m)
    let (v_l_newMotionGesture, m) = if (jr_dgt t61 (Z/S +0)) {
      let (t62, m) = (jgetf_DIAGONAL_DOWN_LEFT v_l_touchMotionGestureFactory m)
      let v_l_newMotionGesture = t62
      (v_l_newMotionGesture, m)
    } else {
      let (t63, m) = (jgetf_DIAGONAL_UP_RIGHT v_l_touchMotionGestureFactory m)
      let v_l_newMotionGesture = t63
      (v_l_newMotionGesture, m)
    }
    (v_l_newMotionGesture, m)
  }
  (v_l_newMotionGesture, m)
MotionGestureRecognizer.m_processDraggedMotionEvent_3.pOII.xGPoint_int_int.jk4 : Z -> Z -> Z -> St -> (Z, St)
MotionGestureRecognizer.m_processDraggedMotionEvent_3.pOII.xGPoint_int_int.jk4 v_this v_l_current v_l_newMotionGesture m =
  let (t64, m) = (MotionGestureRecognizer.uset_previous v_this v_l_current m)
  let (t65, m) = (MotionGestureRecognizer.uset_intermediate v_this v_l_current m)
  let (t66, m) = (MotionGestureRecognizer.uget_motionEventCircularPool v_this m)
  let (t67, m) = (jm_getInstance_1.hO.xMotionGestureInput t66 v_l_newMotionGesture m)
  let v_l_event = t67
  let (t68, m) = (jr_gget {{g:jexc}} m)
  if (zne t68 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t69, m) = (MotionGestureRecognizer.uget_previous v_this m)
    let (t70, m) = (jm_setPreviousPoint_1.hO v_l_event t69 m)
    let (t71, m) = (jr_gget {{g:jexc}} m)
    if (zne t71 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t72, m) = (jm_setCurrentPoint_1.hO.xGPoint v_l_event v_l_current m)
      let (t73, m) = (jr_gget {{g:jexc}} m)
      if (zne t73 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t74, m) = (MotionGestureRecognizer.uget_motionGesturesHandler v_this m)
        let (t75, m) = (jm_fireEvent_1.hO.xMotionGestureEvent t74 v_l_event m)
        let (t76, m) = (jr_gget {{g:jexc}} m)
        if (zne t76 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
MotionGestureRecognizer.m_processDraggedMotionEvent_3.pOII.xGPoint_int_int.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
MotionGestureRecognizer.m_processDraggedMotionEvent_3.pOII.xGPoint_int_int.jk2 v_this v_l_current v_l_gradient v_l_absGradient m =
  let (t34, m) = (MotionGestureConfigurationFactory.s_getInstance_0 m)
  let v_l_conf = t34
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t36, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
    let v_l_touchMotionGestureFactory = t36
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t38, m) = (jgetf_NO_MOTION v_l_touchMotionGestureFactory m)
      let v_l_newMotionGesture = t38
      let v_l_diagonalToleranceHigher = (Z/B 0 [0, 0, 0, 0, 40, 4])
      let v_l_diagonalToleranceLower = (Z/B 0 [0, 0, 0, 0, 40, 4])
      let (t39, m) = (jm_isDiagonalMotionGestureAllowed_0 v_l_conf m)
      let (jc, jr, v_l_diagonalToleranceHigher, v_l_diagonalToleranceLower, m) = if (ztrue t39) {
        let (t40, m) = (jm_getDiagonalTolerance_0 v_l_conf m)
        let v_l_diagonalToleranceHigher = (jl2d (ji (jlsub (Z/S +90) t40)))
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          (1, (Z/S +0), v_l_diagonalToleranceHigher, v_l_diagonalToleranceLower, m)
        } else {
          let (t42, m) = (jm_getDiagonalTolerance_0 v_l_conf m)
          let v_l_diagonalToleranceLower = (jl2d t42)
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
            (1, (Z/S +0), v_l_diagonalToleranceHigher, v_l_diagonalToleranceLower, m)
          } else {
            (0, (Z/S +0), v_l_diagonalToleranceHigher, v_l_diagonalToleranceLower, m)
          }
        }
      } else {
        (0, (Z/S +0), v_l_diagonalToleranceHigher, v_l_diagonalToleranceLower, m)
      }
      if (== jc 0) {
        let (t44, m) = (Math.s_toRadians_1 v_l_diagonalToleranceHigher m)
        let (t45, m) = (Math.s_tan_1 t44 m)
        let (v_l_newMotionGesture, m) = if (jr_dgt v_l_absGradient t45) {
          let (t46, m) = (MotionGestureRecognizer.uget_line v_this m)
          let (t47, m) = (jm_getDeltaY_0 t46 m)
          let (v_l_newMotionGesture, m) = if (jr_dgt t47 (Z/S +0)) {
            let (t48, m) = (jgetf_UP v_l_touchMotionGestureFactory m)
            let v_l_newMotionGesture = t48
            (v_l_newMotionGesture, m)
          } else {
            let (t49, m) = (jgetf_DOWN v_l_touchMotionGestureFactory m)
            let v_l_newMotionGesture = t49
            (v_l_newMotionGesture, m)
          }
          (v_l_newMotionGesture, m)
        } else {
          let (t50, m) = (Math.s_toRadians_1 v_l_diagonalToleranceLower m)
          let (t51, m) = (Math.s_tan_1 t50 m)
          let (v_l_newMotionGesture, m) = if (jr_dlt v_l_absGradient t51) {
            let (t52, m) = (MotionGestureRecognizer.uget_line v_this m)
            let (t53, m) = (jm_getDeltaX_0 t52 m)
            let (v_l_newMotionGesture, m) = if (jr_dgt t53 (Z/S +0)) {
              let (t54, m) = (jgetf_LEFT v_l_touchMotionGestureFactory m)
              let v_l_newMotionGesture = t54
              (v_l_newMotionGesture, m)
            } else {
              let (t55, m) = (jgetf_RIGHT v_l_touchMotionGestureFactory m)
              let v_l_newMotionGesture = t55
              (v_l_newMotionGesture, m)
            }
            (v_l_newMotionGesture, m)
          } else {
            (MotionGestureRecognizer.m_processDraggedMotionEvent_3.pOII.xGPoint_int_int.jk3 v_this v_l_gradient v_l_touchMotionGestureFactory v_l_newMotionGesture m)
          }
          (v_l_newMotionGesture, m)
        }
        (MotionGestureRecognizer.m_processDraggedMotionEvent_3.pOII.xGPoint_int_int.jk4 v_this v_l_current v_l_newMotionGesture m)
      } else {
        (jr, m)
      }
    }
  }
# jfn MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int 4
MotionGestureRecognizer.m_processMovedMotionEvent_3.pOII.xGPoint_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
MotionGestureRecognizer.m_processMovedMotionEvent_3.pOII.xGPoint_int_int v_this v_p_current v_p_deviceId v_p_button m =
  let v_l_current = v_p_current
  let v_l_deviceId = v_p_deviceId
  let v_l_button = v_p_button
  let (t1, m) = (MotionGestureRecognizer.uget_motionEventCircularPool v_this m)
  let (t2, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_NO_MOTION t2 m)
  let (t4, m) = (jm_getInstance_1.hU t1 t3 m)
  let v_l_event = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (MotionGestureRecognizer.uget_previous v_this m)
    let (t7, m) = (jm_setPreviousPoint_1.hO v_l_event t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_setCurrentPoint_1.hO.xGPoint v_l_event v_l_current m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (MotionGestureRecognizer.uget_movedMotionGesturesHandler v_this m)
        let (t12, m) = (jm_fireEvent_1.hO.xMotionGestureEvent t11 v_l_event m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +1), m)
        }
      }
    }
  }
# jfn MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int 4
MotionGestureRecognizer.m_processScrolledMotionEvent_3.pOII.xGPoint_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
MotionGestureRecognizer.m_processScrolledMotionEvent_3.pOII.xGPoint_int_int v_this v_p_current v_p_deviceId v_p_button m =
  let v_l_current = v_p_current
  let v_l_deviceId = v_p_deviceId
  let v_l_button = v_p_button
  let (t1, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
  let v_l_touchMotionGestureFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_NO_MOTION v_l_touchMotionGestureFactory m)
    let v_l_newMotionGesture = t3
    let (v_l_newMotionGesture, m) = if (zgt v_l_button (Z/S +0)) {
      let (t4, m) = (jgetf_SCROLL_UP v_l_touchMotionGestureFactory m)
      let v_l_newMotionGesture = t4
      (v_l_newMotionGesture, m)
    } else {
      let (v_l_newMotionGesture, m) = if (zlt v_l_button (Z/S +0)) {
        let (t5, m) = (jgetf_SCROLL_DOWN v_l_touchMotionGestureFactory m)
        let v_l_newMotionGesture = t5
        (v_l_newMotionGesture, m)
      } else {
        (v_l_newMotionGesture, m)
      }
      (v_l_newMotionGesture, m)
    }
    let (t6, m) = (MotionGestureRecognizer.uget_motionEventCircularPool v_this m)
    let (t7, m) = (jm_getInstance_1.hO.xMotionGestureInput t6 v_l_newMotionGesture m)
    let v_l_event = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (MotionGestureRecognizer.uget_previous v_this m)
      let (t10, m) = (jm_setPreviousPoint_1.hO v_l_event t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_setCurrentPoint_1.hO.xGPoint v_l_event v_l_current m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (MotionGestureRecognizer.uget_scrolledMotionGesturesHandler v_this m)
          let (t15, m) = (jm_fireEvent_1.hO.xMotionGestureEvent t14 v_l_event m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +1), m)
          }
        }
      }
    }
  }
# jfn MotionGestureRecognizer__m_getMotionGesturesHandler_0 1
MotionGestureRecognizer.m_getMotionGesturesHandler_0 : Z -> St -> (Z, St)
MotionGestureRecognizer.m_getMotionGesturesHandler_0 v_this m =
  let (t1, m) = (MotionGestureRecognizer.uget_motionGesturesHandler v_this m)
  (t1, m)

