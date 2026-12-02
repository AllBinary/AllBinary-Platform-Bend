# jlit f6034af82c2605855d5188e543fd7f4c 83 116 97 114 116 105 110 103 32 67 97 112 116 117 114 101 87 111 114 107 101 114 115 32 45 32 78 101 101 100 32 109 111 114 101 32 105 109 97 103 101 115 32 45 32 84 104 114 101 97 100 32 83 116 97 116 101 58 32
# jlit 02cc2ca73747f666334da62702ea039b 115 116 97 114 116 67 97 112 116 117 114 101 87 111 114 107 101 114 115
# jlit 5b1c0f7f7ec7e9559323d66686ea4895 87 97 105 116 105 110 103
# jlit 15d990622141a4895c00696344d21978 32 73 110 100 101 120 58 32
# jpackage org.allbinary.input.automation.module
# jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
# jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
# jglobal AbstractInputAutomationWorker__sinit (Z/S +0)
# jfn AbstractInputAutomationWorker__clinit 0
AbstractInputAutomationWorker.clinit : St -> (Z, St)
AbstractInputAutomationWorker.clinit m =
  let (t1, m) = (jr_gget {{g:AbstractInputAutomationWorker__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbstractInputAutomationWorker__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AbstractInputAutomationWorker__initFields 1
AbstractInputAutomationWorker.initFields : Z -> St -> (Z, St)
AbstractInputAutomationWorker.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbstractInputAutomationWorker.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (AbstractInputAutomationWorker.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AbstractInputAutomationWorker__init_1 2
AbstractInputAutomationWorker.init_1 : Z -> Z -> St -> (Z, St)
AbstractInputAutomationWorker.init_1 v_this v_p_inputAutomationActionInterface m =
  let v_l_inputAutomationActionInterface = v_p_inputAutomationActionInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbstractInputAutomationWorker.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbstractInputAutomationWorker__new_1 1
AbstractInputAutomationWorker.new_1 : Z -> St -> (Z, St)
AbstractInputAutomationWorker.new_1 v_p_inputAutomationActionInterface m =
  let (t1, m) = (AbstractInputAutomationWorker.clinit m)
  let (t2, m) = (jnew {{c:AbstractInputAutomationWorker}} {{s:AbstractInputAutomationWorker}} m)
  let v_this = t2
  let (t3, m) = (AbstractInputAutomationWorker.init_1 v_this v_p_inputAutomationActionInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbstractInputAutomationWorker__m_setThread_1__pO 2
AbstractInputAutomationWorker.m_setThread_1.pO : Z -> Z -> St -> (Z, St)
AbstractInputAutomationWorker.m_setThread_1.pO v_this v_p_thread m =
  let v_l_thread = v_p_thread
  ((Z/S +0), m)
# jfn AbstractInputAutomationWorker__m_isRunning_0 1
AbstractInputAutomationWorker.m_isRunning_0 : Z -> St -> (Z, St)
AbstractInputAutomationWorker.m_isRunning_0 v_this m =
  let (t1, m) = (AbstractInputAutomationWorker.uget_running v_this m)
  (t1, m)
# jfn AbstractInputAutomationWorker__m_setRunning_1__pZ 2
AbstractInputAutomationWorker.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
AbstractInputAutomationWorker.m_setRunning_1.pZ v_this v_p_running m =
  let v_l_running = v_p_running
  let (t1, m) = (AbstractInputAutomationWorker.uset_running v_this v_l_running m)
  ((Z/S +0), m)
# jfn AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 1
AbstractInputAutomationWorker.m_isAnyDataWorkerRunning_0 : Z -> St -> (Z, St)
AbstractInputAutomationWorker.m_isAnyDataWorkerRunning_0 v_this m =
  let (t1, m) = (AbstractInputAutomationWorker.uget_captureThread v_this m)
  let (t13, m) = if (zne t1 (Z/S +0)) { let (t2, m) = (AbstractInputAutomationWorker.uget_captureThread v_this m); let (t3, m) = (jm_isAlive_0 t2 m); let (t6, m) = if (ztrue t3) { (1, m) } else { let (t4, m) = (jm_getCaptureWorker_0 v_this m); let (t5, m) = (jm_isRunning_0 t4 m); ((ztrue t5), m) }; let (t9, m) = if t6 { (1, m) } else { let (t7, m) = (jm_getMotionRectanglesWorker_0 v_this m); let (t8, m) = (jm_isRunning_0 t7 m); ((ztrue t8), m) }; let (t12, m) = if t9 { (1, m) } else { let (t10, m) = (jm_getImageComparisonWorker_0 v_this m); let (t11, m) = (jm_isRunning_0 t10 m); ((ztrue t11), m) }; (t12, m) } else { (0, m) }
  if t13 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbstractInputAutomationWorker__m_startDataWorkers_0 1
AbstractInputAutomationWorker.m_startDataWorkers_0 : Z -> St -> (Z, St)
AbstractInputAutomationWorker.m_startDataWorkers_0 v_this m =
  let (t1, m) = (AbstractInputAutomationWorker.u_isAnyDataWorkerRunning_0 v_this m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (jm_getCaptureWorker_0 v_this m)
    let (t4, m) = (Thread.new_1 t3 m)
    let (t5, m) = (AbstractInputAutomationWorker.uset_captureThread v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (AbstractInputAutomationWorker.uget_logUtil v_this m)
      let (t8, m) = (AbstractInputAutomationWorker.uget_captureThread v_this m)
      let (t9, m) = (jm_getState_0 t8 m)
      let (t10, m) = (jm_toString_0 t9 m)
      let (t11, m) = (jr_concat {{l:f6034af82c2605855d5188e543fd7f4c}} t10 m)
      let (t12, m) = (jm_putF_3.hSOS t7 t11 v_this {{l:02cc2ca73747f666334da62702ea039b}} m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t14, m) = (AbstractInputAutomationWorker.uget_captureThread v_this m)
        let (t15, m) = (jm_start_0 t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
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
# jfn AbstractInputAutomationWorker__m_waitForDataWorkers_0 1
AbstractInputAutomationWorker.m_waitForDataWorkers_0 : Z -> St -> (Z, St)
AbstractInputAutomationWorker.m_waitForDataWorkers_0 v_this m =
  let (jc, jr, m) = (AbstractInputAutomationWorker.m_waitForDataWorkers_0.jl1 v_this m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
AbstractInputAutomationWorker.m_waitForDataWorkers_0.jl1 : Z -> St -> (u24, Z, St)
AbstractInputAutomationWorker.m_waitForDataWorkers_0.jl1 v_this m =
  let (t1, m) = (AbstractInputAutomationWorker.u_isAnyDataWorkerRunning_0 v_this m)
  if (ztrue t1) {
    let (t2, m) = (AbstractInputAutomationWorker.uget_logUtil v_this m)
    let (t3, m) = (AbstractInputAutomationWorker.uget_commonStrings v_this m)
    let (t4, m) = (jgetf_RUN t3 m)
    let (t5, m) = (jm_putF_3.hSOS t2 {{l:5b1c0f7f7ec7e9559323d66686ea4895}} v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (Thread.s_sleep_1.hI (Z/S +250) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (AbstractInputAutomationWorker.m_waitForDataWorkers_0.jl1 v_this m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn AbstractInputAutomationWorker__m_stopDataWorkers_0 1
AbstractInputAutomationWorker.m_stopDataWorkers_0 : Z -> St -> (Z, St)
AbstractInputAutomationWorker.m_stopDataWorkers_0 v_this m =
  let (t1, m) = (jm_getCaptureWorker_0 v_this m)
  let (t2, m) = (jm_setRunning_1.hZ t1 (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbstractInputAutomationWorker__m_process_0 1
AbstractInputAutomationWorker.m_process_0 : Z -> St -> (Z, St)
AbstractInputAutomationWorker.m_process_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbstractInputAutomationWorker__m_run_0 1
AbstractInputAutomationWorker.m_run_0 : Z -> St -> (Z, St)
AbstractInputAutomationWorker.m_run_0 v_this m =
  let (jc, jr, m) = (AbstractInputAutomationWorker.m_run_0.jl1 v_this m)
  let (t45, m) = (jr_gget {{g:jexc}} m)
  let (t47, m) = if (zne t45 (Z/S +0)) { let (t46, m) = (jr_catch {{c:Exception}} m); (t46, m) } else { (0, m) }
  let (jc, jr, m) = if t47 {
    let (t48, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t48
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t50, m) = (AbstractInputAutomationWorker.uget_logUtil v_this m)
    let (t51, m) = (AbstractInputAutomationWorker.uget_commonStrings v_this m)
    let (t52, m) = (jgetf_EXCEPTION t51 m)
    let (t53, m) = (AbstractInputAutomationWorker.uget_commonStrings v_this m)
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
AbstractInputAutomationWorker.m_run_0.jl1 : Z -> St -> (u24, Z, St)
AbstractInputAutomationWorker.m_run_0.jl1 v_this m =
  let (t1, m) = (AbstractInputAutomationWorker.uget_logUtil v_this m)
  let (t2, m) = (AbstractInputAutomationWorker.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (AbstractInputAutomationWorker.uget_commonStrings v_this m)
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
        let (jc, jr, m) = (AbstractInputAutomationWorker.m_run_0.jl2 v_this v_l_timeHelper m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t34, m) = (jm_stopDataWorkers_0 v_this m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t36, m) = (jm_waitForDataWorkers_0 v_this m)
            let (t37, m) = (jr_gget {{g:jexc}} m)
            if (zne t37 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t38, m) = (AbstractInputAutomationWorker.uget_logUtil v_this m)
              let (t39, m) = (AbstractInputAutomationWorker.uget_commonStrings v_this m)
              let (t40, m) = (jgetf_END t39 m)
              let (t41, m) = (AbstractInputAutomationWorker.uget_commonStrings v_this m)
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
        }
      }
    }
  }
AbstractInputAutomationWorker.m_run_0.jl2 : Z -> Z -> St -> (u24, Z, St)
AbstractInputAutomationWorker.m_run_0.jl2 v_this v_l_timeHelper m =
  let (t12, m) = (jm_isRunning_0 v_this m)
  if (ztrue t12) {
    let (t13, m) = (jm_setStartTimeTNT_0 v_l_timeHelper m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t15, m) = (jm_process_0 v_this m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t17, m) = (AbstractInputAutomationWorker.uget_index v_this m)
        let (t18, m) = (AbstractInputAutomationWorker.uset_index v_this (jladd t17 (Z/S +1)) m)
        let (t19, m) = (AbstractInputAutomationWorker.uget_logUtil v_this m)
        let (t20, m) = (CommonLabels.s_getInstance_0 m)
        let (t21, m) = (jgetf_ELAPSED t20 m)
        let (t22, m) = (jm_getElapsedTNT_0 v_l_timeHelper m)
        let (t23, m) = (jr_strOfLong t22 m)
        let (t24, m) = (jr_concat t21 t23 m)
        let (t25, m) = (jr_concat t24 {{l:15d990622141a4895c00696344d21978}} m)
        let (t26, m) = (AbstractInputAutomationWorker.uget_index v_this m)
        let (t27, m) = (jr_strOfLong t26 m)
        let (t28, m) = (jr_concat t25 t27 m)
        let (t29, m) = (AbstractInputAutomationWorker.uget_commonStrings v_this m)
        let (t30, m) = (jgetf_RUN t29 m)
        let (t31, m) = (jm_putF_3.hSOS t19 t28 v_this t30 m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (AbstractInputAutomationWorker.m_run_0.jl2 v_this v_l_timeHelper m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0 1
AbstractInputAutomationWorker.m_getInputAutomationActionInterface_0 : Z -> St -> (Z, St)
AbstractInputAutomationWorker.m_getInputAutomationActionInterface_0 v_this m =
  let (t1, m) = (AbstractInputAutomationWorker.uget_inputAutomationActionInterface v_this m)
  (t1, m)
# jfn AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO 2
AbstractInputAutomationWorker.m_setInputAutomationActionInterface_1.pO : Z -> Z -> St -> (Z, St)
AbstractInputAutomationWorker.m_setInputAutomationActionInterface_1.pO v_this v_p_inputAutomationActionInterface m =
  let v_l_inputAutomationActionInterface = v_p_inputAutomationActionInterface
  let (t1, m) = (AbstractInputAutomationWorker.uset_inputAutomationActionInterface v_this v_l_inputAutomationActionInterface m)
  ((Z/S +0), m)
# jfn AbstractInputAutomationWorker__m_getCaptureWorker_0 1
AbstractInputAutomationWorker.m_getCaptureWorker_0 : Z -> St -> (Z, St)
AbstractInputAutomationWorker.m_getCaptureWorker_0 v_this m =
  let (t1, m) = (AbstractInputAutomationWorker.uget_captureWorkerInterface v_this m)
  (t1, m)
# jfn AbstractInputAutomationWorker__m_setCaptureWorker_1__pO 2
AbstractInputAutomationWorker.m_setCaptureWorker_1.pO : Z -> Z -> St -> (Z, St)
AbstractInputAutomationWorker.m_setCaptureWorker_1.pO v_this v_p_captureWorkerInterface m =
  let v_l_captureWorkerInterface = v_p_captureWorkerInterface
  let (t1, m) = (AbstractInputAutomationWorker.uset_captureWorkerInterface v_this v_l_captureWorkerInterface m)
  ((Z/S +0), m)
# jfn AbstractInputAutomationWorker__m_getImageComparisonWorker_0 1
AbstractInputAutomationWorker.m_getImageComparisonWorker_0 : Z -> St -> (Z, St)
AbstractInputAutomationWorker.m_getImageComparisonWorker_0 v_this m =
  let (t1, m) = (AbstractInputAutomationWorker.uget_imageComparisonWorker v_this m)
  (t1, m)
# jfn AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO 2
AbstractInputAutomationWorker.m_setImageComparisonWorker_1.pO : Z -> Z -> St -> (Z, St)
AbstractInputAutomationWorker.m_setImageComparisonWorker_1.pO v_this v_p_imageComparisonWorker m =
  let v_l_imageComparisonWorker = v_p_imageComparisonWorker
  let (t1, m) = (AbstractInputAutomationWorker.uset_imageComparisonWorker v_this v_l_imageComparisonWorker m)
  ((Z/S +0), m)
# jfn AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0 1
AbstractInputAutomationWorker.m_getMotionRectanglesWorker_0 : Z -> St -> (Z, St)
AbstractInputAutomationWorker.m_getMotionRectanglesWorker_0 v_this m =
  let (t1, m) = (AbstractInputAutomationWorker.uget_motionRectanglesWorker v_this m)
  (t1, m)
# jfn AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO 2
AbstractInputAutomationWorker.m_setMotionRectanglesWorker_1.pO : Z -> Z -> St -> (Z, St)
AbstractInputAutomationWorker.m_setMotionRectanglesWorker_1.pO v_this v_p_motionRectanglesWorker m =
  let v_l_motionRectanglesWorker = v_p_motionRectanglesWorker
  let (t1, m) = (AbstractInputAutomationWorker.uset_motionRectanglesWorker v_this v_l_motionRectanglesWorker m)
  ((Z/S +0), m)

