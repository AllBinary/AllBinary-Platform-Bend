# jlit eb4845c192e5d91522a59dfac824914f 45 80 111 111 108 101 100 84 104 114 101 97 100 45
# jpackage org.allbinary.thread
# jclass ThreadPool extends Object
# jfield ThreadPool lockObject logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
# jglobal ThreadPool__sinit (Z/S +0)
# jglobal ThreadPool__sv_ROOT_NAME (Z/S +0)
# jfn ThreadPool__sget_ROOT_NAME 0
ThreadPool.sget_ROOT_NAME : St -> (Z, St)
ThreadPool.sget_ROOT_NAME m =
  let (t1, m) = (ThreadPool.clinit m)
  let (t2, m) = (jr_gget {{g:ThreadPool__sv_ROOT_NAME}} m)
  (t2, m)
# jfn ThreadPool__sset_ROOT_NAME 1
ThreadPool.sset_ROOT_NAME : Z -> St -> (Z, St)
ThreadPool.sset_ROOT_NAME v_v m =
  let (t1, m) = (ThreadPool.clinit m)
  let m = (jr_gset {{g:ThreadPool__sv_ROOT_NAME}} v_v m)
  (v_v, m)
# jglobal ThreadPool__sv_NORMAL_PRIORITY (Z/S +0)
# jfn ThreadPool__sget_NORMAL_PRIORITY 0
ThreadPool.sget_NORMAL_PRIORITY : St -> (Z, St)
ThreadPool.sget_NORMAL_PRIORITY m =
  let (t1, m) = (ThreadPool.clinit m)
  let (t2, m) = (jr_gget {{g:ThreadPool__sv_NORMAL_PRIORITY}} m)
  (t2, m)
# jfn ThreadPool__sset_NORMAL_PRIORITY 1
ThreadPool.sset_NORMAL_PRIORITY : Z -> St -> (Z, St)
ThreadPool.sset_NORMAL_PRIORITY v_v m =
  let (t1, m) = (ThreadPool.clinit m)
  let m = (jr_gset {{g:ThreadPool__sv_NORMAL_PRIORITY}} v_v m)
  (v_v, m)
# jfn ThreadPool__clinit 0
ThreadPool.clinit : St -> (Z, St)
ThreadPool.clinit m =
  let (t1, m) = (jr_gget {{g:ThreadPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThreadPool__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:ThreadPool__sv_ROOT_NAME}} {{l:eb4845c192e5d91522a59dfac824914f}} m)
    let (t6, m) = (Thread.sget_NORM_PRIORITY m)
    let m = (jr_gset {{g:ThreadPool__sv_NORMAL_PRIORITY}} t6 m)
    ((Z/S +0), m)
  }
