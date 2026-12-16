# jlit 8b37f6583324b91dcd29154983ae3b68 71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101
# jpackage org.allbinary.game.midlet
# jclass DemoRunnable extends Object implements Runnable
# jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
# jglobal DemoRunnable__sinit (Z/S +0)
# jfn DemoRunnable__clinit 0
DemoRunnable.clinit : St -> (Z, St)
DemoRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:DemoRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DemoRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DemoRunnable__initFields 1
DemoRunnable.initFields : Z -> St -> (Z, St)
DemoRunnable.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DemoRunnable.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (DemoRunnable.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DemoRunnable__init_1 2
DemoRunnable.init_1 : Z -> Z -> St -> (Z, St)
DemoRunnable.init_1 v_this v_p_demoGameMidlet m =
  let v_l_demoGameMidlet = v_p_demoGameMidlet
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DemoRunnable.initFields v_this m)
    let (t4, m) = (DemoRunnable.uset_demoGameMidlet v_this v_l_demoGameMidlet m)
    let (t5, m) = (DemoRunnable.uget_demoGameMidlet v_this m)
    let (t6, m) = (DemoGameMidletStateFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_START_DEMO t6 m)
    let (t8, m) = (DemoGameMidletEvent.new_2 t5 t7 m)
    let (t9, m) = (DemoRunnable.uset_startDemoGameMidletEvent v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DemoRunnable__new_1 1
DemoRunnable.new_1 : Z -> St -> (Z, St)
DemoRunnable.new_1 v_p_demoGameMidlet m =
  let (t1, m) = (DemoRunnable.clinit m)
  let (t2, m) = (jnew {{c:DemoRunnable}} {{s:DemoRunnable}} m)
  let v_this = t2
  let (t3, m) = (DemoRunnable.init_1 v_this v_p_demoGameMidlet m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DemoRunnable__m_run_0 1
DemoRunnable.m_run_0 : Z -> St -> (Z, St)
DemoRunnable.m_run_0 v_this m =
  let (jc, jr, m) = (DemoRunnable.m_run_0.jl1 v_this m)
  let (t43, m) = (jr_gget {{g:jexc}} m)
  let (t45, m) = if (zne t43 (Z/S +0)) { let (t44, m) = (jr_catch {{c:Exception}} m); (t44, m) } else { (0, m) }
  let (jc, jr, m) = if t45 {
    let (t46, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t46
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t48, m) = (DemoRunnable.uget_logUtil v_this m)
    let (t49, m) = (DemoRunnable.uget_commonStrings v_this m)
    let (t50, m) = (jgetf_EXCEPTION t49 m)
    let (t51, m) = (DemoRunnable.uget_commonStrings v_this m)
    let (t52, m) = (jgetf_RUN t51 m)
    let (t53, m) = (jm_put_4.hSOSU t48 t50 v_this t52 v_l_e m)
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t55, m) = (jr_gget {{g:jexc}} m)
    if (zne t55 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
DemoRunnable.m_run_0.jl1 : Z -> St -> (u24, Z, St)
DemoRunnable.m_run_0.jl1 v_this m =
  let (t1, m) = (DemoRunnable.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (CommonLabels.s_getInstance_0 m)
  let (t4, m) = (jgetf_START_LABEL t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (jm_append_1.hS t5 {{l:8b37f6583324b91dcd29154983ae3b68}} m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (DemoRunnable.uget_commonStrings v_this m)
  let (t9, m) = (jgetf_RUN t8 m)
  let (t10, m) = (jm_putF_3.hSOS t1 t7 v_this t9 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t12, m) = (DemoRunnable.uget_demoGameMidlet v_this m)
    let (t13, m) = (MyCommandsFactory.s_getInstance_0 m)
    let (t14, m) = (jgetf_SET_DISPLAYABLE t13 m)
    let (t15, m) = (ProgressCanvasFactory.s_getInstance_0 m)
    let (t16, m) = (jm_commandAction_2.hUU t12 t14 t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t18, m) = (DemoRunnable.uget_demoGameMidlet v_this m)
      let (t19, m) = (DemoRunnable.uget_demoGameMidlet v_this m)
      let (t20, m) = (jm_createDemoGameCanvasRunnableInterface_0 t19 m)
      let (t21, m) = (jm_setGameCanvasRunnableInterface_1.hU.xGameCanvasRunnableInterface t18 t20 m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t23, m) = (DemoRunnable.uget_demoGameMidlet v_this m)
        let (t24, m) = (jm_demoSetup_0 t23 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t26, m) = (DemoGameMidletEventHandler.s_getInstance_0 m)
          let (t27, m) = (DemoRunnable.uget_startDemoGameMidletEvent v_this m)
          let (t28, m) = (jm_fireEvent_1.hO t26 t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t30, m) = (DemoRunnable.uget_demoGameMidlet v_this m)
            let (t31, m) = (jm_startGameCanvasRunnableInterface_0 t30 m)
            let (t32, m) = (jr_gget {{g:jexc}} m)
            if (zne t32 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t33, m) = (DemoRunnable.uget_demoGameMidlet v_this m)
              let (t34, m) = (jm_postDemoSetup_0 t33 m)
              let (t35, m) = (jr_gget {{g:jexc}} m)
              if (zne t35 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t36, m) = (DemoRunnable.uget_logUtil v_this m)
                let (t37, m) = (DemoRunnable.uget_commonStrings v_this m)
                let (t38, m) = (jgetf_END_RUNNABLE t37 m)
                let (t39, m) = (DemoRunnable.uget_commonStrings v_this m)
                let (t40, m) = (jgetf_RUN t39 m)
                let (t41, m) = (jm_putF_3.hSOS t36 t38 v_this t40 m)
                let (t42, m) = (jr_gget {{g:jexc}} m)
                if (zne t42 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (DemoRunnable.m_run_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
DemoRunnable.m_run_0.jk2 : Z -> St -> (u24, Z, St)
DemoRunnable.m_run_0.jk2 v_this m =
  (0, (Z/S +0), m)

