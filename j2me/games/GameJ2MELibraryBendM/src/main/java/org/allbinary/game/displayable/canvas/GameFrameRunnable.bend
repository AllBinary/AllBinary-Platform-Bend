# jpackage org.allbinary.game.displayable.canvas
# jclass GameFrameRunnable extends GameRunnable
# jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
# jglobal GameFrameRunnable__sinit (Z/S +0)
# jfn GameFrameRunnable__clinit 0
GameFrameRunnable.clinit : St -> (Z, St)
GameFrameRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:GameFrameRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameFrameRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (GameRunnable.clinit m)
    ((Z/S +0), m)
  }
# jfn GameFrameRunnable__initFields 1
GameFrameRunnable.initFields : Z -> St -> (Z, St)
GameFrameRunnable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameFrameRunnable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameTickDisplayInfoSingleton.s_getInstance_0 m)
    let (t5, m) = (GameFrameRunnable.uset_gameTickDisplayInfoSingleton v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
      let (t8, m) = (GameFrameRunnable.uset_gameTickTimeDelayHelper v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameFrameRunnable__init_1 2
GameFrameRunnable.init_1 : Z -> Z -> St -> (Z, St)
GameFrameRunnable.init_1 v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (GameRunnable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameFrameRunnable.initFields v_this m)
    let (t4, m) = (GameFrameRunnable.uset_allBinaryGameCanvas v_this v_l_allBinaryGameCanvas m)
    ((Z/S +0), m)
  }
# jfn GameFrameRunnable__new_1 1
GameFrameRunnable.new_1 : Z -> St -> (Z, St)
GameFrameRunnable.new_1 v_p_allBinaryGameCanvas m =
  let (t1, m) = (GameFrameRunnable.clinit m)
  let (t2, m) = (jnew {{c:GameFrameRunnable}} {{s:GameFrameRunnable}} m)
  let v_this = t2
  let (t3, m) = (GameFrameRunnable.init_1 v_this v_p_allBinaryGameCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameFrameRunnable__m_run_0 1
GameFrameRunnable.m_run_0 : Z -> St -> (Z, St)
GameFrameRunnable.m_run_0 v_this m =
  let (jc, jr, m) = (GameFrameRunnable.m_run_0.jl1 v_this m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
  let (jc, jr, m) = if t20 {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t21
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t23, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t25, m) = (GameFrameRunnable.uget_logUtil v_this m)
      let (t26, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t27, m) = (jgetf_RUN v_l_commonStrings m)
      let (t28, m) = (jm_put_4.hSOSU t25 t26 v_this t27 v_l_e m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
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
GameFrameRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
GameFrameRunnable.m_run_0.jl1 v_this m =
  let (t1, m) = (GameFrameRunnable.uget_allBinaryGameCanvas v_this m)
  let v_l_allBinaryGameCanvas = t1
  let (t2, m) = (jm_getLoopTimeHelperP_0 v_l_allBinaryGameCanvas m)
  let (t3, m) = (GameFrameRunnable.uget_gameTickTimeDelayHelper v_this m)
  let (t4, m) = (jm_setStartTime_0 t3 m)
  let (t5, m) = (jm_setStartTime_1.hL t2 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (GameFrameRunnable.uget_gameTickDisplayInfoSingleton v_this m)
    let (t8, m) = (jm_update_0 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (jm_processGame_0 v_l_allBinaryGameCanvas m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (jm_isRunning_0 v_l_allBinaryGameCanvas m)
        let (t13, m) = (jnot t12 m)
        let (t15, m) = if (ztrue t13) { (1, m) } else { let (t14, m) = (jm_isPaused_0 v_l_allBinaryGameCanvas m); ((ztrue t14), m) }
        let (jc, jr, m) = if t15 {
          let (t16, m) = (jm_notifyDonePainting_0 v_l_allBinaryGameCanvas m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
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
          _: (GameFrameRunnable.m_run_0.jl1 v_this m)
        }
      }
    }
  }

