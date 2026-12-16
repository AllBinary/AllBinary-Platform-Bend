# jpackage org.allbinary.input.motion
# jclass AllMotionRecognizer extends MotionRecognizer
# jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
# jglobal AllMotionRecognizer__sinit (Z/S +0)
# jglobal AllMotionRecognizer__sv_index (Z/S +0)
# jfn AllMotionRecognizer__sget_index 0
AllMotionRecognizer.sget_index : St -> (Z, St)
AllMotionRecognizer.sget_index m =
  let (t1, m) = (AllMotionRecognizer.clinit m)
  let (t2, m) = (jr_gget {{g:AllMotionRecognizer__sv_index}} m)
  (t2, m)
# jfn AllMotionRecognizer__sset_index 1
AllMotionRecognizer.sset_index : Z -> St -> (Z, St)
AllMotionRecognizer.sset_index v_v m =
  let (t1, m) = (AllMotionRecognizer.clinit m)
  let m = (jr_gset {{g:AllMotionRecognizer__sv_index}} v_v m)
  (v_v, m)
# jglobal AllMotionRecognizer__sv_pointCircularPool (Z/S +0)
# jfn AllMotionRecognizer__sget_pointCircularPool 0
AllMotionRecognizer.sget_pointCircularPool : St -> (Z, St)
AllMotionRecognizer.sget_pointCircularPool m =
  let (t1, m) = (AllMotionRecognizer.clinit m)
  let (t2, m) = (jr_gget {{g:AllMotionRecognizer__sv_pointCircularPool}} m)
  (t2, m)
# jfn AllMotionRecognizer__sset_pointCircularPool 1
AllMotionRecognizer.sset_pointCircularPool : Z -> St -> (Z, St)
AllMotionRecognizer.sset_pointCircularPool v_v m =
  let (t1, m) = (AllMotionRecognizer.clinit m)
  let m = (jr_gset {{g:AllMotionRecognizer__sv_pointCircularPool}} v_v m)
  (v_v, m)
# jfn AllMotionRecognizer__clinit 0
AllMotionRecognizer.clinit : St -> (Z, St)
AllMotionRecognizer.clinit m =
  let (t1, m) = (jr_gget {{g:AllMotionRecognizer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllMotionRecognizer__sinit}} (Z/S +1) m)
    let (t3, m) = (MotionRecognizer.clinit m)
    let m = (jr_gset {{g:AllMotionRecognizer__sv_index}} (Z/S +0) m)
    let (t6, m) = (GPointCircularPool.new_1 (Z/S +40) m)
    let m = (jr_gset {{g:AllMotionRecognizer__sv_pointCircularPool}} t6 m)
    ((Z/S +0), m)
  }
# jfn AllMotionRecognizer__initFields 1
AllMotionRecognizer.initFields : Z -> St -> (Z, St)
AllMotionRecognizer.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AllMotionRecognizer.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllMotionRecognizer.uset_touchButtonProcessing v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllMotionRecognizer__init_0 1
AllMotionRecognizer.init_0 : Z -> St -> (Z, St)
AllMotionRecognizer.init_0 v_this m =
  let (t1, m) = (MotionRecognizer.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllMotionRecognizer.initFields v_this m)
    let (t4, m) = (AllMotionRecognizer.sget_index m)
    let (t5, m) = (AllMotionRecognizer.sset_index (ji (jladd t4 (Z/S +1))) m)
    let (t6, m) = (AllMotionRecognizer.uset_id v_this (ji (jlsub t5 (Z/S +1))) m)
    let (t7, m) = (AllMotionRecognizer.uget_id v_this m)
    let (t8, m) = (MotionGestureRecognizer.new_1 t7 m)
    let (t9, m) = (AllMotionRecognizer.uset_motionGestureRecognizer v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (TouchButtonRecognizer.new_0 m)
      let (t12, m) = (AllMotionRecognizer.uset_touchButtonRecognizer v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AllMotionRecognizer__new_0 0
AllMotionRecognizer.new_0 : St -> (Z, St)
AllMotionRecognizer.new_0 m =
  let (t1, m) = (AllMotionRecognizer.clinit m)
  let (t2, m) = (jnew {{c:AllMotionRecognizer}} {{s:AllMotionRecognizer}} m)
  let v_this = t2
  let (t3, m) = (AllMotionRecognizer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllMotionRecognizer__m_processStartMotionEvent_4__pIIII 5
AllMotionRecognizer.m_processStartMotionEvent_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllMotionRecognizer.m_processStartMotionEvent_4.pIIII v_this v_p_x v_p_y v_p_deviceId v_p_modifiers m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let v_l_modifiers = v_p_modifiers
  let (t1, m) = (AllMotionRecognizer.uget_touchButtonRecognizer v_this m)
  let (t2, m) = (jm_pressTouchButtonInput_3.hIII t1 v_l_x v_l_y v_l_deviceId m)
  let m = if (ztrue t2) {
    let (t3, m) = (AllMotionRecognizer.uset_touchButtonProcessing v_this (Z/S +1) m)
    m
  } else {
    m
  }
  let (t4, m) = (AllMotionRecognizer.uget_touchButtonProcessing v_this m)
  let (t5, m) = (jnot t4 m)
  let (jc, jr, m) = if (ztrue t5) {
    let (t6, m) = (AllMotionRecognizer.sget_pointCircularPool m)
    let (t7, m) = (jm_getNextInstance_0 t6 m)
    let v_l_point = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_setX_1.hI v_l_point v_l_x m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_setY_1.hI v_l_point v_l_y m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t13, m) = (AllMotionRecognizer.uget_motionGestureRecognizer v_this m)
          let (t14, m) = (jm_processPressedMotionEvent_3.hOII.xCustomGPoint_int_int t13 v_l_point v_l_deviceId v_l_modifiers m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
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
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn AllMotionRecognizer__m_processEndMotionEvent_4__pIIII 5
AllMotionRecognizer.m_processEndMotionEvent_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllMotionRecognizer.m_processEndMotionEvent_4.pIIII v_this v_p_x v_p_y v_p_deviceId v_p_modifiers m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let v_l_modifiers = v_p_modifiers
  let (t1, m) = (AllMotionRecognizer.uget_touchButtonRecognizer v_this m)
  let (t2, m) = (jm_releaseTouchButtonInput_3.hIII t1 v_l_x v_l_y v_l_deviceId m)
  let m = if (ztrue t2) {
    m
  } else {
    m
  }
  let (t3, m) = (AllMotionRecognizer.uget_touchButtonProcessing v_this m)
  let (t4, m) = (jnot t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (AllMotionRecognizer.sget_pointCircularPool m)
    let (t6, m) = (jm_getNextInstance_0 t5 m)
    let v_l_point = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_setX_1.hI v_l_point v_l_x m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_setY_1.hI v_l_point v_l_y m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t12, m) = (AllMotionRecognizer.uget_motionGestureRecognizer v_this m)
          let (t13, m) = (jm_processReleasedMotionEvent_3.hOII.xCustomGPoint_int_int t12 v_l_point v_l_deviceId v_l_modifiers m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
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
    let (t15, m) = (AllMotionRecognizer.uget_touchButtonProcessing v_this m)
    let m = if (ztrue t15) {
      let (t16, m) = (AllMotionRecognizer.uset_touchButtonProcessing v_this (Z/S +0) m)
      m
    } else {
      m
    }
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII 5
AllMotionRecognizer.m_processDraggedMotionEvent_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllMotionRecognizer.m_processDraggedMotionEvent_4.pIIII v_this v_p_x v_p_y v_p_deviceId v_p_modifiers m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let v_l_modifiers = v_p_modifiers
  let (t1, m) = (AllMotionRecognizer.uget_touchButtonProcessing v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (AllMotionRecognizer.uget_touchButtonRecognizer v_this m)
    let (t3, m) = (jm_pressTouchButtonInput_3.hIII t2 v_l_x v_l_y v_l_deviceId m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t5, m) = (AllMotionRecognizer.uget_touchButtonProcessing v_this m)
    let (t6, m) = (jnot t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (AllMotionRecognizer.sget_pointCircularPool m)
      let (t8, m) = (jm_getNextInstance_0 t7 m)
      let v_l_point = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_setX_1.hI v_l_point v_l_x m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_setY_1.hI v_l_point v_l_y m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t14, m) = (AllMotionRecognizer.uget_motionGestureRecognizer v_this m)
            let (t15, m) = (jm_processDraggedMotionEvent_3.hOII.xCustomGPoint_int_int t14 v_l_point v_l_deviceId v_l_modifiers m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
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
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
# jfn AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII 5
AllMotionRecognizer.m_processMovedMotionEvent_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllMotionRecognizer.m_processMovedMotionEvent_4.pIIII v_this v_p_x v_p_y v_p_deviceId v_p_modifiers m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let v_l_modifiers = v_p_modifiers
  let (t1, m) = (AllMotionRecognizer.uget_lastX v_this m)
  let (t3, m) = if (zne v_l_x t1) { (1, m) } else { let (t2, m) = (AllMotionRecognizer.uget_lastY v_this m); ((zne v_l_y t2), m) }
  let (jc, jr, m) = if t3 {
    let (t4, m) = (AllMotionRecognizer.uset_lastX v_this v_l_x m)
    let (t5, m) = (AllMotionRecognizer.uset_lastY v_this v_l_y m)
    let (t6, m) = (AllMotionRecognizer.sget_pointCircularPool m)
    let (t7, m) = (jm_getNextInstance_0 t6 m)
    let v_l_point = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_setX_1.hI v_l_point v_l_x m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_setY_1.hI v_l_point v_l_y m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t13, m) = (AllMotionRecognizer.uget_motionGestureRecognizer v_this m)
          let (t14, m) = (jm_processMovedMotionEvent_3.hOII.xCustomGPoint_int_int t13 v_l_point v_l_deviceId v_l_modifiers m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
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
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII 5
AllMotionRecognizer.m_processScrolledMotionEvent_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllMotionRecognizer.m_processScrolledMotionEvent_4.pIIII v_this v_p_x v_p_y v_p_deviceId v_p_modifiers m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let v_l_modifiers = v_p_modifiers
  let (t1, m) = (AllMotionRecognizer.sget_pointCircularPool m)
  let (t2, m) = (jm_getNextInstance_0 t1 m)
  let v_l_point = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_setX_1.hI v_l_point v_l_x m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setY_1.hI v_l_point v_l_y m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (AllMotionRecognizer.uget_motionGestureRecognizer v_this m)
        let (t9, m) = (jm_processScrolledMotionEvent_3.hOII.xCustomGPoint_int_int t8 v_l_point v_l_deviceId v_l_modifiers m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn AllMotionRecognizer__m_getMotionGestureRecognizer_0 1
AllMotionRecognizer.m_getMotionGestureRecognizer_0 : Z -> St -> (Z, St)
AllMotionRecognizer.m_getMotionGestureRecognizer_0 v_this m =
  let (t1, m) = (AllMotionRecognizer.uget_motionGestureRecognizer v_this m)
  (t1, m)

