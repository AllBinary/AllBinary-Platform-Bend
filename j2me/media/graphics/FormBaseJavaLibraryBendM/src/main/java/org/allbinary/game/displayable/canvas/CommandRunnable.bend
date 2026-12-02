# jpackage org.allbinary.game.displayable.canvas
# jclass CommandRunnable extends Object implements Runnable
# jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
# jglobal CommandRunnable__sinit (Z/S +0)
# jfn CommandRunnable__clinit 0
CommandRunnable.clinit : St -> (Z, St)
CommandRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:CommandRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CommandRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CommandRunnable__initFields 1
CommandRunnable.initFields : Z -> St -> (Z, St)
CommandRunnable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CommandRunnable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (CommandRunnable.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CommandRunnable__init_2 3
CommandRunnable.init_2 : Z -> Z -> Z -> St -> (Z, St)
CommandRunnable.init_2 v_this v_p_commandFormInputProcessor v_p_command m =
  let v_l_commandFormInputProcessor = v_p_commandFormInputProcessor
  let v_l_command = v_p_command
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommandRunnable.initFields v_this m)
    let (t4, m) = (CommandRunnable.uset_commandFormInputProcessor v_this v_l_commandFormInputProcessor m)
    let (t5, m) = (CommandRunnable.uset_command v_this v_l_command m)
    ((Z/S +0), m)
  }
# jfn CommandRunnable__new_2 2
CommandRunnable.new_2 : Z -> Z -> St -> (Z, St)
CommandRunnable.new_2 v_p_commandFormInputProcessor v_p_command m =
  let (t1, m) = (CommandRunnable.clinit m)
  let (t2, m) = (jnew {{c:CommandRunnable}} {{s:CommandRunnable}} m)
  let v_this = t2
  let (t3, m) = (CommandRunnable.init_2 v_this v_p_commandFormInputProcessor v_p_command m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CommandRunnable__m_run_0 1
CommandRunnable.m_run_0 : Z -> St -> (Z, St)
CommandRunnable.m_run_0 v_this m =
  let (jc, jr, m) = (CommandRunnable.m_run_0.jl1 v_this m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
  let (jc, jr, m) = if t25 {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t26
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t28, m) = (CommandRunnable.uget_logUtil v_this m)
    let (t29, m) = (CommandRunnable.uget_commonStrings v_this m)
    let (t30, m) = (jgetf_EXCEPTION t29 m)
    let (t31, m) = (CommandRunnable.uget_commonStrings v_this m)
    let (t32, m) = (jgetf_RUN t31 m)
    let (t33, m) = (jm_put_4.hSOSU t28 t30 v_this t32 v_l_e m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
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
CommandRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
CommandRunnable.m_run_0.jl1 v_this m =
  let (t1, m) = (CommandRunnable.uget_logUtil v_this m)
  let (t2, m) = (CommandRunnable.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START_RUNNABLE t2 m)
  let (t4, m) = (CommandRunnable.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_RUN t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (CommandRunnable.uget_commandFormInputProcessor v_this m)
    let (t9, m) = (jm_getCanvas_0 t8 m)
    let v_l_canvas = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t11, m) = (jm_getCustomCommandListener_0 v_l_canvas m)
      let v_l_commandListener = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (CommandRunnable.uget_command v_this m)
        let (t14, m) = (jm_commandAction_2.hOO v_l_commandListener t13 v_l_canvas m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (CommandRunnable.uget_logUtil v_this m)
          let (t17, m) = (CommandRunnable.uget_commonStrings v_this m)
          let (t18, m) = (jgetf_END_RUNNABLE t17 m)
          let (t19, m) = (CommandRunnable.uget_commonStrings v_this m)
          let (t20, m) = (jgetf_RUN t19 m)
          let (t21, m) = (jm_putF_3.hSOS t16 t18 v_this t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }

