# jpackage org.allbinary.thread
# jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
# jfield ConcurrentImageLoadingProcessor logUtil runnable
# jglobal ConcurrentImageLoadingProcessor__sinit (Z/S +0)
# jfn ConcurrentImageLoadingProcessor__clinit 0
ConcurrentImageLoadingProcessor.clinit : St -> (Z, St)
ConcurrentImageLoadingProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:ConcurrentImageLoadingProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ConcurrentImageLoadingProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseImageLoadingProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn ConcurrentImageLoadingProcessor__initFields 1
ConcurrentImageLoadingProcessor.initFields : Z -> St -> (Z, St)
ConcurrentImageLoadingProcessor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ConcurrentImageLoadingProcessor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ConcurrentImageLoadingProcessor__init_1 2
ConcurrentImageLoadingProcessor.init_1 : Z -> Z -> St -> (Z, St)
ConcurrentImageLoadingProcessor.init_1 v_this v_p_imageCache m =
  let v_l_imageCache = v_p_imageCache
  let (t1, m) = (BaseImageLoadingProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ConcurrentImageLoadingProcessor.initFields v_this m)
    let (t4, m) = (ImageCacheRunnable.new_2 v_this v_l_imageCache m)
    let (t5, m) = (ConcurrentImageLoadingProcessor.uset_runnable v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ConcurrentImageLoadingProcessor__new_1 1
ConcurrentImageLoadingProcessor.new_1 : Z -> St -> (Z, St)
ConcurrentImageLoadingProcessor.new_1 v_p_imageCache m =
  let (t1, m) = (ConcurrentImageLoadingProcessor.clinit m)
  let (t2, m) = (jnew {{c:ConcurrentImageLoadingProcessor}} {{s:ConcurrentImageLoadingProcessor}} m)
  let v_this = t2
  let (t3, m) = (ConcurrentImageLoadingProcessor.init_1 v_this v_p_imageCache m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ConcurrentImageLoadingProcessor__m_runTask_0 1
ConcurrentImageLoadingProcessor.m_runTask_0 : Z -> St -> (Z, St)
ConcurrentImageLoadingProcessor.m_runTask_0 v_this m =
  let (t1, m) = (ConcurrentImageLoadingProcessor.uget_runnable v_this m)
  let (t2, m) = (jm_isRunning_0 t1 m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (ImageThreadPool.s_getInstance_0 m)
    let (t5, m) = (ConcurrentImageLoadingProcessor.uget_runnable v_this m)
    let (t6, m) = (jm_runTask_1.hO t4 t5 m)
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
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jclass ImageCacheRunnable extends BaseImageLoadingProcessor
# jfield ImageCacheRunnable jouter imageCache
# jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
# jglobal ImageCacheRunnable__sinit (Z/S +0)
# jfn ImageCacheRunnable__clinit 0
ImageCacheRunnable.clinit : St -> (Z, St)
ImageCacheRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:ImageCacheRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageCacheRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseImageLoadingProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageCacheRunnable__initFields 1
ImageCacheRunnable.initFields : Z -> St -> (Z, St)
ImageCacheRunnable.initFields v_this m =
  ((Z/S +0), m)
# jfn ConcurrentImageLoadingProcessor__init_1 2
ConcurrentImageLoadingProcessor.init_1 : Z -> Z -> St -> (Z, St)
ConcurrentImageLoadingProcessor.init_1 v_this v_p_imageCache m =
  let v_l_imageCache = v_p_imageCache
  let (t1, m) = (BaseImageLoadingProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ConcurrentImageLoadingProcessor.initFields v_this m)
    let (t4, m) = (ConcurrentImageLoadingProcessor.uset_imageCache v_this v_l_imageCache m)
    ((Z/S +0), m)
  }
# jfn ConcurrentImageLoadingProcessor__new_1 1
ConcurrentImageLoadingProcessor.new_1 : Z -> St -> (Z, St)
ConcurrentImageLoadingProcessor.new_1 v_p_imageCache m =
  let (t1, m) = (ConcurrentImageLoadingProcessor.clinit m)
  let (t2, m) = (jnew {{c:ConcurrentImageLoadingProcessor}} {{s:ConcurrentImageLoadingProcessor}} m)
  let v_this = t2
  let (t3, m) = (ConcurrentImageLoadingProcessor.init_1 v_this v_p_imageCache m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ConcurrentImageLoadingProcessor__m_run_0 1
ConcurrentImageLoadingProcessor.m_run_0 : Z -> St -> (Z, St)
ConcurrentImageLoadingProcessor.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (ConcurrentImageLoadingProcessor.m_run_0.jl1 v_this m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
    let (jc, jr, m) = if t24 {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t25
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t27, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t29, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t29
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t31, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t32, m) = (jgetf_RUN v_l_commonStrings m)
          let (t33, m) = (jm_put_4.hSOSU v_l_logUtil t31 v_this t32 v_l_e m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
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
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
ConcurrentImageLoadingProcessor.m_run_0.jl1 : Z -> St -> (u24, Z, St)
ConcurrentImageLoadingProcessor.m_run_0.jl1 v_this m =
  let (t3, m) = (jm_setRunning_1.hZ v_this (Z/S +1) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (ConcurrentImageLoadingProcessor.uget_imageCache v_this m)
    let (t6, m) = (jm_waitForLoadNow_0 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (ConcurrentImageLoadingProcessor.uget_imageCache v_this m)
      let (t9, m) = (jm_loadImages_0 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (ConcurrentImageLoadingProcessor.uget_imageCache v_this m)
        let (t12, m) = (jm_loadRemainingAnimations_0 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t16, m) = (ProgressCanvasFactory.s_getInstance_0 m)
            let v_l_progressCanvas = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t18, m) = (jgetf_inProgress v_l_progressCanvas m)
              let (t19, m) = (jnot t18 m)
              let (jc, jr, m) = if (ztrue t19) {
                let (t20, m) = (jm_endFromInitialLazyLoadingComplete_0 v_l_progressCanvas m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  (0, (Z/S +0), m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (ConcurrentImageLoadingProcessor.m_run_0.jl1 v_this m)
              }
            }
          }
        }
      }
    }
  }

