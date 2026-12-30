# jlit c57610f42106874dd90aaffa5c40d736 69 120 105 116 32 73 110 116 101 114 114 117 112 116 101 100 69 120 99 101 112 116 105 111 110
# jpackage org.allbinary.thread
# jclass PooledThread extends Thread
# jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
# jglobal PooledThread__sinit (Z/S +0)
# jfn PooledThread__clinit 0
PooledThread.clinit : St -> (Z, St)
PooledThread.clinit m =
  let (t1, m) = (jr_gget {{g:PooledThread__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PooledThread__sinit}} (Z/S +1) m)
    let (t3, m) = (Thread.clinit m)
    ((Z/S +0), m)
  }
# jfn PooledThread__initFields 1
PooledThread.initFields : Z -> St -> (Z, St)
PooledThread.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PooledThread.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (PooledThread.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ThreadObjectUtil.s_getInstance_0 m)
      let (t8, m) = (PooledThread.uset_threadObjectUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (PooledThread.uset_INTERRUPT_EXCEPTION v_this {{l:c57610f42106874dd90aaffa5c40d736}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn PooledThread__init_1 2
PooledThread.init_1 : Z -> Z -> St -> (Z, St)
PooledThread.init_1 v_this v_p_threadPool m =
  let v_l_threadPool = v_p_threadPool
  let (t1, m) = (jm_createName_0 v_l_threadPool m)
  let (t2, m) = (Thread.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PooledThread.initFields v_this m)
    let (t5, m) = (PooledThread.uget_logUtil v_this m)
    let (t6, m) = (PooledThread.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_CONSTRUCTOR t6 m)
    let (t8, m) = (PooledThread.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_CONSTRUCTOR t8 m)
    let (t10, m) = (jm_putF_3.hSOS t5 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (PooledThread.uset_threadPool v_this v_l_threadPool m)
      ((Z/S +0), m)
    }
  }
# jfn PooledThread__new_1 1
PooledThread.new_1 : Z -> St -> (Z, St)
PooledThread.new_1 v_p_threadPool m =
  let (t1, m) = (PooledThread.clinit m)
  let (t2, m) = (jnew {{c:PooledThread}} {{s:PooledThread}} m)
  let v_this = t2
  let (t3, m) = (PooledThread.init_1 v_this v_p_threadPool m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PooledThread__m_run_0 1
PooledThread.m_run_0 : Z -> St -> (Z, St)
PooledThread.m_run_0 v_this m =
  let (t1, m) = (PooledThread.uget_threadPool v_this m)
  let (t2, m) = (jm_threadStarted_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (PooledThread.m_run_0.jl1 v_this m)
    if (== jc 0) {
      let (t58, m) = (jr_gget {{g:jexc}} m)
      if (zne t58 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t59, m) = (PooledThread.uget_threadPool v_this m)
        let (t60, m) = (jm_threadStopped_0 t59 m)
        let (t61, m) = (jr_gget {{g:jexc}} m)
        if (zne t61 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
PooledThread.m_run_0.jl1 : Z -> St -> (u24, Z, St)
PooledThread.m_run_0.jl1 v_this m =
  if 1 {
    let (t4, m) = (PooledThread.uget_threadObjectUtil v_this m)
    let (t5, m) = (jgetf_NULL_PRIORITY_RUNNABLE t4 m)
    let v_l_task2 = t5
    let (jc, jr, v_l_task2, m) = (PooledThread.m_run_0.jl2 v_this v_l_task2 m)
    if (== jc 0) {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:InterruptedException}} m); (t17, m) } else { (0, m) }
      if t18 {
        let (t19, m) = (jr_gget {{g:jexc}} m)
        let v_l_ex = t19
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t21, m) = (LogUtil.s_getInstance_0 m)
        let v_l_logUtil = t21
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t23, m) = (PooledThread.uget_INTERRUPT_EXCEPTION v_this m)
          let (t24, m) = (PooledThread.uget_commonStrings v_this m)
          let (t25, m) = (jgetf_RUN t24 m)
          let (t26, m) = (jm_putF_3.hSOS v_l_logUtil t23 v_this t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t29, m) = (PooledThread.uget_threadObjectUtil v_this m)
          let (t30, m) = (jgetf_NULL_PRIORITY_RUNNABLE t29 m)
          if (zeq v_l_task2 t30) {
            (0, (Z/S +0), m)
          } else {
            let (jc, jr, m) = (PooledThread.m_run_0.jl3 v_this v_l_task2 m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            let (t40, m) = if (zne t38 (Z/S +0)) { let (t39, m) = (jr_catch {{c:Exception}} m); (t39, m) } else { (0, m) }
            let (jc, jr, m) = if t40 {
              let (t41, m) = (jr_gget {{g:jexc}} m)
              let v_l_e = t41
              let m = (jr_gset {{g:jexc}} (Z/S +0) m)
              let (t43, m) = (LogUtil.s_getInstance_0 m)
              let v_l_logUtil_d1 = t43
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t45, m) = (StringMaker.new_0 m)
                let (t46, m) = (PooledThread.uget_commonStrings v_this m)
                let (t47, m) = (jgetf_EXCEPTION_LABEL t46 m)
                let (t48, m) = (jm_append_1.hS t45 t47 m)
                let (t49, m) = (StringUtil.s_getInstance_0 m)
                let (t50, m) = (jm_toString_1.hO.xRunnable t49 v_l_task2 m)
                let (t51, m) = (jm_append_1.hS t48 t50 m)
                let (t52, m) = (jm_toString_0 t51 m)
                let (t53, m) = (PooledThread.uget_commonStrings v_this m)
                let (t54, m) = (jgetf_RUN t53 m)
                let (t55, m) = (jm_put_4.hSOSU v_l_logUtil_d1 t52 v_this t54 v_l_e m)
                (PooledThread.m_run_0.jk4 m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (PooledThread.m_run_0.jk5 v_this m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (PooledThread.m_run_0.jl1 v_this m)
            }
          }
        }
      }
    } else {
      (1, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
PooledThread.m_run_0.jl3 : Z -> Z -> St -> (u24, Z, St)
PooledThread.m_run_0.jl3 v_this v_l_task2 m =
  let (t31, m) = (jm_run_0 v_l_task2 m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t33, m) = (PooledThread.uget_threadPool v_this m)
    let (t34, m) = (jm_completedTask_1.hO.xRunnable t33 v_l_task2 m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t36, m) = (PooledThread.uget_threadPool v_this m)
      let (t37, m) = (jsetf_runningTask t36 (Z/S +0) m)
      (0, (Z/S +0), m)
    }
  }
PooledThread.m_run_0.jl2 : Z -> Z -> St -> (u24, Z, Z, St)
PooledThread.m_run_0.jl2 v_this v_l_task2 m =
  let (t6, m) = (PooledThread.uget_threadPool v_this m)
  let (t7, m) = (jm_getTask_0 t6 m)
  let v_l_task2 = t7
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    (0, (Z/S +0), v_l_task2, m)
  } else {
    let (t9, m) = (PooledThread.uget_threadPool v_this m)
    let (t10, m) = (jgetf_NULL_RUNNABLE t9 m)
    if (zeq v_l_task2 t10) {
      (1, (Z/S +0), v_l_task2, m)
    } else {
      let (t11, m) = (PooledThread.uget_threadPool v_this m)
      let (t12, m) = (jsetf_runningTask t11 (Z/S +1) m)
      let (t13, m) = (PooledThread.uget_threadPool v_this m)
      let (t14, m) = (jm_startTask_1.hO.xRunnable t13 v_l_task2 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_task2, m)
      } else {
        (0, (Z/S +0), v_l_task2, m)
      }
    }
  }
PooledThread.m_run_0.jk4 : St -> (u24, Z, St)
PooledThread.m_run_0.jk4 m =
  let (t56, m) = (jr_gget {{g:jexc}} m)
  if (zne t56 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
PooledThread.m_run_0.jk5 : Z -> St -> (u24, Z, St)
PooledThread.m_run_0.jk5 v_this m =
  let (t57, m) = (jr_gget {{g:jexc}} m)
  if (zne t57 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (PooledThread.m_run_0.jl1 v_this m)
  }

