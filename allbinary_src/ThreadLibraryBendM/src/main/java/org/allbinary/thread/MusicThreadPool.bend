# jlit ff94cc22a627b8fcdbe7c7d44f416735 77 117 115 105 99
# jpackage org.allbinary.thread
# jclass MusicThreadPool extends ThreadPool
# jglobal MusicThreadPool__sinit (Z/S +0)
# jglobal MusicThreadPool__sv_THREAD_POOL (Z/S +0)
# jfn MusicThreadPool__sget_THREAD_POOL 0
MusicThreadPool.sget_THREAD_POOL : St -> (Z, St)
MusicThreadPool.sget_THREAD_POOL m =
  let (t1, m) = (MusicThreadPool.clinit m)
  let (t2, m) = (jr_gget {{g:MusicThreadPool__sv_THREAD_POOL}} m)
  (t2, m)
# jfn MusicThreadPool__sset_THREAD_POOL 1
MusicThreadPool.sset_THREAD_POOL : Z -> St -> (Z, St)
MusicThreadPool.sset_THREAD_POOL v_v m =
  let (t1, m) = (MusicThreadPool.clinit m)
  let m = (jr_gset {{g:MusicThreadPool__sv_THREAD_POOL}} v_v m)
  (v_v, m)
# jfn MusicThreadPool__clinit 0
MusicThreadPool.clinit : St -> (Z, St)
MusicThreadPool.clinit m =
  let (t1, m) = (jr_gget {{g:MusicThreadPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MusicThreadPool__sinit}} (Z/S +1) m)
    let (t3, m) = (ThreadPool.clinit m)
    let (t5, m) = (ThreadPool.sget_NORMAL_PRIORITY m)
    let (t6, m) = (ThreadPool.new_3 {{l:ff94cc22a627b8fcdbe7c7d44f416735}} (Z/S +2) t5 m)
    let m = (jr_gset {{g:MusicThreadPool__sv_THREAD_POOL}} t6 m)
    ((Z/S +0), m)
  }
# jfn MusicThreadPool__initFields 1
MusicThreadPool.initFields : Z -> St -> (Z, St)
MusicThreadPool.initFields v_this m =
  ((Z/S +0), m)
# jfn MusicThreadPool__s_getInstance_0 0
MusicThreadPool.s_getInstance_0 : St -> (Z, St)
MusicThreadPool.s_getInstance_0 m =
  let (t1, m) = (MusicThreadPool.clinit m)
  let (t2, m) = (MusicThreadPool.sget_THREAD_POOL m)
  (t2, m)
# jfn MusicThreadPool__init_3 4
MusicThreadPool.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
MusicThreadPool.init_3 v_this v_p_poolName v_p_numThreads v_p_priority m =
  let v_l_poolName = v_p_poolName
  let v_l_numThreads = v_p_numThreads
  let v_l_priority = v_p_priority
  let (t1, m) = (ThreadPool.init_3 v_this v_l_poolName v_l_numThreads v_l_priority m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MusicThreadPool.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MusicThreadPool__new_3 3
MusicThreadPool.new_3 : Z -> Z -> Z -> St -> (Z, St)
MusicThreadPool.new_3 v_p_poolName v_p_numThreads v_p_priority m =
  let (t1, m) = (MusicThreadPool.clinit m)
  let (t2, m) = (jnew {{c:MusicThreadPool}} {{s:MusicThreadPool}} m)
  let v_this = t2
  let (t3, m) = (MusicThreadPool.init_3 v_this v_p_poolName v_p_numThreads v_p_priority m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MusicThreadPool__m_runTask_1__pO__xRunnable 2
MusicThreadPool.m_runTask_1.pO.xRunnable : Z -> Z -> St -> (Z, St)
MusicThreadPool.m_runTask_1.pO.xRunnable v_this v_p_task m =
  let v_l_task = v_p_task
  let (t1, m) = (MusicThreadPool.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (StringUtil.s_getInstance_0 m)
  let (t4, m) = (jm_toString_1.hO.xRunnable t3 v_l_task m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (System.s_currentTimeMillis_0 m)
  let (t7, m) = (jm_appendlong_1.hL t5 t6 m)
  let (t8, m) = (jm_toString_0 t7 m)
  let (t9, m) = (MusicThreadPool.uget_threadPoolStrings v_this m)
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
# jfn MusicThreadPool__m_startTask_1__pO__xRunnable 2
MusicThreadPool.m_startTask_1.pO.xRunnable : Z -> Z -> St -> (Z, St)
MusicThreadPool.m_startTask_1.pO.xRunnable v_this v_p_task m =
  let v_l_task = v_p_task
  let (t1, m) = (MusicThreadPool.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (MusicThreadPool.uget_threadPoolStrings v_this m)
  let (t4, m) = (jgetf_START_TASK t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (StringUtil.s_getInstance_0 m)
  let (t7, m) = (jm_toString_1.hO.xRunnable t6 v_l_task m)
  let (t8, m) = (jm_append_1.hS t5 t7 m)
  let (t9, m) = (System.s_currentTimeMillis_0 m)
  let (t10, m) = (jm_appendlong_1.hL t8 t9 m)
  let (t11, m) = (jm_toString_0 t10 m)
  let (t12, m) = (MusicThreadPool.uget_commonStrings v_this m)
  let (t13, m) = (jgetf_RUN t12 m)
  let (t14, m) = (jm_putF_3.hSOS t1 t11 v_this t13 m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MusicThreadPool__m_completedTask_1__pO__xRunnable 2
MusicThreadPool.m_completedTask_1.pO.xRunnable : Z -> Z -> St -> (Z, St)
MusicThreadPool.m_completedTask_1.pO.xRunnable v_this v_p_task m =
  let v_l_task = v_p_task
  let (t1, m) = (MusicThreadPool.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (MusicThreadPool.uget_threadPoolStrings v_this m)
  let (t4, m) = (jgetf_COMPLETE_TASK t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (StringUtil.s_getInstance_0 m)
  let (t7, m) = (jm_toString_1.hO.xRunnable t6 v_l_task m)
  let (t8, m) = (jm_append_1.hS t5 t7 m)
  let (t9, m) = (System.s_currentTimeMillis_0 m)
  let (t10, m) = (jm_appendlong_1.hL t8 t9 m)
  let (t11, m) = (jm_toString_0 t10 m)
  let (t12, m) = (MusicThreadPool.uget_commonStrings v_this m)
  let (t13, m) = (jgetf_RUN t12 m)
  let (t14, m) = (jm_putF_3.hSOS t1 t11 v_this t13 m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

