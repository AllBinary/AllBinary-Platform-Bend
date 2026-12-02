# jpackage org.allbinary.media.image.comparison.motion
# jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
# jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
# jglobal SaveMotionRectanglesResultsWorker__sinit (Z/S +0)
# jfn SaveMotionRectanglesResultsWorker__clinit 0
SaveMotionRectanglesResultsWorker.clinit : St -> (Z, St)
SaveMotionRectanglesResultsWorker.clinit m =
  let (t1, m) = (jr_gget {{g:SaveMotionRectanglesResultsWorker__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SaveMotionRectanglesResultsWorker__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SaveMotionRectanglesResultsWorker__initFields 1
SaveMotionRectanglesResultsWorker.initFields : Z -> St -> (Z, St)
SaveMotionRectanglesResultsWorker.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SaveMotionRectanglesResultsWorker.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (SaveMotionRectanglesResultsWorker.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SaveMotionRectanglesResultsWorker__init_0 1
SaveMotionRectanglesResultsWorker.init_0 : Z -> St -> (Z, St)
SaveMotionRectanglesResultsWorker.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SaveMotionRectanglesResultsWorker.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (SaveMotionRectanglesResultsWorker.uset_motionRectanglesVector v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SaveMotionRectanglesResultsWorker__new_0 0
SaveMotionRectanglesResultsWorker.new_0 : St -> (Z, St)
SaveMotionRectanglesResultsWorker.new_0 m =
  let (t1, m) = (SaveMotionRectanglesResultsWorker.clinit m)
  let (t2, m) = (jnew {{c:SaveMotionRectanglesResultsWorker}} {{s:SaveMotionRectanglesResultsWorker}} m)
  let v_this = t2
  let (t3, m) = (SaveMotionRectanglesResultsWorker.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 1
SaveMotionRectanglesResultsWorker.m_getMotionRectanglesVector_0 : Z -> St -> (Z, St)
SaveMotionRectanglesResultsWorker.m_getMotionRectanglesVector_0 v_this m =
  let (t1, m) = (SaveMotionRectanglesResultsWorker.uget_motionRectanglesVector v_this m)
  (t1, m)
# jfn SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO 2
SaveMotionRectanglesResultsWorker.m_onMotionRectanglesImageComparisonResultsEvent_1.pO : Z -> Z -> St -> (Z, St)
SaveMotionRectanglesResultsWorker.m_onMotionRectanglesImageComparisonResultsEvent_1.pO v_this v_p_motionRectanglesResultsEvent m =
  let v_l_motionRectanglesResultsEvent = v_p_motionRectanglesResultsEvent
  let (t1, m) = (jm_getMotionRectanglesVector_0 v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_motionRectanglesResultsEvent m)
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
# jfn SaveMotionRectanglesResultsWorker__m_onEvent_1__pO 2
SaveMotionRectanglesResultsWorker.m_onEvent_1.pO : Z -> Z -> St -> (Z, St)
SaveMotionRectanglesResultsWorker.m_onEvent_1.pO v_this v_p_allBinaryEventObject m =
  let v_l_allBinaryEventObject = v_p_allBinaryEventObject
  let (t1, m) = (jm_onMotionRectanglesImageComparisonResultsEvent_1.hO v_this v_l_allBinaryEventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SaveMotionRectanglesResultsWorker__m_isRunning_0 1
SaveMotionRectanglesResultsWorker.m_isRunning_0 : Z -> St -> (Z, St)
SaveMotionRectanglesResultsWorker.m_isRunning_0 v_this m =
  let (t1, m) = (SaveMotionRectanglesResultsWorker.uget_running v_this m)
  (t1, m)
# jfn SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ 2
SaveMotionRectanglesResultsWorker.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
SaveMotionRectanglesResultsWorker.m_setRunning_1.pZ v_this v_p_running m =
  let v_l_running = v_p_running
  let (t1, m) = (SaveMotionRectanglesResultsWorker.uset_running v_this v_l_running m)
  ((Z/S +0), m)
# jfn SaveMotionRectanglesResultsWorker__m_run_0 1
SaveMotionRectanglesResultsWorker.m_run_0 : Z -> St -> (Z, St)
SaveMotionRectanglesResultsWorker.m_run_0 v_this m =
  let (jc, jr, m) = (SaveMotionRectanglesResultsWorker.m_run_0.jl1 v_this m)
  let (t43, m) = (jr_gget {{g:jexc}} m)
  let (t45, m) = if (zne t43 (Z/S +0)) { let (t44, m) = (jr_catch {{c:Exception}} m); (t44, m) } else { (0, m) }
  let (jc, jr, m) = if t45 {
    let (t46, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t46
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t48, m) = (SaveMotionRectanglesResultsWorker.uget_logUtil v_this m)
    let (t49, m) = (SaveMotionRectanglesResultsWorker.uget_commonStrings v_this m)
    let (t50, m) = (jgetf_EXCEPTION t49 m)
    let (t51, m) = (SaveMotionRectanglesResultsWorker.uget_commonStrings v_this m)
    let (t52, m) = (jgetf_RUN t51 m)
    let (t53, m) = (jm_put_4.hSOSU t48 t50 v_this t52 v_l_e m)
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t55, m) = (jr_gget {{g:jexc}} m)
    if (zne t55 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
SaveMotionRectanglesResultsWorker.m_run_0.jl1 : Z -> St -> (u24, Z, St)
SaveMotionRectanglesResultsWorker.m_run_0.jl1 v_this m =
  let (t1, m) = (SaveMotionRectanglesResultsWorker.uget_logUtil v_this m)
  let (t2, m) = (SaveMotionRectanglesResultsWorker.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (SaveMotionRectanglesResultsWorker.uget_commonStrings v_this m)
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
          let (t14, m) = (jm_getMotionRectanglesVector_0 v_this m)
          let (t15, m) = (jm_get_1.hI t14 (Z/S +0) m)
          let v_l_motionRectanglesResultsEvent = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t17, m) = (jm_getMotionRectangles_0 v_l_motionRectanglesResultsEvent m)
            let v_l_motionRectangles = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t19, m) = (MotionRectanglesImageInputOutput.new_0 m)
              let (t20, m) = (jm_getFrame_0 v_l_motionRectanglesResultsEvent m)
              let (t21, m) = (jm_save_2.hOU t19 v_l_motionRectangles t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t23, m) = (jm_getMotionRectanglesVector_0 v_this m)
                let (t24, m) = (jm_remove_1.hO t23 v_l_motionRectangles m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (SaveMotionRectanglesResultsWorker.m_run_0.jk2 v_this v_l_timeHelper m)
                }
              }
            }
          }
        }
      }
    }
  }
