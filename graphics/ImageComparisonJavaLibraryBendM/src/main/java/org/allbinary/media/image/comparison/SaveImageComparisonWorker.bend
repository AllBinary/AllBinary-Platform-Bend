# jpackage org.allbinary.media.image.comparison
# jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
# jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
# jglobal SaveImageComparisonWorker__sinit (Z/S +0)
# jfn SaveImageComparisonWorker__clinit 0
SaveImageComparisonWorker.clinit : St -> (Z, St)
SaveImageComparisonWorker.clinit m =
  let (t1, m) = (jr_gget {{g:SaveImageComparisonWorker__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SaveImageComparisonWorker__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SaveImageComparisonWorker__initFields 1
SaveImageComparisonWorker.initFields : Z -> St -> (Z, St)
SaveImageComparisonWorker.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SaveImageComparisonWorker.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (SaveImageComparisonWorker.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (SaveImageComparisonWorker.uset_imageComparisonInfoVector v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn SaveImageComparisonWorker__init_0 1
SaveImageComparisonWorker.init_0 : Z -> St -> (Z, St)
SaveImageComparisonWorker.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SaveImageComparisonWorker.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SaveImageComparisonWorker__new_0 0
SaveImageComparisonWorker.new_0 : St -> (Z, St)
SaveImageComparisonWorker.new_0 m =
  let (t1, m) = (SaveImageComparisonWorker.clinit m)
  let (t2, m) = (jnew {{c:SaveImageComparisonWorker}} {{s:SaveImageComparisonWorker}} m)
  let v_this = t2
  let (t3, m) = (SaveImageComparisonWorker.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO 2
SaveImageComparisonWorker.m_onImageComparisonResultsEvent_1.pO : Z -> Z -> St -> (Z, St)
SaveImageComparisonWorker.m_onImageComparisonResultsEvent_1.pO v_this v_p_imageComparisonResultsEvent m =
  let v_l_imageComparisonResultsEvent = v_p_imageComparisonResultsEvent
  let (t1, m) = (SaveImageComparisonWorker.uget_imageComparisonInfoVector v_this m)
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
# jfn SaveImageComparisonWorker__m_onEvent_1__pO 2
SaveImageComparisonWorker.m_onEvent_1.pO : Z -> Z -> St -> (Z, St)
SaveImageComparisonWorker.m_onEvent_1.pO v_this v_p_allBinaryEventObject m =
  let v_l_allBinaryEventObject = v_p_allBinaryEventObject
  let (t1, m) = (jm_onImageComparisonResultsEvent_1.hO v_this v_l_allBinaryEventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SaveImageComparisonWorker__m_isRunning_0 1
SaveImageComparisonWorker.m_isRunning_0 : Z -> St -> (Z, St)
SaveImageComparisonWorker.m_isRunning_0 v_this m =
  let (t1, m) = (SaveImageComparisonWorker.uget_running v_this m)
  (t1, m)
# jfn SaveImageComparisonWorker__m_setRunning_1__pZ 2
SaveImageComparisonWorker.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
SaveImageComparisonWorker.m_setRunning_1.pZ v_this v_p_running m =
  let v_l_running = v_p_running
  let (t1, m) = (SaveImageComparisonWorker.uset_running v_this v_l_running m)
  ((Z/S +0), m)
# jfn SaveImageComparisonWorker__m_run_0 1
SaveImageComparisonWorker.m_run_0 : Z -> St -> (Z, St)
SaveImageComparisonWorker.m_run_0 v_this m =
  let (jc, jr, m) = (SaveImageComparisonWorker.m_run_0.jl1 v_this m)
  let (t49, m) = (jr_gget {{g:jexc}} m)
  let (t51, m) = if (zne t49 (Z/S +0)) { let (t50, m) = (jr_catch {{c:Exception}} m); (t50, m) } else { (0, m) }
  let (jc, jr, m) = if t51 {
    let (t52, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t52
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t54, m) = (SaveImageComparisonWorker.uget_logUtil v_this m)
    let (t55, m) = (SaveImageComparisonWorker.uget_commonStrings v_this m)
    let (t56, m) = (jgetf_EXCEPTION t55 m)
    let (t57, m) = (SaveImageComparisonWorker.uget_commonStrings v_this m)
    let (t58, m) = (jgetf_RUN t57 m)
    let (t59, m) = (jm_put_4.hSOSU t54 t56 v_this t58 v_l_e m)
    let (t60, m) = (jr_gget {{g:jexc}} m)
    if (zne t60 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t61, m) = (jr_gget {{g:jexc}} m)
    if (zne t61 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
SaveImageComparisonWorker.m_run_0.jl1 : Z -> St -> (u24, Z, St)
SaveImageComparisonWorker.m_run_0.jl1 v_this m =
  let (t1, m) = (SaveImageComparisonWorker.uget_logUtil v_this m)
  let (t2, m) = (SaveImageComparisonWorker.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (SaveImageComparisonWorker.uget_commonStrings v_this m)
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
          let (t14, m) = (SaveImageComparisonWorker.uget_imageComparisonInfoVector v_this m)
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
              let (t19, m) = (SaveImageComparisonWorker.uget_logUtil v_this m)
              let (t20, m) = (jm_toString_0 v_l_imageComparisonInfo m)
              let (t21, m) = (SaveImageComparisonWorker.uget_commonStrings v_this m)
              let (t22, m) = (jgetf_RUN t21 m)
              let (t23, m) = (jm_putF_3.hSOS t19 t20 v_this t22 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t25, m) = (ComparisonImageInputOutput.new_0 m)
                let (t26, m) = (jm_getFrameTwo_0 v_l_imageComparisonInfo m)
                let (t27, m) = (jm_save_2.hOU t25 v_l_imageComparisonInfo t26 m)
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (SaveImageComparisonWorker.m_run_0.jk2 v_this v_l_timeHelper v_l_imageComparisonInfo m)
                }
              }
            }
          }
        }
      }
    }
  }
SaveImageComparisonWorker.m_run_0.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
SaveImageComparisonWorker.m_run_0.jk2 v_this v_l_timeHelper v_l_imageComparisonInfo m =
  let (t29, m) = (SaveImageComparisonWorker.uget_imageComparisonInfoVector v_this m)
  let (t30, m) = (jm_remove_1.hO t29 v_l_imageComparisonInfo m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t32, m) = (SaveImageComparisonWorker.uget_logUtil v_this m)
    let (t33, m) = (CommonLabels.s_getInstance_0 m)
    let (t34, m) = (jgetf_ELAPSED t33 m)
    let (t35, m) = (jm_getElapsedTNT_0 v_l_timeHelper m)
    let (t36, m) = (jr_strOfLong t35 m)
    let (t37, m) = (jr_concat t34 t36 m)
    let (t38, m) = (SaveImageComparisonWorker.uget_commonStrings v_this m)
    let (t39, m) = (jgetf_RUN t38 m)
    let (t40, m) = (jm_putF_3.hSOS t32 t37 v_this t39 m)
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t42, m) = (SaveImageComparisonWorker.uget_logUtil v_this m)
      let (t43, m) = (SaveImageComparisonWorker.uget_commonStrings v_this m)
      let (t44, m) = (jgetf_END t43 m)
      let (t45, m) = (SaveImageComparisonWorker.uget_commonStrings v_this m)
      let (t46, m) = (jgetf_RUN t45 m)
      let (t47, m) = (jm_putF_3.hSOS t42 t44 v_this t46 m)
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }

