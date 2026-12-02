# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
# jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
# jglobal MotionRectanglesWorker__sinit (Z/S +0)
# jfn MotionRectanglesWorker__clinit 0
MotionRectanglesWorker.clinit : St -> (Z, St)
MotionRectanglesWorker.clinit m =
  let (t1, m) = (jr_gget {{g:MotionRectanglesWorker__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionRectanglesWorker__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    ((Z/S +0), m)
  }
# jfn MotionRectanglesWorker__initFields 1
MotionRectanglesWorker.initFields : Z -> St -> (Z, St)
MotionRectanglesWorker.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (MotionRectanglesWorker.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (MotionRectanglesWorker.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (MotionRectanglesWorker.uset_imageComparisonInfoVector v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn MotionRectanglesWorker__init_1 2
MotionRectanglesWorker.init_1 : Z -> Z -> St -> (Z, St)
MotionRectanglesWorker.init_1 v_this v_p_motionRectangleConstraintsInterface m =
  let v_l_motionRectangleConstraintsInterface = v_p_motionRectangleConstraintsInterface
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionRectanglesWorker.initFields v_this m)
    let (t4, m) = (MotionRectanglesWorker.uset_motionRectangleConstraintsInterface v_this v_l_motionRectangleConstraintsInterface m)
    ((Z/S +0), m)
  }
# jfn MotionRectanglesWorker__new_1 1
MotionRectanglesWorker.new_1 : Z -> St -> (Z, St)
MotionRectanglesWorker.new_1 v_p_motionRectangleConstraintsInterface m =
  let (t1, m) = (MotionRectanglesWorker.clinit m)
  let (t2, m) = (jnew {{c:MotionRectanglesWorker}} {{s:MotionRectanglesWorker}} m)
  let v_this = t2
  let (t3, m) = (MotionRectanglesWorker.init_1 v_this v_p_motionRectangleConstraintsInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO 2
MotionRectanglesWorker.m_onImageComparisonResultsEvent_1.pO : Z -> Z -> St -> (Z, St)
MotionRectanglesWorker.m_onImageComparisonResultsEvent_1.pO v_this v_p_imageComparisonResultsEvent m =
  let v_l_imageComparisonResultsEvent = v_p_imageComparisonResultsEvent
  let (t1, m) = (MotionRectanglesWorker.uget_imageComparisonInfoVector v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_imageComparisonResultsEvent m)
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
# jfn MotionRectanglesWorker__m_onEvent_1__pO 2
MotionRectanglesWorker.m_onEvent_1.pO : Z -> Z -> St -> (Z, St)
MotionRectanglesWorker.m_onEvent_1.pO v_this v_p_allBinaryEventObject m =
  let v_l_allBinaryEventObject = v_p_allBinaryEventObject
  let (t1, m) = (jm_onImageComparisonResultsEvent_1.hO v_this v_l_allBinaryEventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MotionRectanglesWorker__m_isRunning_0 1
MotionRectanglesWorker.m_isRunning_0 : Z -> St -> (Z, St)
MotionRectanglesWorker.m_isRunning_0 v_this m =
  let (t1, m) = (MotionRectanglesWorker.uget_running v_this m)
  (t1, m)
# jfn MotionRectanglesWorker__m_setRunning_1__pZ 2
MotionRectanglesWorker.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
MotionRectanglesWorker.m_setRunning_1.pZ v_this v_p_running m =
  let v_l_running = v_p_running
  let (t1, m) = (MotionRectanglesWorker.uset_running v_this v_l_running m)
  ((Z/S +0), m)
# jfn MotionRectanglesWorker__m_run_0 1
MotionRectanglesWorker.m_run_0 : Z -> St -> (Z, St)
MotionRectanglesWorker.m_run_0 v_this m =
  let (jc, jr, m) = (MotionRectanglesWorker.m_run_0.jl1 v_this m)
  let (t77, m) = (jr_gget {{g:jexc}} m)
  let (t79, m) = if (zne t77 (Z/S +0)) { let (t78, m) = (jr_catch {{c:Exception}} m); (t78, m) } else { (0, m) }
  let (jc, jr, m) = if t79 {
    let (t80, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t80
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t82, m) = (MotionRectanglesWorker.uget_logUtil v_this m)
    let (t83, m) = (MotionRectanglesWorker.uget_commonStrings v_this m)
    let (t84, m) = (jgetf_EXCEPTION t83 m)
    let (t85, m) = (MotionRectanglesWorker.uget_commonStrings v_this m)
    let (t86, m) = (jgetf_RUN t85 m)
    let (t87, m) = (jm_put_4.hSOSU t82 t84 v_this t86 v_l_e m)
    let (t88, m) = (jr_gget {{g:jexc}} m)
    if (zne t88 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t89, m) = (jr_gget {{g:jexc}} m)
    if (zne t89 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
MotionRectanglesWorker.m_run_0.jl1 : Z -> St -> (u24, Z, St)
MotionRectanglesWorker.m_run_0.jl1 v_this m =
  let (t1, m) = (MotionRectanglesWorker.uget_logUtil v_this m)
  let (t2, m) = (MotionRectanglesWorker.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (MotionRectanglesWorker.uget_commonStrings v_this m)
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
          let (t14, m) = (MotionRectanglesWorker.uget_imageComparisonInfoVector v_this m)
          let (t15, m) = (jm_get_1.hI t14 (Z/S +0) m)
          let v_l_imageComparisonResultsEvent = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t17, m) = (jm_getImageComparisonResult_0 v_l_imageComparisonResultsEvent m)
            let v_l_imageComparisonInfo = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t19, m) = (MotionRectanglesWorker.uget_logUtil v_this m)
              let (t20, m) = (jm_toString_0 v_l_imageComparisonInfo m)
              let (t21, m) = (MotionRectanglesWorker.uget_commonStrings v_this m)
              let (t22, m) = (jgetf_RUN t21 m)
              let (t23, m) = (jm_putF_3.hSOS t19 t20 v_this t22 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t25, m) = (AllMotionRectangles.new_1 v_l_imageComparisonInfo m)
                let v_l_allMotionRectangles = t25
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (MotionRectanglesWorker.m_run_0.jk2 v_this v_l_timeHelper v_l_imageComparisonResultsEvent v_l_imageComparisonInfo v_l_allMotionRectangles m)
                }
              }
            }
          }
        }
      }
    }
  }
