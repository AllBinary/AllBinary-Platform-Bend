# jpackage org.allbinary.game.displayable.canvas
# jclass GameCanvasRunnable extends GameRunnable
# jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
# jglobal GameCanvasRunnable__sinit (Z/S +0)
# jfn GameCanvasRunnable__clinit 0
GameCanvasRunnable.clinit : St -> (Z, St)
GameCanvasRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:GameCanvasRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameCanvasRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (GameRunnable.clinit m)
    ((Z/S +0), m)
  }
# jfn GameCanvasRunnable__initFields 1
GameCanvasRunnable.initFields : Z -> St -> (Z, St)
GameCanvasRunnable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameCanvasRunnable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameTickDisplayInfoSingleton.s_getInstance_0 m)
    let (t5, m) = (GameCanvasRunnable.uset_gameTickDisplayInfoSingleton v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
      let (t8, m) = (GameCanvasRunnable.uset_gameTickTimeDelayHelper v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameCanvasRunnable__init_1 2
GameCanvasRunnable.init_1 : Z -> Z -> St -> (Z, St)
GameCanvasRunnable.init_1 v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (GameRunnable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameCanvasRunnable.initFields v_this m)
    let (t4, m) = (GameCanvasRunnable.uset_allBinaryGameCanvas v_this v_l_allBinaryGameCanvas m)
    ((Z/S +0), m)
  }
# jfn GameCanvasRunnable__new_1 1
GameCanvasRunnable.new_1 : Z -> St -> (Z, St)
GameCanvasRunnable.new_1 v_p_allBinaryGameCanvas m =
  let (t1, m) = (GameCanvasRunnable.clinit m)
  let (t2, m) = (jnew {{c:GameCanvasRunnable}} {{s:GameCanvasRunnable}} m)
  let v_this = t2
  let (t3, m) = (GameCanvasRunnable.init_1 v_this v_p_allBinaryGameCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameCanvasRunnable__m_run_0 1
GameCanvasRunnable.m_run_0 : Z -> St -> (Z, St)
GameCanvasRunnable.m_run_0 v_this m =
  let (jc, jr, m) = (GameCanvasRunnable.m_run_0.jl1 v_this m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
  let (jc, jr, m) = if t15 {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t16
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t18, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t18
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t20, m) = (GameCanvasRunnable.uget_logUtil v_this m)
      let (t21, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t22, m) = (jgetf_RUN v_l_commonStrings m)
      let (t23, m) = (jm_put_4.hSOSU t20 t21 v_this t22 v_l_e m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GameCanvasRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
GameCanvasRunnable.m_run_0.jl1 v_this m =
  let (t1, m) = (GameCanvasRunnable.uget_allBinaryGameCanvas v_this m)
  let (t2, m) = (jm_getLoopTimeHelperP_0 t1 m)
  let (t3, m) = (GameCanvasRunnable.uget_gameTickTimeDelayHelper v_this m)
  let (t4, m) = (jm_setStartTime_0 t3 m)
  let (t5, m) = (jm_setStartTime_1.hL t2 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (GameCanvasRunnable.uget_gameTickDisplayInfoSingleton v_this m)
    let (t8, m) = (jm_update_0 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (GameCanvasRunnable.uget_allBinaryGameCanvas v_this m)
      let (t11, m) = (jm_processGame_0 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn GameCanvasRunnable__m_processLoopSleep_0 1
GameCanvasRunnable.m_processLoopSleep_0 : Z -> St -> (Z, St)
GameCanvasRunnable.m_processLoopSleep_0 v_this m =
  let (t1, m) = (GameCanvasRunnable.uget_allBinaryGameCanvas v_this m)
  let (t2, m) = (jm_processLoopSleep_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