# jfn ThreadPool__initFields 1
ThreadPool.initFields : Z -> St -> (Z, St)
ThreadPool.initFields v_this m =
  let (t1, m) = (Object.new_0 m)
  let (t2, m) = (ThreadPool.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LogUtil.s_getInstance_0 m)
    let (t5, m) = (ThreadPool.uset_logUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonStrings.s_getInstance_0 m)
      let (t8, m) = (ThreadPool.uset_commonStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (NullRunnable.s_getInstance_0 m)
        let (t11, m) = (ThreadPool.uset_NULL_RUNNABLE v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (ThreadPoolStrings.s_getInstance_0 m)
          let (t14, m) = (ThreadPool.uset_threadPoolStrings v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (ThreadObjectUtil.s_getInstance_0 m)
            let (t17, m) = (ThreadPool.uset_threadObjectUtil v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (ThreadPool.uset_isAlive v_this (Z/S +0) m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (BasicArrayListUtil.s_getInstance_0 m)
                let (t22, m) = (jm_getImmutableInstance_0 t21 m)
                let (t23, m) = (ThreadPool.uset_taskQueue v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ThreadPool.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
ThreadPool.initFields.jk1 : St -> (Z, St)
ThreadPool.initFields.jk1 m =
  ((Z/S +0), m)
# jfn ThreadPool__init_3 4
ThreadPool.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
ThreadPool.init_3 v_this v_p_poolName v_p_numThreads v_p_priority m =
  let v_l_poolName = v_p_poolName
  let v_l_numThreads = v_p_numThreads
  let v_l_priority = v_p_priority
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThreadPool.initFields v_this m)
    let (t4, m) = (ThreadPool.uset_poolName v_this v_l_poolName m)
    let (t5, m) = (ThreadPool.uset_priority v_this v_l_priority m)
    let (t6, m) = (ThreadPool.uset_numThreads v_this v_l_numThreads m)
    ((Z/S +0), m)
  }
# jfn ThreadPool__new_3 3
ThreadPool.new_3 : Z -> Z -> Z -> St -> (Z, St)
ThreadPool.new_3 v_p_poolName v_p_numThreads v_p_priority m =
  let (t1, m) = (ThreadPool.clinit m)
  let (t2, m) = (jnew {{c:ThreadPool}} {{s:ThreadPool}} m)
  let v_this = t2
  let (t3, m) = (ThreadPool.init_3 v_this v_p_poolName v_p_numThreads v_p_priority m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThreadPool__m_init_0 1
ThreadPool.m_init_0 : Z -> St -> (Z, St)
ThreadPool.m_init_0 v_this m =
  let (t1, m) = (ThreadPool.uget_isAlive v_this m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (ThreadPool.uset_isAlive v_this (Z/S +1) m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (ThreadPool.uset_taskQueue v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let v_l_pooledThread = (Z/S +0)
      let v_l_i = (Z/S +0)
      let v_jfirst_N70843 = 1
      let (jc, jr, v_l_pooledThread, v_l_i, v_jfirst_N70843, m) = (ThreadPool.m_init_0.jl1 v_this v_l_pooledThread v_l_i v_jfirst_N70843 m)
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
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
ThreadPool.m_init_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ThreadPool.m_init_0.jl1 v_this v_l_pooledThread v_l_i v_jfirst_N70843 m =
  let (v_l_i, m) = if (^ v_jfirst_N70843 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N70843 = 0
  let (t7, m) = (ThreadPool.uget_numThreads v_this m)
  if (^ (zlt v_l_i t7) 1) {
    (0, (Z/S +0), v_l_pooledThread, v_l_i, v_jfirst_N70843, m)
  } else {
    let (t8, m) = (PooledThread.new_1 v_this m)
    let v_l_pooledThread = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_pooledThread, v_l_i, v_jfirst_N70843, m)
    } else {
      let (t10, m) = (ThreadPool.uget_priority v_this m)
      let (t11, m) = (jm_setPriority_1.hI v_l_pooledThread t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_pooledThread, v_l_i, v_jfirst_N70843, m)
      } else {
        let (t13, m) = (jm_start_0 v_l_pooledThread m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), v_l_pooledThread, v_l_i, v_jfirst_N70843, m)
        } else {
          (ThreadPool.m_init_0.jl1 v_this v_l_pooledThread v_l_i v_jfirst_N70843 m)
        }
      }
    }
  }
# jfn ThreadPool__m_runAPriorityTask_0 1
ThreadPool.m_runAPriorityTask_0 : Z -> St -> (Z, St)
ThreadPool.m_runAPriorityTask_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable 2
ThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable : Z -> Z -> St -> (Z, St)
ThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable v_this v_p_task m =
  let v_l_task = v_p_task
  let (t1, m) = (ThreadPool.uget_isAlive v_this m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (jm_init_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (jc, jr, m) = if (zne v_l_task (Z/S +0)) {
      let (t5, m) = (ThreadPool.uget_taskQueue v_this m)
      let (t6, m) = (jm_size_0 t5 m)
      let v_l_size = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let v_l_runnable = (Z/S +0)
        let (t8, m) = (ThreadPool.uget_threadObjectUtil v_this m)
        let (t9, m) = (jgetf_NULL_PRIORITY_RUNNABLE t8 m)
        let v_l_lowerPriorityRunnable = t9
        let v_l_index = (Z/S +0)
        let v_jfirst_N71289 = 1
        let (jc, jr, v_l_runnable, v_l_lowerPriorityRunnable, v_l_index, v_jfirst_N71289, m) = (ThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable.jl1 v_this v_l_task v_l_size v_l_runnable v_l_lowerPriorityRunnable v_l_index v_jfirst_N71289 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t16, m) = (ThreadPool.uget_threadObjectUtil v_this m)
          let (t17, m) = (jgetf_NULL_PRIORITY_RUNNABLE t16 m)
          let (jc, jr, m) = if (zeq v_l_lowerPriorityRunnable t17) {
            let (t18, m) = (ThreadPool.uget_taskQueue v_this m)
            let (t19, m) = (jm_add_1.hO.xPriorityRunnable t18 v_l_task m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t21, m) = (ThreadPool.uget_taskQueue v_this m)
            let (t22, m) = (jm_indexOf_1.hO.xPriorityRunnable t21 v_l_lowerPriorityRunnable m)
            let v_l_index_d1 = t22
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (ThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable.jk2 m)
            } else {
              (ThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable.jk3 v_this v_l_task v_l_index_d1 m)
            }
          }
          if (== jc 0) {
            (ThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable.jk4 v_this m)
          } else {
            (jc, jr, m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (ThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable.jk5 m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
ThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
ThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable.jl1 v_this v_l_task v_l_size v_l_runnable v_l_lowerPriorityRunnable v_l_index v_jfirst_N71289 m =
  let (v_l_index, m) = if (^ v_jfirst_N71289 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71289 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_runnable, v_l_lowerPriorityRunnable, v_l_index, v_jfirst_N71289, m)
  } else {
    let (t10, m) = (ThreadPool.uget_taskQueue v_this m)
    let (t11, m) = (jm_get_1.hI t10 v_l_index m)
    let v_l_runnable = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_runnable, v_l_lowerPriorityRunnable, v_l_index, v_jfirst_N71289, m)
    } else {
      let (t13, m) = (jm_getPriority_0 v_l_runnable m)
      let (t14, m) = (jm_getPriority_0 v_l_task m)
      if (zgt t13 t14) {
        let v_l_lowerPriorityRunnable = v_l_runnable
        (0, (Z/S +0), v_l_runnable, v_l_lowerPriorityRunnable, v_l_index, v_jfirst_N71289, m)
      } else {
        (ThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable.jl1 v_this v_l_task v_l_size v_l_runnable v_l_lowerPriorityRunnable v_l_index v_jfirst_N71289 m)
      }
    }
  }
ThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable.jk2 : St -> (u24, Z, St)
ThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable.jk2 m =
  (1, (Z/S +0), m)
ThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
ThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable.jk3 v_this v_l_task v_l_index_d1 m =
  let (t24, m) = (ThreadPool.uget_taskQueue v_this m)
  let (t25, m) = (jm_addAt_2.hIO.xint_PriorityRunnable t24 v_l_index_d1 v_l_task m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable.jk4 : Z -> St -> (u24, Z, St)
ThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable.jk4 v_this m =
  let (t27, m) = (ThreadPool.uget_lockObject v_this m)
  let (t28, m) = (jm_notify_0 t27 m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable.jk5 : St -> (Z, St)
ThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable.jk5 m =
  ((Z/S +0), m)
# jfn ThreadPool__m_runTask_1__pO__xRunnable 2
ThreadPool.m_runTask_1.pO.xRunnable : Z -> Z -> St -> (Z, St)
ThreadPool.m_runTask_1.pO.xRunnable v_this v_p_task m =
  let v_l_task = v_p_task
  let (t1, m) = (ThreadPool.uget_isAlive v_this m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (jm_init_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (jc, jr, m) = if (zne v_l_task (Z/S +0)) {
      let (t5, m) = (ThreadPool.uget_taskQueue v_this m)
      let (t6, m) = (jm_add_1.hO.xRunnable t5 v_l_task m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (ThreadPool.uget_lockObject v_this m)
        let (t9, m) = (jm_notify_0 t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
# jfn ThreadPool__m_getTask_0 1
ThreadPool.m_getTask_0 : Z -> St -> (Z, St)
ThreadPool.m_getTask_0 v_this m =
  let (jc, jr, m) = (ThreadPool.m_getTask_0.jl1 v_this m)
  if (== jc 0) {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (ThreadPool.uget_taskQueue v_this m)
      let (t11, m) = (jm_removeAt_1.hI t10 (Z/S +0) m)
      let v_l_runnable = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_runnable, m)
      }
    }
  } else {
    (jr, m)
  }
ThreadPool.m_getTask_0.jl1 : Z -> St -> (u24, Z, St)
ThreadPool.m_getTask_0.jl1 v_this m =
  let (t1, m) = (ThreadPool.uget_taskQueue v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  if (zeq t2 (Z/S +0)) {
    let (t3, m) = (ThreadPool.uget_isAlive v_this m)
    let (t4, m) = (jnot t3 m)
    if (ztrue t4) {
      let (t5, m) = (ThreadPool.uget_NULL_RUNNABLE v_this m)
      (1, t5, m)
    } else {
      let (t6, m) = (ThreadPool.uget_lockObject v_this m)
      let (t7, m) = (jm_wait_0 t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (ThreadPool.m_getTask_0.jl1 v_this m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn ThreadPool__m_clear_0 1
ThreadPool.m_clear_0 : Z -> St -> (Z, St)
ThreadPool.m_clear_0 v_this m =
  let (t1, m) = (ThreadPool.uget_isAlive v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (ThreadPool.uget_taskQueue v_this m)
    let (t3, m) = (jm_clear_0 t2 m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn ThreadPool__m_close_0 1
ThreadPool.m_close_0 : Z -> St -> (Z, St)
ThreadPool.m_close_0 v_this m =
  let (t1, m) = (ThreadPool.uget_isAlive v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (ThreadPool.uset_isAlive v_this (Z/S +0) m)
    let (t3, m) = (ThreadPool.uget_taskQueue v_this m)
    let (t4, m) = (jm_clear_0 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t6, m) = (ThreadPool.uget_lockObject v_this m)
      let (t7, m) = (jm_notifyAll_0 t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn ThreadPool__m_join_0 1
ThreadPool.m_join_0 : Z -> St -> (Z, St)
ThreadPool.m_join_0 v_this m =
  let (t1, m) = (ThreadPool.uset_isAlive v_this (Z/S +0) m)
  let (t2, m) = (ThreadPool.uget_taskQueue v_this m)
  let (t3, m) = (jm_clear_0 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ThreadPool.uget_lockObject v_this m)
    let (t6, m) = (jm_notifyAll_0 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ThreadPool__m_isBusy_0 1
ThreadPool.m_isBusy_0 : Z -> St -> (Z, St)
ThreadPool.m_isBusy_0 v_this m =
  let (t1, m) = (ThreadPool.uget_isAlive v_this m)
  let (t2, m) = (jnot t1 m)
  if (ztrue t2) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThreadPool.uget_taskQueue v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    if (zgt t4 (Z/S +0)) {
      ((Z/S +1), m)
    } else {
      let (t5, m) = (ThreadPool.uget_runningTask v_this m)
      if (ztrue t5) {
        ((Z/S +1), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ThreadPool__m_threadStarted_0 1
ThreadPool.m_threadStarted_0 : Z -> St -> (Z, St)
ThreadPool.m_threadStarted_0 v_this m =
  ((Z/S +0), m)
# jfn ThreadPool__m_threadStopped_0 1
ThreadPool.m_threadStopped_0 : Z -> St -> (Z, St)
ThreadPool.m_threadStopped_0 v_this m =
  let (t1, m) = (ThreadPool.uget_numThreads v_this m)
  let (jc, jr, m) = if (zeq t1 (Z/S +1)) {
    let (t2, m) = (ThreadPool.uset_isAlive v_this (Z/S +0) m)
    let (t3, m) = (ThreadPool.uget_taskQueue v_this m)
    let (t4, m) = (jm_clear_0 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn ThreadPool__m_startTask_1__pO__xRunnable 2
ThreadPool.m_startTask_1.pO.xRunnable : Z -> Z -> St -> (Z, St)
ThreadPool.m_startTask_1.pO.xRunnable v_this v_p_task m =
  let v_l_task = v_p_task
  ((Z/S +0), m)
# jfn ThreadPool__m_completedTask_1__pO__xRunnable 2
ThreadPool.m_completedTask_1.pO.xRunnable : Z -> Z -> St -> (Z, St)
ThreadPool.m_completedTask_1.pO.xRunnable v_this v_p_task m =
  let v_l_task = v_p_task
  ((Z/S +0), m)
# jfn ThreadPool__m_createName_0 1
ThreadPool.m_createName_0 : Z -> St -> (Z, St)
ThreadPool.m_createName_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (ThreadPool.uget_poolName v_this m)
  let (t3, m) = (jm_append_1.hS t1 t2 m)
  let (t4, m) = (ThreadPool.sget_ROOT_NAME m)
  let (t5, m) = (jm_append_1.hS t3 t4 m)
  let (t6, m) = (ThreadPool.uget_threadID v_this m)
  let (t7, m) = (ThreadPool.uset_threadID v_this (ji (jladd t6 (Z/S +1))) m)
  let (t8, m) = (jm_appendint_1.hI t5 (ji (jlsub t7 (Z/S +1))) m)
  let (t9, m) = (jm_toString_0 t8 m)
  (t9, m)

