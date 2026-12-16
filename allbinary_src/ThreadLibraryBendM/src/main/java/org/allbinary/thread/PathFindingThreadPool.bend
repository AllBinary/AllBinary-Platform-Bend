# jlit b9ff5b9afc7dd9b566b49d89d2dff40c 80 97 116 104 70 105 110 100 105 110 103
# jpackage org.allbinary.thread
# jclass PathFindingThreadPool extends ThreadPool
# jglobal PathFindingThreadPool__sinit (Z/S +0)
# jglobal PathFindingThreadPool__sv_instance (Z/S +0)
# jfn PathFindingThreadPool__sget_instance 0
PathFindingThreadPool.sget_instance : St -> (Z, St)
PathFindingThreadPool.sget_instance m =
  let (t1, m) = (PathFindingThreadPool.clinit m)
  let (t2, m) = (jr_gget {{g:PathFindingThreadPool__sv_instance}} m)
  (t2, m)
# jfn PathFindingThreadPool__sset_instance 1
PathFindingThreadPool.sset_instance : Z -> St -> (Z, St)
PathFindingThreadPool.sset_instance v_v m =
  let (t1, m) = (PathFindingThreadPool.clinit m)
  let m = (jr_gset {{g:PathFindingThreadPool__sv_instance}} v_v m)
  (v_v, m)
# jfn PathFindingThreadPool__clinit 0
PathFindingThreadPool.clinit : St -> (Z, St)
PathFindingThreadPool.clinit m =
  let (t1, m) = (jr_gget {{g:PathFindingThreadPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathFindingThreadPool__sinit}} (Z/S +1) m)
    let (t3, m) = (ThreadPool.clinit m)
    let (t5, m) = (PathFindingThreadPool.new_3 {{l:b9ff5b9afc7dd9b566b49d89d2dff40c}} (Z/S +1) (Z/S +1) m)
    let m = (jr_gset {{g:PathFindingThreadPool__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PathFindingThreadPool__initFields 1
PathFindingThreadPool.initFields : Z -> St -> (Z, St)
PathFindingThreadPool.initFields v_this m =
  ((Z/S +0), m)
# jfn PathFindingThreadPool__s_getInstance_0 0
PathFindingThreadPool.s_getInstance_0 : St -> (Z, St)
PathFindingThreadPool.s_getInstance_0 m =
  let (t1, m) = (PathFindingThreadPool.clinit m)
  let (t2, m) = (PathFindingThreadPool.sget_instance m)
  (t2, m)
# jfn PathFindingThreadPool__init_3 4
PathFindingThreadPool.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
PathFindingThreadPool.init_3 v_this v_p_poolName v_p_numThreads v_p_priority m =
  let v_l_poolName = v_p_poolName
  let v_l_numThreads = v_p_numThreads
  let v_l_priority = v_p_priority
  let (t1, m) = (ThreadPool.sget_NORMAL_PRIORITY m)
  let (t2, m) = (ThreadPool.init_3 v_this v_l_poolName v_l_numThreads t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PathFindingThreadPool.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PathFindingThreadPool__new_3 3
PathFindingThreadPool.new_3 : Z -> Z -> Z -> St -> (Z, St)
PathFindingThreadPool.new_3 v_p_poolName v_p_numThreads v_p_priority m =
  let (t1, m) = (PathFindingThreadPool.clinit m)
  let (t2, m) = (jnew {{c:PathFindingThreadPool}} {{s:PathFindingThreadPool}} m)
  let v_this = t2
  let (t3, m) = (PathFindingThreadPool.init_3 v_this v_p_poolName v_p_numThreads v_p_priority m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable 2
PathFindingThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable : Z -> Z -> St -> (Z, St)
PathFindingThreadPool.m_runTaskWithPriority_1.pO.xPriorityRunnable v_this v_p_task m =
  let v_l_task = v_p_task
  let (t1, m) = (ThreadPool.m_runTaskWithPriority_1.hO.xPriorityRunnable v_this v_l_task m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathFindingThreadPool__m_runTask_1__pO__xRunnable 2
PathFindingThreadPool.m_runTask_1.pO.xRunnable : Z -> Z -> St -> (Z, St)
PathFindingThreadPool.m_runTask_1.pO.xRunnable v_this v_p_task m =
  let v_l_task = v_p_task
  let (t1, m) = (ThreadPool.m_runTask_1.hO.xRunnable v_this v_l_task m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathFindingThreadPool__m_startTask_1__pO__xRunnable 2
PathFindingThreadPool.m_startTask_1.pO.xRunnable : Z -> Z -> St -> (Z, St)
PathFindingThreadPool.m_startTask_1.pO.xRunnable v_this v_p_task m =
  let v_l_task = v_p_task
  ((Z/S +0), m)
# jfn PathFindingThreadPool__m_completedTask_1__pO__xRunnable 2
PathFindingThreadPool.m_completedTask_1.pO.xRunnable : Z -> Z -> St -> (Z, St)
PathFindingThreadPool.m_completedTask_1.pO.xRunnable v_this v_p_task m =
  let v_l_task = v_p_task
  ((Z/S +0), m)

