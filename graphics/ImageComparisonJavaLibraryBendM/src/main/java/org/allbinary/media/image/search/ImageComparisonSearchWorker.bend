# jpackage org.allbinary.media.image.search
# jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
# jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
# jglobal ImageComparisonSearchWorker__sinit (Z/S +0)
# jfn ImageComparisonSearchWorker__clinit 0
ImageComparisonSearchWorker.clinit : St -> (Z, St)
ImageComparisonSearchWorker.clinit m =
  let (t1, m) = (jr_gget {{g:ImageComparisonSearchWorker__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageComparisonSearchWorker__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageComparisonSearchWorker__initFields 1
ImageComparisonSearchWorker.initFields : Z -> St -> (Z, St)
ImageComparisonSearchWorker.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageComparisonSearchWorker.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ImageComparisonSearchWorker.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageComparisonSearchWorker__init_1 2
ImageComparisonSearchWorker.init_1 : Z -> Z -> St -> (Z, St)
ImageComparisonSearchWorker.init_1 v_this v_p_imageSearchConstraintsInterface m =
  let v_l_imageSearchConstraintsInterface = v_p_imageSearchConstraintsInterface
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageComparisonSearchWorker.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (ImageComparisonSearchWorker.uset_imageComparisonInfoVector v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ImageComparisonSearchWorker.uset_imageSearchConstraintsInterface v_this v_l_imageSearchConstraintsInterface m)
      ((Z/S +0), m)
    }
  }
# jfn ImageComparisonSearchWorker__new_1 1
ImageComparisonSearchWorker.new_1 : Z -> St -> (Z, St)
ImageComparisonSearchWorker.new_1 v_p_imageSearchConstraintsInterface m =
  let (t1, m) = (ImageComparisonSearchWorker.clinit m)
  let (t2, m) = (jnew {{c:ImageComparisonSearchWorker}} {{s:ImageComparisonSearchWorker}} m)
  let v_this = t2
  let (t3, m) = (ImageComparisonSearchWorker.init_1 v_this v_p_imageSearchConstraintsInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO 2
ImageComparisonSearchWorker.m_onImageComparisonResultsEvent_1.pO : Z -> Z -> St -> (Z, St)
ImageComparisonSearchWorker.m_onImageComparisonResultsEvent_1.pO v_this v_p_imageComparisonResultsEvent m =
  let v_l_imageComparisonResultsEvent = v_p_imageComparisonResultsEvent
  let (t1, m) = (ImageComparisonSearchWorker.uget_imageComparisonInfoVector v_this m)
  let (t2, m) = (jm_getImageComparisonResult_0 v_l_imageComparisonResultsEvent m)
  let (t3, m) = (jm_add_1.hU t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_run_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageComparisonSearchWorker__m_onEvent_1__pO 2
ImageComparisonSearchWorker.m_onEvent_1.pO : Z -> Z -> St -> (Z, St)
ImageComparisonSearchWorker.m_onEvent_1.pO v_this v_p_allBinaryEventObject m =
  let v_l_allBinaryEventObject = v_p_allBinaryEventObject
  let (t1, m) = (jm_onImageComparisonResultsEvent_1.hO v_this v_l_allBinaryEventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageComparisonSearchWorker__m_isRunning_0 1
ImageComparisonSearchWorker.m_isRunning_0 : Z -> St -> (Z, St)
ImageComparisonSearchWorker.m_isRunning_0 v_this m =
  let (t1, m) = (ImageComparisonSearchWorker.uget_running v_this m)
  (t1, m)
# jfn ImageComparisonSearchWorker__m_setRunning_1__pZ 2
ImageComparisonSearchWorker.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
ImageComparisonSearchWorker.m_setRunning_1.pZ v_this v_p_running m =
  let v_l_running = v_p_running
  let (t1, m) = (ImageComparisonSearchWorker.uset_running v_this v_l_running m)
  ((Z/S +0), m)
# jfn ImageComparisonSearchWorker__m_run_0 1
ImageComparisonSearchWorker.m_run_0 : Z -> St -> (Z, St)
ImageComparisonSearchWorker.m_run_0 v_this m =
  let (jc, jr, m) = (ImageComparisonSearchWorker.m_run_0.jl1 v_this m)
  let (t50, m) = (jr_gget {{g:jexc}} m)
  let (t52, m) = if (zne t50 (Z/S +0)) { let (t51, m) = (jr_catch {{c:Exception}} m); (t51, m) } else { (0, m) }
  let (jc, jr, m) = if t52 {
    let (t53, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t53
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t55, m) = (ImageComparisonSearchWorker.uget_logUtil v_this m)
    let (t56, m) = (ImageComparisonSearchWorker.uget_commonStrings v_this m)
    let (t57, m) = (jgetf_EXCEPTION t56 m)
    let (t58, m) = (ImageComparisonSearchWorker.uget_commonStrings v_this m)
    let (t59, m) = (jgetf_RUN t58 m)
    let (t60, m) = (jm_put_4.hSOSU t55 t57 v_this t59 v_l_e m)
    let (t61, m) = (jr_gget {{g:jexc}} m)
    if (zne t61 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ImageComparisonSearchWorker.m_run_0.jl1 : Z -> St -> (u24, Z, St)
ImageComparisonSearchWorker.m_run_0.jl1 v_this m =
  let (t1, m) = (ImageComparisonSearchWorker.uget_logUtil v_this m)
  let (t2, m) = (ImageComparisonSearchWorker.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (ImageComparisonSearchWorker.uget_commonStrings v_this m)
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
          let (t14, m) = (ImageComparisonSearchWorker.uget_imageComparisonInfoVector v_this m)
          let (t15, m) = (jm_get_1.hI t14 (Z/S +0) m)
          let v_l_imageComparisonInfo = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t17, m) = (ImageComparisonSearchWorker.uget_logUtil v_this m)
            let (t18, m) = (jm_toString_0 v_l_imageComparisonInfo m)
            let (t19, m) = (ImageComparisonSearchWorker.uget_commonStrings v_this m)
            let (t20, m) = (jgetf_RUN t19 m)
            let (t21, m) = (jm_putF_3.hSOS t17 t18 v_this t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t23, m) = (jm_getBufferedImages_0 v_l_imageComparisonInfo m)
              let (t24, m) = (jr_aget t23 (Z/S +1) m)
              let v_l_latestBufferedImage = t24
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t26, m) = (ImageComparisonSearchWorker.uget_imageComparisonInfoVector v_this m)
                let (t27, m) = (jm_remove_1.hO t26 v_l_imageComparisonInfo m)
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (ImageComparisonSearchWorker.m_run_0.jk2 v_this v_l_timeHelper m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageComparisonSearchWorker.m_run_0.jk2 : Z -> Z -> St -> (u24, Z, St)
ImageComparisonSearchWorker.m_run_0.jk2 v_this v_l_timeHelper m =
  let (t29, m) = (ImageComparisonSearchWorker.uget_index v_this m)
  let (t30, m) = (ImageComparisonSearchWorker.uset_index v_this (jladd t29 (Z/S +1)) m)
  let (t31, m) = (ImageComparisonSearchWorker.uget_logUtil v_this m)
  let (t32, m) = (CommonLabels.s_getInstance_0 m)
  let (t33, m) = (jgetf_ELAPSED t32 m)
  let (t34, m) = (jm_getElapsedTNT_0 v_l_timeHelper m)
  let (t35, m) = (jr_strOfLong t34 m)
  let (t36, m) = (jr_concat t33 t35 m)
  let (t37, m) = (ImageComparisonSearchWorker.uget_commonStrings v_this m)
  let (t38, m) = (jgetf_RUN t37 m)
  let (t39, m) = (jm_putF_3.hSOS t31 t36 v_this t38 m)
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t41, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t43, m) = (ImageComparisonSearchWorker.uget_logUtil v_this m)
      let (t44, m) = (ImageComparisonSearchWorker.uget_commonStrings v_this m)
      let (t45, m) = (jgetf_END t44 m)
      let (t46, m) = (ImageComparisonSearchWorker.uget_commonStrings v_this m)
      let (t47, m) = (jgetf_RUN t46 m)
      let (t48, m) = (jm_putF_3.hSOS t43 t45 v_this t47 m)
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }

