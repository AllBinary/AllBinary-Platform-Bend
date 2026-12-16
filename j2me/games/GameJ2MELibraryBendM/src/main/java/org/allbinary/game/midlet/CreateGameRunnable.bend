# jpackage org.allbinary.game.midlet
# jclass CreateGameRunnable extends Object implements Runnable
# jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
# jglobal CreateGameRunnable__sinit (Z/S +0)
# jfn CreateGameRunnable__clinit 0
CreateGameRunnable.clinit : St -> (Z, St)
CreateGameRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:CreateGameRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CreateGameRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CreateGameRunnable__initFields 1
CreateGameRunnable.initFields : Z -> St -> (Z, St)
CreateGameRunnable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CreateGameRunnable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (CreateGameRunnable.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CreateGameRunnable__init_2 3
CreateGameRunnable.init_2 : Z -> Z -> Z -> St -> (Z, St)
CreateGameRunnable.init_2 v_this v_p_demoGameMidlet v_p_hashtable m =
  let v_l_demoGameMidlet = v_p_demoGameMidlet
  let v_l_hashtable = v_p_hashtable
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CreateGameRunnable.initFields v_this m)
    let (t4, m) = (CreateGameRunnable.uset_demoGameMidlet v_this v_l_demoGameMidlet m)
    let (t5, m) = (CreateGameRunnable.uset_hashtable v_this v_l_hashtable m)
    let (t6, m) = (DemoGameMidletStateFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_START_GAME t6 m)
    let (t8, m) = (DemoGameMidletEvent.new_2 v_this t7 m)
    let (t9, m) = (CreateGameRunnable.uset_startGameMidletEvent v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CreateGameRunnable__new_2 2
CreateGameRunnable.new_2 : Z -> Z -> St -> (Z, St)
CreateGameRunnable.new_2 v_p_demoGameMidlet v_p_hashtable m =
  let (t1, m) = (CreateGameRunnable.clinit m)
  let (t2, m) = (jnew {{c:CreateGameRunnable}} {{s:CreateGameRunnable}} m)
  let v_this = t2
  let (t3, m) = (CreateGameRunnable.init_2 v_this v_p_demoGameMidlet v_p_hashtable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CreateGameRunnable__m_run_0 1
CreateGameRunnable.m_run_0 : Z -> St -> (Z, St)
CreateGameRunnable.m_run_0 v_this m =
  let (jc, jr, m) = (CreateGameRunnable.m_run_0.jl1 v_this m)
  let (t42, m) = (jr_gget {{g:jexc}} m)
  let (t44, m) = if (zne t42 (Z/S +0)) { let (t43, m) = (jr_catch {{c:Exception}} m); (t43, m) } else { (0, m) }
  let (jc, jr, m) = if t44 {
    let (t45, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t45
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t47, m) = (CreateGameRunnable.uget_logUtil v_this m)
    let (t48, m) = (CreateGameRunnable.uget_commonStrings v_this m)
    let (t49, m) = (jgetf_EXCEPTION t48 m)
    let (t50, m) = (CreateGameRunnable.uget_commonStrings v_this m)
    let (t51, m) = (jgetf_RUN t50 m)
    let (t52, m) = (jm_put_4.hSOSU t47 t49 v_this t51 v_l_e m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
CreateGameRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
CreateGameRunnable.m_run_0.jl1 v_this m =
  let (t1, m) = (CreateGameRunnable.uget_logUtil v_this m)
  let (t2, m) = (CreateGameRunnable.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START_RUNNABLE t2 m)
  let (t4, m) = (CreateGameRunnable.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_RUN t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (ProgressCanvasFactory.s_getInstance_0 m)
    let v_l_progressCanvas = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (CreateGameRunnable.uget_demoGameMidlet v_this m)
      let (t11, m) = (MyCommandsFactory.s_getInstance_0 m)
      let (t12, m) = (jgetf_SET_DISPLAYABLE t11 m)
      let (t13, m) = (jm_commandAction_2.hUO t10 t12 v_l_progressCanvas m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t15, m) = (CreateGameRunnable.uget_demoGameMidlet v_this m)
        let (t16, m) = (jm_stopGameCanvasRunnableInterface_0 t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t18, m) = (CreateGameRunnable.uget_demoGameMidlet v_this m)
          let (t19, m) = (CreateGameRunnable.uget_demoGameMidlet v_this m)
          let (t20, m) = (jm_createGameCanvasRunnableInterface_0 t19 m)
          let (t21, m) = (jm_setGameCanvasRunnableInterface_1.hU.xGameCanvasRunnableInterface t18 t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t23, m) = (CreateGameRunnable.uget_demoGameMidlet v_this m)
            let (t24, m) = (jm_getGameCanvasRunnableInterface_0 t23 m)
            let (t25, m) = (CreateGameRunnable.uget_hashtable v_this m)
            let (t26, m) = (jm_setLoadStateHashtable_1.hO t24 t25 m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t28, m) = (CreateGameRunnable.uget_demoGameMidlet v_this m)
              let (t29, m) = (jm_startGameCanvasRunnableInterface_0 t28 m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t31, m) = (DemoGameMidletEventHandler.s_getInstance_0 m)
                let (t32, m) = (CreateGameRunnable.uget_startGameMidletEvent v_this m)
                let (t33, m) = (jm_fireEvent_1.hO t31 t32 m)
                let (t34, m) = (jr_gget {{g:jexc}} m)
                if (zne t34 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (CreateGameRunnable.m_run_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
CreateGameRunnable.m_run_0.jk2 : Z -> St -> (u24, Z, St)
CreateGameRunnable.m_run_0.jk2 v_this m =
  let (t35, m) = (CreateGameRunnable.uget_logUtil v_this m)
  let (t36, m) = (CreateGameRunnable.uget_commonStrings v_this m)
  let (t37, m) = (jgetf_END_RUNNABLE t36 m)
  let (t38, m) = (CreateGameRunnable.uget_commonStrings v_this m)
  let (t39, m) = (jgetf_RUN t38 m)
  let (t40, m) = (jm_putF_3.hSOS t35 t37 v_this t39 m)
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

