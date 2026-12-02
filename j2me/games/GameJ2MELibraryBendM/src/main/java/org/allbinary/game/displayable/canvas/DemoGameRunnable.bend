# jpackage org.allbinary.game.displayable.canvas
# jclass DemoGameRunnable extends GameRunnable
# jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
# jglobal DemoGameRunnable__sinit (Z/S +0)
# jfn DemoGameRunnable__clinit 0
DemoGameRunnable.clinit : St -> (Z, St)
DemoGameRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:DemoGameRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DemoGameRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (GameRunnable.clinit m)
    ((Z/S +0), m)
  }
# jfn DemoGameRunnable__initFields 1
DemoGameRunnable.initFields : Z -> St -> (Z, St)
DemoGameRunnable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DemoGameRunnable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
    let (t5, m) = (DemoGameRunnable.uset_gameTickTimeDelayHelper v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DemoGameRunnable__init_1 2
DemoGameRunnable.init_1 : Z -> Z -> St -> (Z, St)
DemoGameRunnable.init_1 v_this v_p_demoCanvas m =
  let v_l_demoCanvas = v_p_demoCanvas
  let (t1, m) = (GameRunnable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DemoGameRunnable.initFields v_this m)
    let (t4, m) = (DemoGameRunnable.uset_demoCanvas v_this v_l_demoCanvas m)
    ((Z/S +0), m)
  }
# jfn DemoGameRunnable__new_1 1
DemoGameRunnable.new_1 : Z -> St -> (Z, St)
DemoGameRunnable.new_1 v_p_demoCanvas m =
  let (t1, m) = (DemoGameRunnable.clinit m)
  let (t2, m) = (jnew {{c:DemoGameRunnable}} {{s:DemoGameRunnable}} m)
  let v_this = t2
  let (t3, m) = (DemoGameRunnable.init_1 v_this v_p_demoCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DemoGameRunnable__m_run_0 1
DemoGameRunnable.m_run_0 : Z -> St -> (Z, St)
DemoGameRunnable.m_run_0 v_this m =
  let (jc, jr, m) = (DemoGameRunnable.m_run_0.jl1 v_this m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
  let (jc, jr, m) = if t12 {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t13
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t15, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t17, m) = (DemoGameRunnable.uget_logUtil v_this m)
      let (t18, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t19, m) = (jgetf_RUN v_l_commonStrings m)
      let (t20, m) = (jm_put_4.hSOSU t17 t18 v_this t19 v_l_e m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
DemoGameRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
DemoGameRunnable.m_run_0.jl1 v_this m =
  let (t1, m) = (DemoGameRunnable.uget_demoCanvas v_this m)
  let (t2, m) = (jm_getLoopTimeHelperP_0 t1 m)
  let (t3, m) = (DemoGameRunnable.uget_gameTickTimeDelayHelper v_this m)
  let (t4, m) = (jm_setStartTime_0 t3 m)
  let (t5, m) = (jm_setStartTime_1.hL t2 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (DemoGameRunnable.uget_demoCanvas v_this m)
    let (t8, m) = (jm_processGame_0 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn DemoGameRunnable__m_processLoopSleep_0 1
DemoGameRunnable.m_processLoopSleep_0 : Z -> St -> (Z, St)
DemoGameRunnable.m_processLoopSleep_0 v_this m =
  let (t1, m) = (DemoGameRunnable.uget_demoCanvas v_this m)
  let (t2, m) = (jm_processLoopSleep_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

