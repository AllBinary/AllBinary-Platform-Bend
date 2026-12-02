# jpackage org.allbinary.midlet
# jclass ExitRunnable extends Object implements Runnable
# jfield ExitRunnable logUtil commonStrings midlet processor isProgress
# jglobal ExitRunnable__sinit (Z/S +0)
# jfn ExitRunnable__clinit 0
ExitRunnable.clinit : St -> (Z, St)
ExitRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:ExitRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ExitRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ExitRunnable__initFields 1
ExitRunnable.initFields : Z -> St -> (Z, St)
ExitRunnable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ExitRunnable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ExitRunnable.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ExitRunnable__init_3 4
ExitRunnable.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
ExitRunnable.init_3 v_this v_p_midlet v_p_processor v_p_isProgress m =
  let v_l_midlet = v_p_midlet
  let v_l_processor = v_p_processor
  let v_l_isProgress = v_p_isProgress
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ExitRunnable.initFields v_this m)
    let (t4, m) = (ExitRunnable.uset_midlet v_this v_l_midlet m)
    let (t5, m) = (ExitRunnable.uset_isProgress v_this v_l_isProgress m)
    let (t6, m) = (ExitRunnable.uset_processor v_this v_l_processor m)
    ((Z/S +0), m)
  }
# jfn ExitRunnable__new_3 3
ExitRunnable.new_3 : Z -> Z -> Z -> St -> (Z, St)
ExitRunnable.new_3 v_p_midlet v_p_processor v_p_isProgress m =
  let (t1, m) = (ExitRunnable.clinit m)
  let (t2, m) = (jnew {{c:ExitRunnable}} {{s:ExitRunnable}} m)
  let v_this = t2
  let (t3, m) = (ExitRunnable.init_3 v_this v_p_midlet v_p_processor v_p_isProgress m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ExitRunnable__m_run_0 1
ExitRunnable.m_run_0 : Z -> St -> (Z, St)
ExitRunnable.m_run_0 v_this m =
  let (jc, jr, m) = (ExitRunnable.m_run_0.jl1 v_this m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  let (t31, m) = if (zne t29 (Z/S +0)) { let (t30, m) = (jr_catch {{c:Exception}} m); (t30, m) } else { (0, m) }
  let (jc, jr, m) = if t31 {
    let (t32, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t32
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t34, m) = (ExitRunnable.uget_logUtil v_this m)
    let (t35, m) = (ExitRunnable.uget_commonStrings v_this m)
    let (t36, m) = (jgetf_EXCEPTION t35 m)
    let (t37, m) = (ExitRunnable.uget_commonStrings v_this m)
    let (t38, m) = (jgetf_RUN t37 m)
    let (t39, m) = (jm_put_4.hSOSU t34 t36 v_this t38 v_l_e m)
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (jc, jr, m) = (ExitRunnable.m_run_0.jl2 v_this m)
      let (t44, m) = (jr_gget {{g:jexc}} m)
      let (t46, m) = if (zne t44 (Z/S +0)) { let (t45, m) = (jr_catch {{c:Exception}} m); (t45, m) } else { (0, m) }
      let (jc, jr, m) = if t46 {
        let (t47, m) = (jr_gget {{g:jexc}} m)
        let v_l_e2 = t47
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t49, m) = (ExitRunnable.uget_logUtil v_this m)
        let (t50, m) = (ExitRunnable.uget_commonStrings v_this m)
        let (t51, m) = (jgetf_EXCEPTION t50 m)
        let (t52, m) = (ExitRunnable.uget_commonStrings v_this m)
        let (t53, m) = (jgetf_RUN t52 m)
        let (t54, m) = (jm_put_4.hSOSU t49 t51 v_this t53 v_l_e m)
        let (t55, m) = (jr_gget {{g:jexc}} m)
        if (zne t55 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t57, m) = (jr_gget {{g:jexc}} m)
    if (zne t57 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ExitRunnable.m_run_0.jl2 : Z -> St -> (u24, Z, St)
ExitRunnable.m_run_0.jl2 v_this m =
  let (t41, m) = (ExitRunnable.uget_processor v_this m)
  let (t42, m) = (jm_process_0 t41 m)
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ExitRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
ExitRunnable.m_run_0.jl1 v_this m =
  let (t1, m) = (ExitRunnable.uget_logUtil v_this m)
  let (t2, m) = (ExitRunnable.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START_RUNNABLE t2 m)
  let (t4, m) = (ExitRunnable.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_RUN t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (ExitRunnable.uget_midlet v_this m)
    let (t9, m) = (ExitRunnable.uget_isProgress v_this m)
    let (t10, m) = (jm_destroyAppInRunnable_2.hZZ t8 (Z/S +0) t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t12, m) = (ExitRunnable.uget_midlet v_this m)
      let (t13, m) = (NullCanvas.sget_NULL_CANVAS m)
      let (t14, m) = (jm_setDisplay_1.hU t12 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t16, m) = (ExitRunnable.uget_midlet v_this m)
        let (t17, m) = (jm_notifyDestroyed_0 t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t19, m) = (ExitRunnable.uget_logUtil v_this m)
          let (t20, m) = (ExitRunnable.uget_commonStrings v_this m)
          let (t21, m) = (jgetf_END_RUNNABLE t20 m)
          let (t22, m) = (ExitRunnable.uget_commonStrings v_this m)
          let (t23, m) = (jgetf_RUN t22 m)
          let (t24, m) = (jm_putF_3.hSOS t19 t21 v_this t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t26, m) = (ExitRunnable.uget_processor v_this m)
            let (t27, m) = (jm_process_0 t26 m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }

