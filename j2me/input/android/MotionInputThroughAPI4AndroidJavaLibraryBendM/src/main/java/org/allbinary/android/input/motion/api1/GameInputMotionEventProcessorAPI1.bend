# jpackage org.allbinary.android.input.motion.api1
# jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
# jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
# jglobal GameInputMotionEventProcessorAPI1__sinit (Z/S +0)
# jglobal GameInputMotionEventProcessorAPI1__sv_instance (Z/S +0)
# jfn GameInputMotionEventProcessorAPI1__sget_instance 0
GameInputMotionEventProcessorAPI1.sget_instance : St -> (Z, St)
GameInputMotionEventProcessorAPI1.sget_instance m =
  let (t1, m) = (GameInputMotionEventProcessorAPI1.clinit m)
  let (t2, m) = (jr_gget {{g:GameInputMotionEventProcessorAPI1__sv_instance}} m)
  (t2, m)
# jfn GameInputMotionEventProcessorAPI1__sset_instance 1
GameInputMotionEventProcessorAPI1.sset_instance : Z -> St -> (Z, St)
GameInputMotionEventProcessorAPI1.sset_instance v_v m =
  let (t1, m) = (GameInputMotionEventProcessorAPI1.clinit m)
  let m = (jr_gset {{g:GameInputMotionEventProcessorAPI1__sv_instance}} v_v m)
  (v_v, m)
# jfn GameInputMotionEventProcessorAPI1__clinit 0
GameInputMotionEventProcessorAPI1.clinit : St -> (Z, St)
GameInputMotionEventProcessorAPI1.clinit m =
  let (t1, m) = (jr_gget {{g:GameInputMotionEventProcessorAPI1__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInputMotionEventProcessorAPI1__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseGameInputMotionEventProcessor.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:GameInputMotionEventProcessorAPI1__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn GameInputMotionEventProcessorAPI1__initFields 1
GameInputMotionEventProcessorAPI1.initFields : Z -> St -> (Z, St)
GameInputMotionEventProcessorAPI1.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameInputMotionEventProcessorAPI1.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllMotionRecognizer.new_0 m)
    let (t5, m) = (GameInputMotionEventProcessorAPI1.uset_motionRecognizer v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameInputMotionEventProcessorAPI1__s_getInstance_0 0
GameInputMotionEventProcessorAPI1.s_getInstance_0 : St -> (Z, St)
GameInputMotionEventProcessorAPI1.s_getInstance_0 m =
  let (t1, m) = (GameInputMotionEventProcessorAPI1.clinit m)
  let (t2, m) = (GameInputMotionEventProcessorAPI1.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (GameInputMotionEventProcessorAPI1.new_0 m)
    let (t6, m) = (GameInputMotionEventProcessorAPI1.sset_instance t5 m)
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
    let (t8, m) = (GameInputMotionEventProcessorAPI1.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn GameInputMotionEventProcessorAPI1__init_0 1
GameInputMotionEventProcessorAPI1.init_0 : Z -> St -> (Z, St)
GameInputMotionEventProcessorAPI1.init_0 v_this m =
  let (t1, m) = (BaseGameInputMotionEventProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInputMotionEventProcessorAPI1.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameInputMotionEventProcessorAPI1__new_0 0
GameInputMotionEventProcessorAPI1.new_0 : St -> (Z, St)
GameInputMotionEventProcessorAPI1.new_0 m =
  let (t1, m) = (GameInputMotionEventProcessorAPI1.clinit m)
  let (t2, m) = (jnew {{c:GameInputMotionEventProcessorAPI1}} {{s:GameInputMotionEventProcessorAPI1}} m)
  let v_this = t2
  let (t3, m) = (GameInputMotionEventProcessorAPI1.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameInputMotionEventProcessorAPI1__m_process_1__pO 2
GameInputMotionEventProcessorAPI1.m_process_1.pO : Z -> Z -> St -> (Z, St)
GameInputMotionEventProcessorAPI1.m_process_1.pO v_this v_p_motionEvent m =
  let v_l_motionEvent = v_p_motionEvent
  let (jc, jr, m) = (GameInputMotionEventProcessorAPI1.m_process_1.pO.jl1 v_this v_l_motionEvent m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  let (t26, m) = if (zne t24 (Z/S +0)) { let (t25, m) = (jr_catch {{c:Exception}} m); (t25, m) } else { (0, m) }
  let (jc, jr, m) = if t26 {
    let (t27, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t27
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t29, m) = (GameInputMotionEventProcessorAPI1.uget_logUtil v_this m)
    let (t30, m) = (GameInputMotionEventProcessorAPI1.uget_commonStrings v_this m)
    let (t31, m) = (jgetf_EXCEPTION t30 m)
    let (t32, m) = (GameInputMotionEventProcessorAPI1.uget_commonStrings v_this m)
    let (t33, m) = (jgetf_PROCESS t32 m)
    let (t34, m) = (jm_put_4.hSOSU t29 t31 v_this t33 v_l_e m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GameInputMotionEventProcessorAPI1.m_process_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
GameInputMotionEventProcessorAPI1.m_process_1.pO.jl1 v_this v_l_motionEvent m =
  let (t1, m) = (jm_getX_0 v_l_motionEvent m)
  let v_l_x = (ji t1)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getY_0 v_l_motionEvent m)
    let v_l_y = (ji t3)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_getAction_0 v_l_motionEvent m)
      let v_l_action = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t7, m) = (MotionEvent.sget_ACTION_DOWN m)
        let (jc, jr, m) = if (zeq v_l_action t7) {
          let (t8, m) = (GameInputMotionEventProcessorAPI1.uget_motionRecognizer v_this m)
          let (t9, m) = (jm_getDeviceId_0 v_l_motionEvent m)
          let (t10, m) = (jm_processStartMotionEvent_4.hIIUI t8 v_l_x v_l_y t9 (Z/S +0) m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t12, m) = (MotionEvent.sget_ACTION_UP m)
          let (t14, m) = if (zeq v_l_action t12) { (1, m) } else { let (t13, m) = (MotionEvent.sget_ACTION_CANCEL m); ((zeq v_l_action t13), m) }
          let (jc, jr, m) = if t14 {
            let (t15, m) = (GameInputMotionEventProcessorAPI1.uget_motionRecognizer v_this m)
            let (t16, m) = (jm_getDeviceId_0 v_l_motionEvent m)
            let (t17, m) = (jm_processEndMotionEvent_4.hIIUI t15 v_l_x v_l_y t16 (Z/S +0) m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t19, m) = (MotionEvent.sget_ACTION_MOVE m)
            let (jc, jr, m) = if (zeq v_l_action t19) {
              let (t20, m) = (GameInputMotionEventProcessorAPI1.uget_motionRecognizer v_this m)
              let (t21, m) = (jm_getDeviceId_0 v_l_motionEvent m)
              let (t22, m) = (jm_processDraggedMotionEvent_4.hIIUI t20 v_l_x v_l_y t21 (Z/S +0) m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (2, (Z/S +0), m)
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
        switch jc {
          0: 
            (0, (Z/S +0), m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (GameInputMotionEventProcessorAPI1.m_process_1.pO.jl1 v_this v_l_motionEvent m)
        }
      }
    }
  }

