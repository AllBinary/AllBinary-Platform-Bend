# jpackage org.allbinary.input.media.image.capture
# jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
# jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
# jglobal ScreenCaptureImagesWorker__sinit (Z/S +0)
# jglobal ScreenCaptureImagesWorker__sv_index (Z/S +0)
# jfn ScreenCaptureImagesWorker__sget_index 0
ScreenCaptureImagesWorker.sget_index : St -> (Z, St)
ScreenCaptureImagesWorker.sget_index m =
  let (t1, m) = (ScreenCaptureImagesWorker.clinit m)
  let (t2, m) = (jr_gget {{g:ScreenCaptureImagesWorker__sv_index}} m)
  (t2, m)
# jfn ScreenCaptureImagesWorker__sset_index 1
ScreenCaptureImagesWorker.sset_index : Z -> St -> (Z, St)
ScreenCaptureImagesWorker.sset_index v_v m =
  let (t1, m) = (ScreenCaptureImagesWorker.clinit m)
  let m = (jr_gset {{g:ScreenCaptureImagesWorker__sv_index}} v_v m)
  (v_v, m)
# jfn ScreenCaptureImagesWorker__clinit 0
ScreenCaptureImagesWorker.clinit : St -> (Z, St)
ScreenCaptureImagesWorker.clinit m =
  let (t1, m) = (jr_gget {{g:ScreenCaptureImagesWorker__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScreenCaptureImagesWorker__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicEventHandler.clinit m)
    ((Z/S +0), m)
  }
# jfn ScreenCaptureImagesWorker__initFields 1
ScreenCaptureImagesWorker.initFields : Z -> St -> (Z, St)
ScreenCaptureImagesWorker.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ScreenCaptureImagesWorker.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ScreenCaptureImagesWorker.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ScreenCaptureImagesWorker__init_0 1
ScreenCaptureImagesWorker.init_0 : Z -> St -> (Z, St)
ScreenCaptureImagesWorker.init_0 v_this m =
  let (t1, m) = (BasicEventHandler.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScreenCaptureImagesWorker.initFields v_this m)
    let (t4, m) = (ScreenScavangerRobot.new_0 m)
    let (t5, m) = (ScreenCaptureImagesWorker.uset_screenScavangerRobot v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ProcessingFrameIndexFactory.s_next_0 m)
      let (t8, m) = (ScreenCaptureImagesWorker.sset_index t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ScreenCaptureImagesWorker__new_0 0
ScreenCaptureImagesWorker.new_0 : St -> (Z, St)
ScreenCaptureImagesWorker.new_0 m =
  let (t1, m) = (ScreenCaptureImagesWorker.clinit m)
  let (t2, m) = (jnew {{c:ScreenCaptureImagesWorker}} {{s:ScreenCaptureImagesWorker}} m)
  let v_this = t2
  let (t3, m) = (ScreenCaptureImagesWorker.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScreenCaptureImagesWorker__m_isRunning_0 1
ScreenCaptureImagesWorker.m_isRunning_0 : Z -> St -> (Z, St)
ScreenCaptureImagesWorker.m_isRunning_0 v_this m =
  let (t1, m) = (ScreenCaptureImagesWorker.uget_running v_this m)
  (t1, m)
# jfn ScreenCaptureImagesWorker__m_setRunning_1__pZ 2
ScreenCaptureImagesWorker.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
ScreenCaptureImagesWorker.m_setRunning_1.pZ v_this v_p_running m =
  let v_l_running = v_p_running
  let (t1, m) = (ScreenCaptureImagesWorker.uset_running v_this v_l_running m)
  ((Z/S +0), m)
# jfn ScreenCaptureImagesWorker__m_setThread_1__pO 2
ScreenCaptureImagesWorker.m_setThread_1.pO : Z -> Z -> St -> (Z, St)
ScreenCaptureImagesWorker.m_setThread_1.pO v_this v_p_thread m =
  let v_l_thread = v_p_thread
  ((Z/S +0), m)
# jfn ScreenCaptureImagesWorker__m_run_0 1
ScreenCaptureImagesWorker.m_run_0 : Z -> St -> (Z, St)
ScreenCaptureImagesWorker.m_run_0 v_this m =
  let (jc, jr, m) = (ScreenCaptureImagesWorker.m_run_0.jl1 v_this m)
  let (t52, m) = (jr_gget {{g:jexc}} m)
  let (t54, m) = if (zne t52 (Z/S +0)) { let (t53, m) = (jr_catch {{c:Exception}} m); (t53, m) } else { (0, m) }
  let (jc, jr, m) = if t54 {
    let (t55, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t55
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t57, m) = (ScreenCaptureImagesWorker.uget_logUtil v_this m)
    let (t58, m) = (ScreenCaptureImagesWorker.uget_commonStrings v_this m)
    let (t59, m) = (jgetf_EXCEPTION t58 m)
    let (t60, m) = (ScreenCaptureImagesWorker.uget_commonStrings v_this m)
    let (t61, m) = (jgetf_RUN t60 m)
    let (t62, m) = (jm_put_4.hSOSU t57 t59 v_this t61 v_l_e m)
    let (t63, m) = (jr_gget {{g:jexc}} m)
    if (zne t63 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t64, m) = (jr_gget {{g:jexc}} m)
    if (zne t64 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ScreenCaptureImagesWorker.m_run_0.jl1 : Z -> St -> (u24, Z, St)
ScreenCaptureImagesWorker.m_run_0.jl1 v_this m =
  let (t1, m) = (ScreenCaptureImagesWorker.uget_logUtil v_this m)
  let (t2, m) = (ScreenCaptureImagesWorker.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (ScreenCaptureImagesWorker.uget_commonStrings v_this m)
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
        let (jc, jr, m) = (ScreenCaptureImagesWorker.m_run_0.jl2 v_this v_l_timeHelper m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t45, m) = (ScreenCaptureImagesWorker.uget_logUtil v_this m)
          let (t46, m) = (ScreenCaptureImagesWorker.uget_commonStrings v_this m)
          let (t47, m) = (jgetf_END t46 m)
          let (t48, m) = (ScreenCaptureImagesWorker.uget_commonStrings v_this m)
          let (t49, m) = (jgetf_RUN t48 m)
          let (t50, m) = (jm_putF_3.hSOS t45 t47 v_this t49 m)
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
ScreenCaptureImagesWorker.m_run_0.jl2 : Z -> Z -> St -> (u24, Z, St)
ScreenCaptureImagesWorker.m_run_0.jl2 v_this v_l_timeHelper m =
  let (t12, m) = (ScreenCaptureImagesWorker.u_isRunning_0 v_this m)
  if (ztrue t12) {
    let (t13, m) = (jm_setStartTimeTNT_0 v_l_timeHelper m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t15, m) = (ScreenCaptureImagesWorker.uget_screenScavangerRobot v_this m)
      let (t16, m) = (jm_getScreenAsBufferedImages_0 t15 m)
      let (t17, m) = (jr_aget t16 (Z/S +0) m)
      let v_l_bufferedImage = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t19, m) = (ScreenCaptureImagesWorker.uget_index v_this m)
        let (t20, m) = (Long.new_1 t19 m)
        let v_l_frame = t20
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t22, m) = (ScreenCaptureImagesWorker.sget_index m)
          let (t23, m) = (ScreenCaptureImagesWorker.sset_index (jladd t22 (Z/S +1)) m)
          let (t24, m) = (CapturedBufferedImagesCacheSingleton.s_getInstance_0 m)
          let (t25, m) = (BufferedImageFrameCacheable.new_2 v_l_bufferedImage v_l_frame m)
          let (t26, m) = (jm_add_1.hO t24 t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t28, m) = (CapturedImageWorkerResultsEvent.new_3 v_this v_l_frame v_l_bufferedImage m)
            let v_l_capturedImageEvent = t28
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t30, m) = (ScreenCaptureImagesWorker.u_fireEvent_1.hO v_this v_l_capturedImageEvent m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t32, m) = (ScreenCaptureImagesWorker.uget_logUtil v_this m)
                let (t33, m) = (CommonLabels.s_getInstance_0 m)
                let (t34, m) = (jgetf_ELAPSED t33 m)
                let (t35, m) = (jm_getElapsedTNT_0 v_l_timeHelper m)
                let (t36, m) = (jr_strOfLong t35 m)
                let (t37, m) = (jr_concat t34 t36 m)
                let (t38, m) = (ScreenCaptureImagesWorker.uget_commonStrings v_this m)
                let (t39, m) = (jgetf_RUN t38 m)
                let (t40, m) = (jm_putF_3.hSOS t32 t37 v_this t39 m)
                let (t41, m) = (jr_gget {{g:jexc}} m)
                if (zne t41 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t42, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
                  let (t43, m) = (jr_gget {{g:jexc}} m)
                  if (zne t43 (Z/S +0)) {
                    (ScreenCaptureImagesWorker.m_run_0.jk3 v_this v_l_timeHelper m)
                  } else {
                    (ScreenCaptureImagesWorker.m_run_0.jl2 v_this v_l_timeHelper m)
                  }
                }
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
ScreenCaptureImagesWorker.m_run_0.jk3 : Z -> Z -> St -> (u24, Z, St)
ScreenCaptureImagesWorker.m_run_0.jk3 v_this v_l_timeHelper m =
  (0, (Z/S +0), m)