MotionRectanglesWorker.m_run_0.jk3 : Z -> Z -> St -> (u24, Z, St)
MotionRectanglesWorker.m_run_0.jk3 v_this v_l_timeHelper m =
  let (t56, m) = (MotionRectanglesWorker.uget_index v_this m)
  let (t57, m) = (MotionRectanglesWorker.uset_index v_this (jladd t56 (Z/S +1)) m)
  let (t58, m) = (MotionRectanglesWorker.uget_logUtil v_this m)
  let (t59, m) = (CommonLabels.s_getInstance_0 m)
  let (t60, m) = (jgetf_ELAPSED t59 m)
  let (t61, m) = (jm_getElapsedTNT_0 v_l_timeHelper m)
  let (t62, m) = (jr_strOfLong t61 m)
  let (t63, m) = (jr_concat t60 t62 m)
  let (t64, m) = (MotionRectanglesWorker.uget_commonStrings v_this m)
  let (t65, m) = (jgetf_RUN t64 m)
  let (t66, m) = (jm_putF_3.hSOS t58 t63 v_this t65 m)
  let (t67, m) = (jr_gget {{g:jexc}} m)
  if (zne t67 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t68, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
    let (t69, m) = (jr_gget {{g:jexc}} m)
    if (zne t69 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t70, m) = (MotionRectanglesWorker.uget_logUtil v_this m)
      let (t71, m) = (MotionRectanglesWorker.uget_commonStrings v_this m)
      let (t72, m) = (jgetf_END t71 m)
      let (t73, m) = (MotionRectanglesWorker.uget_commonStrings v_this m)
      let (t74, m) = (jgetf_RUN t73 m)
      let (t75, m) = (jm_putF_3.hSOS t70 t72 v_this t74 m)
      let (t76, m) = (jr_gget {{g:jexc}} m)
      if (zne t76 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
MotionRectanglesWorker.m_run_0.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
MotionRectanglesWorker.m_run_0.jk2 v_this v_l_timeHelper v_l_imageComparisonResultsEvent v_l_imageComparisonInfo v_l_allMotionRectangles m =
  let (t27, m) = (AllMotionRectanglesResultsCacheSingleton.s_getInstance_0 m)
  let (t28, m) = (jm_getFrameTwo_0 v_l_imageComparisonInfo m)
  let (t29, m) = (MotionRectanglesResultsFrameCacheable.new_2 v_l_allMotionRectangles t28 m)
  let (t30, m) = (jm_add_1.hO t27 t29 m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t32, m) = (ConsolidateMotionRectangles.new_1 v_l_allMotionRectangles m)
    let v_l_consolidatedMotionRectangles = t32
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t34, m) = (ConsolidatedMotionRectanglesResultsCacheSingleton.s_getInstance_0 m)
      let (t35, m) = (jm_getFrameTwo_0 v_l_imageComparisonInfo m)
      let (t36, m) = (MotionRectanglesResultsFrameCacheable.new_2 v_l_consolidatedMotionRectangles t35 m)
      let (t37, m) = (jm_add_1.hO t34 t36 m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t39, m) = (MotionRectanglesWorker.uget_motionRectangleConstraintsInterface v_this m)
        let (t40, m) = (ConstrainedMotionRectangles.new_2 t39 v_l_consolidatedMotionRectangles m)
        let v_l_constrainedMotionRectangles = t40
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t42, m) = (jm_applyMotionRectangleConstraints_1.hO v_l_constrainedMotionRectangles v_l_consolidatedMotionRectangles m)
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t44, m) = (ConstrainedMotionRectanglesResultsCacheSingleton.s_getInstance_0 m)
            let (t45, m) = (jm_getFrameTwo_0 v_l_imageComparisonInfo m)
            let (t46, m) = (MotionRectanglesResultsFrameCacheable.new_2 v_l_constrainedMotionRectangles t45 m)
            let (t47, m) = (jm_add_1.hO t44 t46 m)
            let (t48, m) = (jr_gget {{g:jexc}} m)
            if (zne t48 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t49, m) = (jm_getFrameTwo_0 v_l_imageComparisonInfo m)
              let (t50, m) = (MotionRectanglesResultsEvent.new_3 v_this t49 v_l_constrainedMotionRectangles m)
              let (t51, m) = (jm_fireEvent_1.hO v_this t50 m)
              let (t52, m) = (jr_gget {{g:jexc}} m)
              if (zne t52 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t53, m) = (MotionRectanglesWorker.uget_imageComparisonInfoVector v_this m)
                let (t54, m) = (jm_remove_1.hO t53 v_l_imageComparisonResultsEvent m)
                let (t55, m) = (jr_gget {{g:jexc}} m)
                if (zne t55 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (MotionRectanglesWorker.m_run_0.jk3 v_this v_l_timeHelper m)
                }
              }
            }
          }
        }
      }
    }
  }

