# jlit 5ca476e88e679d9a97e909f2671c92b1 83 101 99 111 110 100 97 114 121
# jpackage org.allbinary.thread
# jclass SecondaryThreadPool extends ThreadPool
# jglobal SecondaryThreadPool__sinit (Z/S +0)
# jglobal SecondaryThreadPool__sv_instance (Z/S +0)
# jfn SecondaryThreadPool__sget_instance 0
SecondaryThreadPool.sget_instance : St -> (Z, St)
SecondaryThreadPool.sget_instance m =
  let (t1, m) = (SecondaryThreadPool.clinit m)
  let (t2, m) = (jr_gget {{g:SecondaryThreadPool__sv_instance}} m)
  (t2, m)
# jfn SecondaryThreadPool__sset_instance 1
SecondaryThreadPool.sset_instance : Z -> St -> (Z, St)
SecondaryThreadPool.sset_instance v_v m =
  let (t1, m) = (SecondaryThreadPool.clinit m)
  let m = (jr_gset {{g:SecondaryThreadPool__sv_instance}} v_v m)
  (v_v, m)
# jfn SecondaryThreadPool__clinit 0
SecondaryThreadPool.clinit : St -> (Z, St)
SecondaryThreadPool.clinit m =
  let (t1, m) = (jr_gget {{g:SecondaryThreadPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SecondaryThreadPool__sinit}} (Z/S +1) m)
    let (t3, m) = (ThreadPool.clinit m)
    let (t5, m) = (ThreadPool.sget_NORMAL_PRIORITY m)
    let (t6, m) = (SecondaryThreadPool.new_3 {{l:5ca476e88e679d9a97e909f2671c92b1}} (Z/S +1) t5 m)
    let m = (jr_gset {{g:SecondaryThreadPool__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn SecondaryThreadPool__initFields 1
SecondaryThreadPool.initFields : Z -> St -> (Z, St)
SecondaryThreadPool.initFields v_this m =
  ((Z/S +0), m)
# jfn SecondaryThreadPool__s_getInstance_0 0
SecondaryThreadPool.s_getInstance_0 : St -> (Z, St)
SecondaryThreadPool.s_getInstance_0 m =
  let (t1, m) = (SecondaryThreadPool.clinit m)
  let (t2, m) = (SecondaryThreadPool.sget_instance m)
  (t2, m)
# jfn SecondaryThreadPool__init_3 4
SecondaryThreadPool.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
SecondaryThreadPool.init_3 v_this v_p_poolName v_p_numThreads v_p_priority m =
  let v_l_poolName = v_p_poolName
  let v_l_numThreads = v_p_numThreads
  let v_l_priority = v_p_priority
  let (t1, m) = (ThreadPool.init_3 v_this v_l_poolName v_l_numThreads v_l_priority m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SecondaryThreadPool.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SecondaryThreadPool__new_3 3
SecondaryThreadPool.new_3 : Z -> Z -> Z -> St -> (Z, St)
SecondaryThreadPool.new_3 v_p_poolName v_p_numThreads v_p_priority m =
  let (t1, m) = (SecondaryThreadPool.clinit m)
  let (t2, m) = (jnew {{c:SecondaryThreadPool}} {{s:SecondaryThreadPool}} m)
  let v_this = t2
  let (t3, m) = (SecondaryThreadPool.init_3 v_this v_p_poolName v_p_numThreads v_p_priority m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SecondaryThreadPool__m_runTask_1__pO__xRunnable 2
SecondaryThreadPool.m_runTask_1.pO.xRunnable : Z -> Z -> St -> (Z, St)
SecondaryThreadPool.m_runTask_1.pO.xRunnable v_this v_p_task m =
  let v_l_task = v_p_task
  let (t1, m) = (SecondaryThreadPool.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (StringUtil.s_getInstance_0 m)
  let (t4, m) = (jm_toString_1.hO.xRunnable t3 v_l_task m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (System.s_currentTimeMillis_0 m)
  let (t7, m) = (jm_appendlong_1.hL t5 t6 m)
  let (t8, m) = (jm_toString_0 t7 m)
  let (t9, m) = (SecondaryThreadPool.uget_threadPoolStrings v_this m)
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
# jfn SecondaryThreadPool__m_startTask_1__pO__xRunnable 2
SecondaryThreadPool.m_startTask_1.pO.xRunnable : Z -> Z -> St -> (Z, St)
SecondaryThreadPool.m_startTask_1.pO.xRunnable v_this v_p_task m =
  let v_l_task = v_p_task
  let (t1, m) = (SecondaryThreadPool.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (SecondaryThreadPool.uget_threadPoolStrings v_this m)
  let (t4, m) = (jgetf_START_TASK t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (StringUtil.s_getInstance_0 m)
  let (t7, m) = (jm_toString_1.hO.xRunnable t6 v_l_task m)
  let (t8, m) = (jm_append_1.hS t5 t7 m)
  let (t9, m) = (System.s_currentTimeMillis_0 m)
  let (t10, m) = (jm_appendlong_1.hL t8 t9 m)
  let (t11, m) = (jm_toString_0 t10 m)
  let (t12, m) = (SecondaryThreadPool.uget_commonStrings v_this m)
  let (t13, m) = (jgetf_RUN t12 m)
  let (t14, m) = (jm_putF_3.hSOS t1 t11 v_this t13 m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SecondaryThreadPool__m_completedTask_1__pO__xRunnable 2
SecondaryThreadPool.m_completedTask_1.pO.xRunnable : Z -> Z -> St -> (Z, St)
SecondaryThreadPool.m_completedTask_1.pO.xRunnable v_this v_p_task m =
  let v_l_task = v_p_task
  let (t1, m) = (SecondaryThreadPool.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (SecondaryThreadPool.uget_threadPoolStrings v_this m)
  let (t4, m) = (jgetf_COMPLETE_TASK t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (StringUtil.s_getInstance_0 m)
  let (t7, m) = (jm_toString_1.hO.xRunnable t6 v_l_task m)
  let (t8, m) = (jm_append_1.hS t5 t7 m)
  let (t9, m) = (System.s_currentTimeMillis_0 m)
  let (t10, m) = (jm_appendlong_1.hL t8 t9 m)
  let (t11, m) = (jm_toString_0 t10 m)
  let (t12, m) = (SecondaryThreadPool.uget_commonStrings v_this m)
  let (t13, m) = (jgetf_RUN t12 m)
  let (t14, m) = (jm_putF_3.hSOS t1 t11 v_this t13 m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  if (zne t15 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

