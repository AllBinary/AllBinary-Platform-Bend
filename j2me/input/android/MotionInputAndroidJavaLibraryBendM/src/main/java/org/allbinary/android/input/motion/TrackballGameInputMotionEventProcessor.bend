# jpackage org.allbinary.android.input.motion
# jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
# jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
# jglobal TrackballGameInputMotionEventProcessor__sinit (Z/S +0)
# jglobal TrackballGameInputMotionEventProcessor__sv_PROCESSOR (Z/S +0)
# jfn TrackballGameInputMotionEventProcessor__sget_PROCESSOR 0
TrackballGameInputMotionEventProcessor.sget_PROCESSOR : St -> (Z, St)
TrackballGameInputMotionEventProcessor.sget_PROCESSOR m =
  let (t1, m) = (TrackballGameInputMotionEventProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:TrackballGameInputMotionEventProcessor__sv_PROCESSOR}} m)
  (t2, m)
# jfn TrackballGameInputMotionEventProcessor__sset_PROCESSOR 1
TrackballGameInputMotionEventProcessor.sset_PROCESSOR : Z -> St -> (Z, St)
TrackballGameInputMotionEventProcessor.sset_PROCESSOR v_v m =
  let (t1, m) = (TrackballGameInputMotionEventProcessor.clinit m)
  let m = (jr_gset {{g:TrackballGameInputMotionEventProcessor__sv_PROCESSOR}} v_v m)
  (v_v, m)
# jfn TrackballGameInputMotionEventProcessor__clinit 0
TrackballGameInputMotionEventProcessor.clinit : St -> (Z, St)
TrackballGameInputMotionEventProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:TrackballGameInputMotionEventProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TrackballGameInputMotionEventProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (MotionEventProcessor.clinit m)
    let (t5, m) = (TrackballGameInputMotionEventProcessor.new_0 m)
    let m = (jr_gset {{g:TrackballGameInputMotionEventProcessor__sv_PROCESSOR}} t5 m)
    ((Z/S +0), m)
  }
# jfn TrackballGameInputMotionEventProcessor__initFields 1
TrackballGameInputMotionEventProcessor.initFields : Z -> St -> (Z, St)
TrackballGameInputMotionEventProcessor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TrackballGameInputMotionEventProcessor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SingleKeyPressGameKeyFromMotionGestureEventListener.new_0 m)
    let (t5, m) = (TrackballGameInputMotionEventProcessor.uset_listener v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonStrings.s_getInstance_0 m)
      let (t8, m) = (TrackballGameInputMotionEventProcessor.uset_commonStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TrackballGameInputMotionEventProcessor__s_getInstance_0 0
TrackballGameInputMotionEventProcessor.s_getInstance_0 : St -> (Z, St)
TrackballGameInputMotionEventProcessor.s_getInstance_0 m =
  let (t1, m) = (TrackballGameInputMotionEventProcessor.clinit m)
  let (t2, m) = (TrackballGameInputMotionEventProcessor.sget_PROCESSOR m)
  (t2, m)
# jfn TrackballGameInputMotionEventProcessor__init_0 1
TrackballGameInputMotionEventProcessor.init_0 : Z -> St -> (Z, St)
TrackballGameInputMotionEventProcessor.init_0 v_this m =
  let (t1, m) = (MotionEventProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TrackballGameInputMotionEventProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TrackballGameInputMotionEventProcessor__new_0 0
TrackballGameInputMotionEventProcessor.new_0 : St -> (Z, St)
TrackballGameInputMotionEventProcessor.new_0 m =
  let (t1, m) = (TrackballGameInputMotionEventProcessor.clinit m)
  let (t2, m) = (jnew {{c:TrackballGameInputMotionEventProcessor}} {{s:TrackballGameInputMotionEventProcessor}} m)
  let v_this = t2
  let (t3, m) = (TrackballGameInputMotionEventProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TrackballGameInputMotionEventProcessor__m_process_1__pO 2
TrackballGameInputMotionEventProcessor.m_process_1.pO : Z -> Z -> St -> (Z, St)
TrackballGameInputMotionEventProcessor.m_process_1.pO v_this v_p_motionEvent m =
  let v_l_motionEvent = v_p_motionEvent
  let (jc, jr, m) = (TrackballGameInputMotionEventProcessor.m_process_1.pO.jl1 v_this v_l_motionEvent m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
  let (jc, jr, m) = if t23 {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t24
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t26, m) = (TrackballGameInputMotionEventProcessor.uget_logUtil v_this m)
    let (t27, m) = (TrackballGameInputMotionEventProcessor.uget_commonStrings v_this m)
    let (t28, m) = (jgetf_EXCEPTION t27 m)
    let (t29, m) = (TrackballGameInputMotionEventProcessor.uget_commonStrings v_this m)
    let (t30, m) = (jgetf_PROCESS t29 m)
    let (t31, m) = (jm_put_4.hSOSU t26 t28 v_this t30 v_l_e m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
TrackballGameInputMotionEventProcessor.m_process_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
TrackballGameInputMotionEventProcessor.m_process_1.pO.jl1 v_this v_l_motionEvent m =
  let (t1, m) = (jm_getX_0 v_l_motionEvent m)
  let v_l_x = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getY_0 v_l_motionEvent m)
    let v_l_y = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (jr_dlt v_l_x (Z/S +0)) {
        let (t5, m) = (TrackballGameInputMotionEventProcessor.uget_listener v_this m)
        let (t6, m) = (LeftTrackballInputToGameKeyEventAction.s_getInstance_0 m)
        let (t7, m) = (jm_onCompleteMotionGestureInputEvent_1.hU t5 t6 m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (jc, jr, m) = if (jr_dgt v_l_x (Z/S +0)) {
          let (t9, m) = (TrackballGameInputMotionEventProcessor.uget_listener v_this m)
          let (t10, m) = (RightTrackballInputToGameKeyEventAction.s_getInstance_0 m)
          let (t11, m) = (jm_onCompleteMotionGestureInputEvent_1.hU t9 t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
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
      switch jc {
        0: 
          let (jc, jr, m) = if (jr_dlt v_l_y (Z/S +0)) {
            let (t13, m) = (TrackballGameInputMotionEventProcessor.uget_listener v_this m)
            let (t14, m) = (UpTrackballInputToGameKeyEventAction.s_getInstance_0 m)
            let (t15, m) = (jm_onCompleteMotionGestureInputEvent_1.hU t13 t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (jc, jr, m) = if (jr_dgt v_l_y (Z/S +0)) {
              let (t17, m) = (TrackballGameInputMotionEventProcessor.uget_listener v_this m)
              let (t18, m) = (DownTrackballInputToGameKeyEventAction.s_getInstance_0 m)
              let (t19, m) = (jm_onCompleteMotionGestureInputEvent_1.hU t17 t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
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
          switch jc {
            0: 
              (0, (Z/S +0), m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (TrackballGameInputMotionEventProcessor.m_process_1.pO.jl1 v_this v_l_motionEvent m)
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (TrackballGameInputMotionEventProcessor.m_process_1.pO.jl1 v_this v_l_motionEvent m)
      }
    }
  }

