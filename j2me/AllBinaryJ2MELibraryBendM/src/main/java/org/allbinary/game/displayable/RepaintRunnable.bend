# jpackage org.allbinary.game.displayable
# jclass RepaintRunnable extends ARunnable
# jfield RepaintRunnable canvas
# jglobal RepaintRunnable__sinit (Z/S +0)
# jfn RepaintRunnable__clinit 0
RepaintRunnable.clinit : St -> (Z, St)
RepaintRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:RepaintRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RepaintRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (ARunnable.clinit m)
    ((Z/S +0), m)
  }
# jfn RepaintRunnable__initFields 1
RepaintRunnable.initFields : Z -> St -> (Z, St)
RepaintRunnable.initFields v_this m =
  ((Z/S +0), m)
# jfn RepaintRunnable__init_1 2
RepaintRunnable.init_1 : Z -> Z -> St -> (Z, St)
RepaintRunnable.init_1 v_this v_p_canvas m =
  let v_l_canvas = v_p_canvas
  let (t1, m) = (ARunnable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RepaintRunnable.initFields v_this m)
    let (t4, m) = (RepaintRunnable.uset_canvas v_this v_l_canvas m)
    ((Z/S +0), m)
  }
# jfn RepaintRunnable__new_1 1
RepaintRunnable.new_1 : Z -> St -> (Z, St)
RepaintRunnable.new_1 v_p_canvas m =
  let (t1, m) = (RepaintRunnable.clinit m)
  let (t2, m) = (jnew {{c:RepaintRunnable}} {{s:RepaintRunnable}} m)
  let v_this = t2
  let (t3, m) = (RepaintRunnable.init_1 v_this v_p_canvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RepaintRunnable__m_run_0 1
RepaintRunnable.m_run_0 : Z -> St -> (Z, St)
RepaintRunnable.m_run_0 v_this m =
  let (jc, jr, m) = (RepaintRunnable.m_run_0.jl1 v_this m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
  let (jc, jr, m) = if t9 {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t10
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t12, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t14, m) = (LogUtil.s_getInstance_0 m)
      let v_l_logUtil = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t16, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t17, m) = (jgetf_RUN v_l_commonStrings m)
        let (t18, m) = (jm_put_4.hSOSU v_l_logUtil t16 v_this t17 v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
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
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
RepaintRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
RepaintRunnable.m_run_0.jl1 v_this m =
  let (t1, m) = (RepaintRunnable.uget_canvas v_this m)
  let (t2, m) = (jm_repaint_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (DisplayInfoSingleton.s_getInstance_0 m)
    let (t5, m) = (jm_process_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }

