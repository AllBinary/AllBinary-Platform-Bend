# jpackage org.allbinary.game.displayable.canvas
# jclass DemoGameStartupRunnable extends ABRunnable
# jfield DemoGameStartupRunnable logUtil demoCanvas
# jglobal DemoGameStartupRunnable__sinit (Z/S +0)
# jglobal DemoGameStartupRunnable__sv_TYPE (Z/S +0)
# jfn DemoGameStartupRunnable__sget_TYPE 0
DemoGameStartupRunnable.sget_TYPE : St -> (Z, St)
DemoGameStartupRunnable.sget_TYPE m =
  let (t1, m) = (DemoGameStartupRunnable.clinit m)
  let (t2, m) = (jr_gget {{g:DemoGameStartupRunnable__sv_TYPE}} m)
  (t2, m)
# jfn DemoGameStartupRunnable__sset_TYPE 1
DemoGameStartupRunnable.sset_TYPE : Z -> St -> (Z, St)
DemoGameStartupRunnable.sset_TYPE v_v m =
  let (t1, m) = (DemoGameStartupRunnable.clinit m)
  let m = (jr_gset {{g:DemoGameStartupRunnable__sv_TYPE}} v_v m)
  (v_v, m)
# jfn DemoGameStartupRunnable__clinit 0
DemoGameStartupRunnable.clinit : St -> (Z, St)
DemoGameStartupRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:DemoGameStartupRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DemoGameStartupRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (ABRunnable.clinit m)
    let m = (jr_gset {{g:DemoGameStartupRunnable__sv_TYPE}} (Z/S +4) m)
    ((Z/S +0), m)
  }
# jfn DemoGameStartupRunnable__initFields 1
DemoGameStartupRunnable.initFields : Z -> St -> (Z, St)
DemoGameStartupRunnable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DemoGameStartupRunnable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoGameStartupRunnable__init_1 2
DemoGameStartupRunnable.init_1 : Z -> Z -> St -> (Z, St)
DemoGameStartupRunnable.init_1 v_this v_p_demoCanvas m =
  let v_l_demoCanvas = v_p_demoCanvas
  let (t1, m) = (ABRunnable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DemoGameStartupRunnable.initFields v_this m)
    let (t4, m) = (DemoGameStartupRunnable.uset_demoCanvas v_this v_l_demoCanvas m)
    ((Z/S +0), m)
  }
# jfn DemoGameStartupRunnable__new_1 1
DemoGameStartupRunnable.new_1 : Z -> St -> (Z, St)
DemoGameStartupRunnable.new_1 v_p_demoCanvas m =
  let (t1, m) = (DemoGameStartupRunnable.clinit m)
  let (t2, m) = (jnew {{c:DemoGameStartupRunnable}} {{s:DemoGameStartupRunnable}} m)
  let v_this = t2
  let (t3, m) = (DemoGameStartupRunnable.init_1 v_this v_p_demoCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DemoGameStartupRunnable__m_run_0 1
DemoGameStartupRunnable.m_run_0 : Z -> St -> (Z, St)
DemoGameStartupRunnable.m_run_0 v_this m =
  let (jc, jr, m) = (DemoGameStartupRunnable.m_run_0.jl1 v_this m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
  let (jc, jr, m) = if t16 {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t17
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t19, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t21, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t21
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t23, m) = (DemoGameStartupRunnable.uget_logUtil v_this m)
        let (t24, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t25, m) = (jgetf_RUN v_l_commonStrings m)
        let (t26, m) = (jm_put_4.hSOSU t23 t24 v_this t25 v_l_e m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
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
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
DemoGameStartupRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
DemoGameStartupRunnable.m_run_0.jl1 v_this m =
  let (t1, m) = (jm_setRunning_1.hZ v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (DemoGameStartupRunnable.uget_demoCanvas v_this m)
    let (t4, m) = (jm_stopGameDemo_0 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (DemoGameStartupRunnable.uget_demoCanvas v_this m)
      let (t7, m) = (jm_create_0 t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (DemoGameStartupRunnable.uget_demoCanvas v_this m)
        let (t10, m) = (jm_start_0 t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_setRunning_1.hZ v_this (Z/S +0) m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
# jfn DemoGameStartupRunnable__m_getType_0 1
DemoGameStartupRunnable.m_getType_0 : Z -> St -> (Z, St)
DemoGameStartupRunnable.m_getType_0 v_this m =
  let (t1, m) = (DemoGameStartupRunnable.sget_TYPE m)
  (t1, m)