SaveMotionRectanglesResultsWorker.m_run_0.jk2 : Z -> Z -> St -> (u24, Z, St)
SaveMotionRectanglesResultsWorker.m_run_0.jk2 v_this v_l_timeHelper m =
  let (t26, m) = (SaveMotionRectanglesResultsWorker.uget_logUtil v_this m)
  let (t27, m) = (CommonLabels.s_getInstance_0 m)
  let (t28, m) = (jgetf_ELAPSED t27 m)
  let (t29, m) = (jm_getElapsedTNT_0 v_l_timeHelper m)
  let (t30, m) = (jr_strOfLong t29 m)
  let (t31, m) = (jr_concat t28 t30 m)
  let (t32, m) = (SaveMotionRectanglesResultsWorker.uget_commonStrings v_this m)
  let (t33, m) = (jgetf_RUN t32 m)
  let (t34, m) = (jm_putF_3.hSOS t26 t31 v_this t33 m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t36, m) = (SaveMotionRectanglesResultsWorker.uget_logUtil v_this m)
    let (t37, m) = (SaveMotionRectanglesResultsWorker.uget_commonStrings v_this m)
    let (t38, m) = (jgetf_END t37 m)
    let (t39, m) = (SaveMotionRectanglesResultsWorker.uget_commonStrings v_this m)
    let (t40, m) = (jgetf_RUN t39 m)
    let (t41, m) = (jm_putF_3.hSOS t36 t38 v_this t40 m)
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }

