# jlit 41a945396c0392340fa9b32e5a000d11 73 109 97 103 101 76 111 97 100 101 114
# jpackage org.allbinary.thread
# jclass ImageThreadPool extends ThreadPool
# jfield ImageThreadPool logUtil
# jglobal ImageThreadPool__sinit (Z/S +0)
# jglobal ImageThreadPool__sv_instance (Z/S +0)
# jfn ImageThreadPool__sget_instance 0
ImageThreadPool.sget_instance : St -> (Z, St)
ImageThreadPool.sget_instance m =
  let (t1, m) = (ImageThreadPool.clinit m)
  let (t2, m) = (jr_gget {{g:ImageThreadPool__sv_instance}} m)
  (t2, m)
# jfn ImageThreadPool__sset_instance 1
ImageThreadPool.sset_instance : Z -> St -> (Z, St)
ImageThreadPool.sset_instance v_v m =
  let (t1, m) = (ImageThreadPool.clinit m)
  let m = (jr_gset {{g:ImageThreadPool__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageThreadPool__clinit 0
ImageThreadPool.clinit : St -> (Z, St)
ImageThreadPool.clinit m =
  let (t1, m) = (jr_gget {{g:ImageThreadPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageThreadPool__sinit}} (Z/S +1) m)
    let (t3, m) = (ThreadPool.clinit m)
    let (t5, m) = (ThreadPool.sget_NORMAL_PRIORITY m)
    let (t6, m) = (ImageThreadPool.new_3 {{l:41a945396c0392340fa9b32e5a000d11}} (Z/S +1) t5 m)
    let m = (jr_gset {{g:ImageThreadPool__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn ImageThreadPool__initFields 1
ImageThreadPool.initFields : Z -> St -> (Z, St)
ImageThreadPool.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageThreadPool.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageThreadPool__s_getInstance_0 0
ImageThreadPool.s_getInstance_0 : St -> (Z, St)
ImageThreadPool.s_getInstance_0 m =
  let (t1, m) = (ImageThreadPool.clinit m)
  let (t2, m) = (ImageThreadPool.sget_instance m)
  (t2, m)
# jfn ImageThreadPool__init_3 4
ImageThreadPool.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageThreadPool.init_3 v_this v_p_poolName v_p_numThreads v_p_priority m =
  let v_l_poolName = v_p_poolName
  let v_l_numThreads = v_p_numThreads
  let v_l_priority = v_p_priority
  let (t1, m) = (ThreadPool.init_3 v_this v_l_poolName v_l_numThreads v_l_priority m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageThreadPool.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageThreadPool__new_3 3
ImageThreadPool.new_3 : Z -> Z -> Z -> St -> (Z, St)
ImageThreadPool.new_3 v_p_poolName v_p_numThreads v_p_priority m =
  let (t1, m) = (ImageThreadPool.clinit m)
  let (t2, m) = (jnew {{c:ImageThreadPool}} {{s:ImageThreadPool}} m)
  let v_this = t2
  let (t3, m) = (ImageThreadPool.init_3 v_this v_p_poolName v_p_numThreads v_p_priority m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageThreadPool__m_runTask_1__pO 2
ImageThreadPool.m_runTask_1.pO : Z -> Z -> St -> (Z, St)
ImageThreadPool.m_runTask_1.pO v_this v_p_task m =
  let v_l_task = v_p_task
  let (t1, m) = (ThreadPool.m_runTask_1.hO v_this v_l_task m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageThreadPool__m_startTask_1__pO 2
ImageThreadPool.m_startTask_1.pO : Z -> Z -> St -> (Z, St)
ImageThreadPool.m_startTask_1.pO v_this v_p_task m =
  let v_l_task = v_p_task
  ((Z/S +0), m)
# jfn ImageThreadPool__m_completedTask_1__pO 2
ImageThreadPool.m_completedTask_1.pO : Z -> Z -> St -> (Z, St)
ImageThreadPool.m_completedTask_1.pO v_this v_p_task m =
  let v_l_task = v_p_task
  ((Z/S +0), m)

