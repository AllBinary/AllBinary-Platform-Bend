# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass LazyProgressCanvas extends ProgressCanvas
# jglobal LazyProgressCanvas__sinit (Z/S +0)
# jfn LazyProgressCanvas__clinit 0
LazyProgressCanvas.clinit : St -> (Z, St)
LazyProgressCanvas.clinit m =
  let (t1, m) = (jr_gget {{g:LazyProgressCanvas__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LazyProgressCanvas__sinit}} (Z/S +1) m)
    let (t3, m) = (ProgressCanvas.clinit m)
    ((Z/S +0), m)
  }
# jfn LazyProgressCanvas__initFields 1
LazyProgressCanvas.initFields : Z -> St -> (Z, St)
LazyProgressCanvas.initFields v_this m =
  ((Z/S +0), m)
# jfn LazyProgressCanvas__init_3 4
LazyProgressCanvas.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
LazyProgressCanvas.init_3 v_this v_p_title v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_title = v_p_title
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (ProgressCanvas.init_3 v_this v_l_title v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LazyProgressCanvas.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LazyProgressCanvas__new_3 3
LazyProgressCanvas.new_3 : Z -> Z -> Z -> St -> (Z, St)
LazyProgressCanvas.new_3 v_p_title v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (LazyProgressCanvas.clinit m)
  let (t2, m) = (jnew {{c:LazyProgressCanvas}} {{s:LazyProgressCanvas}} m)
  let v_this = t2
  let (t3, m) = (LazyProgressCanvas.init_3 v_this v_p_title v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LazyProgressCanvas__m_start_0 1
LazyProgressCanvas.m_start_0 : Z -> St -> (Z, St)
LazyProgressCanvas.m_start_0 v_this m =
  let (t1, m) = (ProgressCanvas.m_start_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LazyProgressCanvas.uset_hasPainted v_this (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn LazyProgressCanvas__m_end_0 1
LazyProgressCanvas.m_end_0 : Z -> St -> (Z, St)
LazyProgressCanvas.m_end_0 v_this m =
  let (jc, jr, m) = (LazyProgressCanvas.m_end_0.jl1 v_this m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
  let (jc, jr, m) = if t20 {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t21
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t23, m) = (LazyProgressCanvas.uget_logUtil v_this m)
    let (t24, m) = (LazyProgressCanvas.uget_commonStrings v_this m)
    let (t25, m) = (jgetf_EXCEPTION t24 m)
    let (t26, m) = (LazyProgressCanvas.uget_commonStrings v_this m)
    let (t27, m) = (jgetf_END_METHOD_NAME t26 m)
    let (t28, m) = (jm_putF_3.hSOS t23 t25 v_this t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LazyProgressCanvas.m_end_0.jl1 : Z -> St -> (u24, Z, St)
LazyProgressCanvas.m_end_0.jl1 v_this m =
  let (t1, m) = (LazyProgressCanvas.uget_logUtil v_this m)
  let (t2, m) = (LazyProgressCanvas.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (LazyProgressCanvas.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_END_METHOD_NAME t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_endActual_0 v_this m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (LazyProgressCanvas.uget_GAUGE_PAINTABLE v_this m)
      let (t11, m) = (LazyProgressCanvas.uset_paintable v_this t10 m)
      let (t12, m) = (ImageCacheFactory.s_getInstance_0 m)
      let (t13, m) = (jm_runTask_0 t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t15, m) = (ImageCacheFactory.s_getInstance_0 m)
        let (t16, m) = (jm_progressEnded_0 t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
# jfn LazyProgressCanvas__m_inGame_0 1
LazyProgressCanvas.m_inGame_0 : Z -> St -> (Z, St)
LazyProgressCanvas.m_inGame_0 v_this m =
  let (t1, m) = (Processor.s_getInstance_0 m)
  let (t2, m) = (LazyProgressCanvas.uset_inGameProcessor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 1
LazyProgressCanvas.m_endFromInitialLazyLoadingComplete_0 : Z -> St -> (Z, St)
LazyProgressCanvas.m_endFromInitialLazyLoadingComplete_0 v_this m =
  let (t1, m) = (ProgressCanvas.m_endFromInitialLazyLoadingComplete_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullPaintable.s_getInstance_0 m)
    let (t4, m) = (LazyProgressCanvas.uset_paintable v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LazyProgressCanvas__m_endIfPaintedSinceStart_0 1
LazyProgressCanvas.m_endIfPaintedSinceStart_0 : Z -> St -> (Z, St)
LazyProgressCanvas.m_endIfPaintedSinceStart_0 v_this m =
  let (t1, m) = (LazyProgressCanvas.uget_paintable v_this m)
  let (t2, m) = (LazyProgressCanvas.uget_GAUGE_PAINTABLE v_this m)
  let (t4, m) = if (zeq t1 t2) { let (t3, m) = (LazyProgressCanvas.uget_hasPainted v_this m); ((ztrue t3), m) } else { (0, m) }
  let (jc, jr, m) = if t4 {
    let (t5, m) = (jm_endFromInitialLazyLoadingComplete_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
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

