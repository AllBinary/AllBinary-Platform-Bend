# jlit 55fc8ca10c37f48c16bf7fcd15b5a710 80 114 105 109 97 114 121
# jpackage org.allbinary.thread
# jclass PrimaryThreadPool extends ThreadPool
# jglobal PrimaryThreadPool__sinit (Z/S +0)
# jglobal PrimaryThreadPool__sv_THREAD_POOL (Z/S +0)
# jfn PrimaryThreadPool__sget_THREAD_POOL 0
PrimaryThreadPool.sget_THREAD_POOL : St -> (Z, St)
PrimaryThreadPool.sget_THREAD_POOL m =
  let (t1, m) = (PrimaryThreadPool.clinit m)
  let (t2, m) = (jr_gget {{g:PrimaryThreadPool__sv_THREAD_POOL}} m)
  (t2, m)
# jfn PrimaryThreadPool__sset_THREAD_POOL 1
PrimaryThreadPool.sset_THREAD_POOL : Z -> St -> (Z, St)
PrimaryThreadPool.sset_THREAD_POOL v_v m =
  let (t1, m) = (PrimaryThreadPool.clinit m)
  let m = (jr_gset {{g:PrimaryThreadPool__sv_THREAD_POOL}} v_v m)
  (v_v, m)
# jfn PrimaryThreadPool__clinit 0
PrimaryThreadPool.clinit : St -> (Z, St)
PrimaryThreadPool.clinit m =
  let (t1, m) = (jr_gget {{g:PrimaryThreadPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PrimaryThreadPool__sinit}} (Z/S +1) m)
    let (t3, m) = (ThreadPool.clinit m)
    let (t5, m) = (ThreadPool.sget_NORMAL_PRIORITY m)
    let (t6, m) = (ThreadPool.new_3 {{l:55fc8ca10c37f48c16bf7fcd15b5a710}} (Z/S +1) t5 m)
    let m = (jr_gset {{g:PrimaryThreadPool__sv_THREAD_POOL}} t6 m)
    ((Z/S +0), m)
  }
# jfn PrimaryThreadPool__initFields 1
PrimaryThreadPool.initFields : Z -> St -> (Z, St)
PrimaryThreadPool.initFields v_this m =
  ((Z/S +0), m)
# jfn PrimaryThreadPool__s_getInstance_0 0
PrimaryThreadPool.s_getInstance_0 : St -> (Z, St)
PrimaryThreadPool.s_getInstance_0 m =
  let (t1, m) = (PrimaryThreadPool.clinit m)
  let (t2, m) = (PrimaryThreadPool.sget_THREAD_POOL m)
  (t2, m)
# jfn PrimaryThreadPool__init_3 4
PrimaryThreadPool.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
PrimaryThreadPool.init_3 v_this v_p_poolName v_p_numThreads v_p_priority m =
  let v_l_poolName = v_p_poolName
  let v_l_numThreads = v_p_numThreads
  let v_l_priority = v_p_priority
  let (t1, m) = (ThreadPool.init_3 v_this v_l_poolName v_l_numThreads v_l_priority m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PrimaryThreadPool.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PrimaryThreadPool__new_3 3
PrimaryThreadPool.new_3 : Z -> Z -> Z -> St -> (Z, St)
PrimaryThreadPool.new_3 v_p_poolName v_p_numThreads v_p_priority m =
  let (t1, m) = (PrimaryThreadPool.clinit m)
  let (t2, m) = (jnew {{c:PrimaryThreadPool}} {{s:PrimaryThreadPool}} m)
  let v_this = t2
  let (t3, m) = (PrimaryThreadPool.init_3 v_this v_p_poolName v_p_numThreads v_p_priority m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PrimaryThreadPool__m_runTask_1__pO__xRunnable 2
PrimaryThreadPool.m_runTask_1.pO.xRunnable : Z -> Z -> St -> (Z, St)
PrimaryThreadPool.m_runTask_1.pO.xRunnable v_this v_p_task m =
  let v_l_task = v_p_task
  let (t1, m) = (PrimaryThreadPool.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (StringUtil.s_getInstance_0 m)
  let (t4, m) = (jm_toString_1.hO.xRunnable t3 v_l_task m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (System.s_currentTimeMillis_0 m)
  let (t7, m) = (jm_appendlong_1.hL t5 t6 m)
  let (t8, m) = (jm_toString_0 t7 m)
  let (t9, m) = (PrimaryThreadPool.uget_threadPoolStrings v_this m)
  let (t10, m) = (jgetf_ADD_TASK t9 m)
  let (t11, m) = (jm_putF_3.hSOS t1 t8 v_this t10 m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (ThreadPool.m_runTask_1.hO.xRunnable v_this v_l_task m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PrimaryThreadPool__m_startTask_1__pO__xRunnable 2
PrimaryThreadPool.m_startTask_1.pO.xRunnable : Z -> Z -> St -> (Z, St)
PrimaryThreadPool.m_startTask_1.pO.xRunnable v_this v_p_task m =
  let v_l_task = v_p_task
  let (t1, m) = (PrimaryThreadPool.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (PrimaryThreadPool.uget_threadPoolStrings v_this m)
  let (t4, m) = (jgetf_START_TASK t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (StringUtil.s_getInstance_0 m)
  let (t7, m) = (jm_toString_1.hO.xRunnable t6 v_l_task m)
  let (t8, m) = (jm_append_1.hS t5 t7 m)
  let (t9, m) = (jm_toString_0 t8 m)
  let (t10, m) = (PrimaryThreadPool.uget_commonStrings v_this m)
  let (t11, m) = (jgetf_RUN t10 m)
  let (t12, m) = (jm_putF_3.hSOS t1 t9 v_this t11 m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  if (zne t13 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PrimaryThreadPool__m_completedTask_1__pO__xRunnable 2
PrimaryThreadPool.m_completedTask_1.pO.xRunnable : Z -> Z -> St -> (Z, St)
PrimaryThreadPool.m_completedTask_1.pO.xRunnable v_this v_p_task m =
  let v_l_task = v_p_task
  let (t1, m) = (PrimaryThreadPool.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (PrimaryThreadPool.uget_threadPoolStrings v_this m)
  let (t4, m) = (jgetf_COMPLETE_TASK t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (StringUtil.s_getInstance_0 m)
  let (t7, m) = (jm_toString_1.hO.xRunnable t6 v_l_task m)
  let (t8, m) = (jm_append_1.hS t5 t7 m)
  let (t9, m) = (jm_toString_0 t8 m)
  let (t10, m) = (PrimaryThreadPool.uget_commonStrings v_this m)
  let (t11, m) = (jgetf_RUN t10 m)
  let (t12, m) = (jm_putF_3.hSOS t1 t9 v_this t11 m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  if (zne t13 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

