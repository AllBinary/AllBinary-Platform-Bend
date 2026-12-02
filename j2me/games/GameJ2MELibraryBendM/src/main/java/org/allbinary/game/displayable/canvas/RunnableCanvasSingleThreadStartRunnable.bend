# jpackage org.allbinary.game.displayable.canvas
# jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
# jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
# jglobal RunnableCanvasSingleThreadStartRunnable__sinit (Z/S +0)
# jfn RunnableCanvasSingleThreadStartRunnable__clinit 0
RunnableCanvasSingleThreadStartRunnable.clinit : St -> (Z, St)
RunnableCanvasSingleThreadStartRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:RunnableCanvasSingleThreadStartRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RunnableCanvasSingleThreadStartRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (GameRunnable.clinit m)
    ((Z/S +0), m)
  }
# jfn RunnableCanvasSingleThreadStartRunnable__initFields 1
RunnableCanvasSingleThreadStartRunnable.initFields : Z -> St -> (Z, St)
RunnableCanvasSingleThreadStartRunnable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RunnableCanvasSingleThreadStartRunnable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RunnableCanvasSingleThreadStartRunnable__init_1 2
RunnableCanvasSingleThreadStartRunnable.init_1 : Z -> Z -> St -> (Z, St)
RunnableCanvasSingleThreadStartRunnable.init_1 v_this v_p_demoCanvas m =
  let v_l_demoCanvas = v_p_demoCanvas
  let (t1, m) = (GameRunnable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RunnableCanvasSingleThreadStartRunnable.initFields v_this m)
    let (t4, m) = (RunnableCanvasSingleThreadStartRunnable.uset_runnableCanvas v_this v_l_demoCanvas m)
    ((Z/S +0), m)
  }
# jfn RunnableCanvasSingleThreadStartRunnable__new_1 1
RunnableCanvasSingleThreadStartRunnable.new_1 : Z -> St -> (Z, St)
RunnableCanvasSingleThreadStartRunnable.new_1 v_p_demoCanvas m =
  let (t1, m) = (RunnableCanvasSingleThreadStartRunnable.clinit m)
  let (t2, m) = (jnew {{c:RunnableCanvasSingleThreadStartRunnable}} {{s:RunnableCanvasSingleThreadStartRunnable}} m)
  let v_this = t2
  let (t3, m) = (RunnableCanvasSingleThreadStartRunnable.init_1 v_this v_p_demoCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RunnableCanvasSingleThreadStartRunnable__m_run_0 1
RunnableCanvasSingleThreadStartRunnable.m_run_0 : Z -> St -> (Z, St)
RunnableCanvasSingleThreadStartRunnable.m_run_0 v_this m =
  let (jc, jr, m) = (RunnableCanvasSingleThreadStartRunnable.m_run_0.jl1 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
  let (jc, jr, m) = if t6 {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t7
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t9, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t11, m) = (RunnableCanvasSingleThreadStartRunnable.uget_logUtil v_this m)
      let (t12, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t13, m) = (jgetf_RUN v_l_commonStrings m)
      let (t14, m) = (jm_put_4.hSOSU t11 t12 v_this t13 v_l_e m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
RunnableCanvasSingleThreadStartRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
RunnableCanvasSingleThreadStartRunnable.m_run_0.jl1 v_this m =
  let (t1, m) = (RunnableCanvasSingleThreadStartRunnable.uget_runnableCanvas v_this m)
  let (t2, m) = (jm_run_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0 1
RunnableCanvasSingleThreadStartRunnable.m_processLoopSleep_0 : Z -> St -> (Z, St)
RunnableCanvasSingleThreadStartRunnable.m_processLoopSleep_0 v_this m =
  let (t1, m) = (RunnableCanvasSingleThreadStartRunnable.uget_runnableCanvas v_this m)
  let (t2, m) = (jm_processLoopSleep_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

