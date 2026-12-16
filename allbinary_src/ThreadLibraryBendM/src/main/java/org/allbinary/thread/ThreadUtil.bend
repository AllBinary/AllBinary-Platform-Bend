# jlit 0295c37a2007d28714c58a529670a1dc 106 111 105 110
# jlit be10647dab28a7455c0fa16661a82518 87 97 105 116 105 110 103 32 102 111 114 32 84 104 114 101 97 100 32 84 111 32 74 111 105 110 47 69 110 100
# jpackage org.allbinary.thread
# jclass ThreadUtil extends Object
# jfield ThreadUtil logUtil JOIN
# jglobal ThreadUtil__sinit (Z/S +0)
# jglobal ThreadUtil__sv_instance (Z/S +0)
# jfn ThreadUtil__sget_instance 0
ThreadUtil.sget_instance : St -> (Z, St)
ThreadUtil.sget_instance m =
  let (t1, m) = (ThreadUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ThreadUtil__sv_instance}} m)
  (t2, m)
# jfn ThreadUtil__sset_instance 1
ThreadUtil.sset_instance : Z -> St -> (Z, St)
ThreadUtil.sset_instance v_v m =
  let (t1, m) = (ThreadUtil.clinit m)
  let m = (jr_gset {{g:ThreadUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ThreadUtil__clinit 0
ThreadUtil.clinit : St -> (Z, St)
ThreadUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ThreadUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThreadUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ThreadUtil.new_0 m)
    let m = (jr_gset {{g:ThreadUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ThreadUtil__initFields 1
ThreadUtil.initFields : Z -> St -> (Z, St)
ThreadUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ThreadUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ThreadUtil.uset_JOIN v_this {{l:0295c37a2007d28714c58a529670a1dc}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ThreadUtil__init_0 1
ThreadUtil.init_0 : Z -> St -> (Z, St)
ThreadUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThreadUtil.initFields v_this m)
    (t3, m)
  }
# jfn ThreadUtil__new_0 0
ThreadUtil.new_0 : St -> (Z, St)
ThreadUtil.new_0 m =
  let (t1, m) = (ThreadUtil.clinit m)
  let (t2, m) = (jnew {{c:ThreadUtil}} {{s:ThreadUtil}} m)
  let v_this = t2
  let (t3, m) = (ThreadUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThreadUtil__s_getInstance_0 0
ThreadUtil.s_getInstance_0 : St -> (Z, St)
ThreadUtil.s_getInstance_0 m =
  let (t1, m) = (ThreadUtil.clinit m)
  let (t2, m) = (ThreadUtil.sget_instance m)
  (t2, m)
# jfn ThreadUtil__m_isRunning_1__pO__xThread 2
ThreadUtil.m_isRunning_1.pO.xThread : Z -> Z -> St -> (Z, St)
ThreadUtil.m_isRunning_1.pO.xThread v_this v_p_thread m =
  let v_l_thread = v_p_thread
  let (t2, m) = if (zne v_l_thread (Z/S +0)) { let (t1, m) = (jm_isAlive_0 v_l_thread m); ((ztrue t1), m) } else { (0, m) }
  if t2 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ThreadUtil__m_join_1__pO__xThread 2
ThreadUtil.m_join_1.pO.xThread : Z -> Z -> St -> (Z, St)
ThreadUtil.m_join_1.pO.xThread v_this v_p_thread m =
  let v_l_thread = v_p_thread
  let (t1, m) = (ThreadUtil.s_getInstance_0 m)
  let (t2, m) = (jm_isRunning_1.hO.xThread t1 v_l_thread m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (ThreadUtil.uget_logUtil v_this m)
    let (t4, m) = (ThreadUtil.uget_JOIN v_this m)
    let (t5, m) = (jm_putF_3.hSOS t3 {{l:be10647dab28a7455c0fa16661a82518}} v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_join_0 v_l_thread m)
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

