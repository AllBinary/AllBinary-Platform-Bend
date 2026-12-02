# jpackage org.allbinary.game.displayable.canvas
# jclass GameCanvasPauseRunnable extends GameRunnable
# jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
# jglobal GameCanvasPauseRunnable__sinit (Z/S +0)
# jfn GameCanvasPauseRunnable__clinit 0
GameCanvasPauseRunnable.clinit : St -> (Z, St)
GameCanvasPauseRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:GameCanvasPauseRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameCanvasPauseRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (GameRunnable.clinit m)
    ((Z/S +0), m)
  }
# jfn GameCanvasPauseRunnable__initFields 1
GameCanvasPauseRunnable.initFields : Z -> St -> (Z, St)
GameCanvasPauseRunnable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameCanvasPauseRunnable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameCanvasPauseRunnable__init_1 2
GameCanvasPauseRunnable.init_1 : Z -> Z -> St -> (Z, St)
GameCanvasPauseRunnable.init_1 v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (GameRunnable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameCanvasPauseRunnable.initFields v_this m)
    let (t4, m) = (GameCanvasPauseRunnable.uset_allBinaryGameCanvas v_this v_l_allBinaryGameCanvas m)
    ((Z/S +0), m)
  }
# jfn GameCanvasPauseRunnable__new_1 1
GameCanvasPauseRunnable.new_1 : Z -> St -> (Z, St)
GameCanvasPauseRunnable.new_1 v_p_allBinaryGameCanvas m =
  let (t1, m) = (GameCanvasPauseRunnable.clinit m)
  let (t2, m) = (jnew {{c:GameCanvasPauseRunnable}} {{s:GameCanvasPauseRunnable}} m)
  let v_this = t2
  let (t3, m) = (GameCanvasPauseRunnable.init_1 v_this v_p_allBinaryGameCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameCanvasPauseRunnable__m_run_0 1
GameCanvasPauseRunnable.m_run_0 : Z -> St -> (Z, St)
GameCanvasPauseRunnable.m_run_0 v_this m =
  ((Z/S +0), m)
# jfn GameCanvasPauseRunnable__m_processLoopSleep_0 1
GameCanvasPauseRunnable.m_processLoopSleep_0 : Z -> St -> (Z, St)
GameCanvasPauseRunnable.m_processLoopSleep_0 v_this m =
  let (jc, jr, m) = (GameCanvasPauseRunnable.m_processLoopSleep_0.jl1 v_this m)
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
      let (t17, m) = (GameCanvasPauseRunnable.uget_logUtil v_this m)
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
GameCanvasPauseRunnable.m_processLoopSleep_0.jl1 : Z -> St -> (u24, Z, St)
GameCanvasPauseRunnable.m_processLoopSleep_0.jl1 v_this m =
  let (t1, m) = (Features.s_getInstance_0 m)
  let v_l_features = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
    let (t4, m) = (jgetf_OPENGL t3 m)
    let (t5, m) = (jm_isDefault_1.hU v_l_features t4 m)
    let v_l_isOpenGL = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (ztrue v_l_isOpenGL) {
        let (t7, m) = (GameCanvasPauseRunnable.uget_allBinaryGameCanvas v_this m)
        let (t8, m) = (jm_processSleep_0 t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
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
        _: (GameCanvasPauseRunnable.m_processLoopSleep_0.jl1 v_this m)
      }
    }
  }

