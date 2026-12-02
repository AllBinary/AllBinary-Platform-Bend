# jpackage org.allbinary.input.media.image.capture
# jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
# jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
# jglobal SaveCapturedImageWorker__sinit (Z/S +0)
# jfn SaveCapturedImageWorker__clinit 0
SaveCapturedImageWorker.clinit : St -> (Z, St)
SaveCapturedImageWorker.clinit m =
  let (t1, m) = (jr_gget {{g:SaveCapturedImageWorker__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SaveCapturedImageWorker__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    ((Z/S +0), m)
  }
# jfn SaveCapturedImageWorker__initFields 1
SaveCapturedImageWorker.initFields : Z -> St -> (Z, St)
SaveCapturedImageWorker.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SaveCapturedImageWorker.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (SaveCapturedImageWorker.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (SaveCapturedImageWorker.uset_capturedImageWorkerResultsEventVector v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn SaveCapturedImageWorker__init_0 1
SaveCapturedImageWorker.init_0 : Z -> St -> (Z, St)
SaveCapturedImageWorker.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SaveCapturedImageWorker.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SaveCapturedImageWorker__new_0 0
SaveCapturedImageWorker.new_0 : St -> (Z, St)
SaveCapturedImageWorker.new_0 m =
  let (t1, m) = (SaveCapturedImageWorker.clinit m)
  let (t2, m) = (jnew {{c:SaveCapturedImageWorker}} {{s:SaveCapturedImageWorker}} m)
  let v_this = t2
  let (t3, m) = (SaveCapturedImageWorker.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SaveCapturedImageWorker__m_isRunning_0 1
SaveCapturedImageWorker.m_isRunning_0 : Z -> St -> (Z, St)
SaveCapturedImageWorker.m_isRunning_0 v_this m =
  let (t1, m) = (SaveCapturedImageWorker.uget_running v_this m)
  (t1, m)
# jfn SaveCapturedImageWorker__m_setRunning_1__pZ 2
SaveCapturedImageWorker.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
SaveCapturedImageWorker.m_setRunning_1.pZ v_this v_p_running m =
  let v_l_running = v_p_running
  let (t1, m) = (SaveCapturedImageWorker.uset_running v_this v_l_running m)
  ((Z/S +0), m)
# jfn SaveCapturedImageWorker__m_onCaptureEvent_1__pO 2
SaveCapturedImageWorker.m_onCaptureEvent_1.pO : Z -> Z -> St -> (Z, St)
SaveCapturedImageWorker.m_onCaptureEvent_1.pO v_this v_p_capturedImageEvent m =
  let v_l_capturedImageEvent = v_p_capturedImageEvent
  let (t1, m) = (SaveCapturedImageWorker.uget_capturedImageWorkerResultsEventVector v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_capturedImageEvent m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_run_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SaveCapturedImageWorker__m_onEvent_1__pO 2
SaveCapturedImageWorker.m_onEvent_1.pO : Z -> Z -> St -> (Z, St)
SaveCapturedImageWorker.m_onEvent_1.pO v_this v_p_allBinaryEventObject m =
  let v_l_allBinaryEventObject = v_p_allBinaryEventObject
  let (t1, m) = (jm_onCaptureEvent_1.hO v_this v_l_allBinaryEventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SaveCapturedImageWorker__m_run_0 1
SaveCapturedImageWorker.m_run_0 : Z -> St -> (Z, St)
SaveCapturedImageWorker.m_run_0 v_this m =
  let (jc, jr, m) = (SaveCapturedImageWorker.m_run_0.jl1 v_this m)
  let (t45, m) = (jr_gget {{g:jexc}} m)
  let (t47, m) = if (zne t45 (Z/S +0)) { let (t46, m) = (jr_catch {{c:Exception}} m); (t46, m) } else { (0, m) }
  let (jc, jr, m) = if t47 {
    let (t48, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t48
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t50, m) = (SaveCapturedImageWorker.uget_logUtil v_this m)
    let (t51, m) = (SaveCapturedImageWorker.uget_commonStrings v_this m)
    let (t52, m) = (jgetf_EXCEPTION t51 m)
    let (t53, m) = (SaveCapturedImageWorker.uget_commonStrings v_this m)
    let (t54, m) = (jgetf_RUN t53 m)
    let (t55, m) = (jm_put_4.hSOSU t50 t52 v_this t54 v_l_e m)
    let (t56, m) = (jr_gget {{g:jexc}} m)
    if (zne t56 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t57, m) = (jr_gget {{g:jexc}} m)
    if (zne t57 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
SaveCapturedImageWorker.m_run_0.jl1 : Z -> St -> (u24, Z, St)
SaveCapturedImageWorker.m_run_0.jl1 v_this m =
  let (t1, m) = (SaveCapturedImageWorker.uget_logUtil v_this m)
  let (t2, m) = (SaveCapturedImageWorker.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (SaveCapturedImageWorker.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_RUN t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_setRunning_1.hZ v_this (Z/S +1) m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (TimeDelayHelper.new_1 (Z/S +1000) m)
      let v_l_timeHelper = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (jm_setStartTimeTNT_0 v_l_timeHelper m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (SaveCapturedImageWorker.uget_capturedImageWorkerResultsEventVector v_this m)
          let (t15, m) = (jm_get_1.hI t14 (Z/S +0) m)
          let v_l_capturedImageWorkerResultsEvent = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t17, m) = (jm_getBufferedImage_0 v_l_capturedImageWorkerResultsEvent m)
            let v_l_screenBufferedImage = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t19, m) = (CapturedImageInputOutput.new_0 m)
              let (t20, m) = (jm_getFrame_0 v_l_capturedImageWorkerResultsEvent m)
              let (t21, m) = (jm_save_2.hOU t19 v_l_screenBufferedImage t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t23, m) = (SaveCapturedImageWorker.uget_capturedImageWorkerResultsEventVector v_this m)
                let (t24, m) = (jm_remove_1.hO t23 v_l_capturedImageWorkerResultsEvent m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (SaveCapturedImageWorker.m_run_0.jk2 v_this v_l_timeHelper m)
                }
              }
            }
          }
        }
      }
    }
  }
SaveCapturedImageWorker.m_run_0.jk2 : Z -> Z -> St -> (u24, Z, St)
SaveCapturedImageWorker.m_run_0.jk2 v_this v_l_timeHelper m =
  let (t26, m) = (SaveCapturedImageWorker.uget_logUtil v_this m)
  let (t27, m) = (CommonLabels.s_getInstance_0 m)
  let (t28, m) = (jgetf_ELAPSED t27 m)
  let (t29, m) = (jm_getElapsedTNT_0 v_l_timeHelper m)
  let (t30, m) = (jr_strOfLong t29 m)
  let (t31, m) = (jr_concat t28 t30 m)
  let (t32, m) = (SaveCapturedImageWorker.uget_commonStrings v_this m)
  let (t33, m) = (jgetf_RUN t32 m)
  let (t34, m) = (jm_putF_3.hSOS t26 t31 v_this t33 m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t36, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t38, m) = (SaveCapturedImageWorker.uget_logUtil v_this m)
      let (t39, m) = (SaveCapturedImageWorker.uget_commonStrings v_this m)
      let (t40, m) = (jgetf_END t39 m)
      let (t41, m) = (SaveCapturedImageWorker.uget_commonStrings v_this m)
      let (t42, m) = (jgetf_RUN t41 m)
      let (t43, m) = (jm_putF_3.hSOS t38 t40 v_this t42 m)
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }

