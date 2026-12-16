# jpackage org.allbinary.thread
# jclass ThreadObjectUtil extends Object
# jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
# jglobal ThreadObjectUtil__sinit (Z/S +0)
# jglobal ThreadObjectUtil__sv_instance (Z/S +0)
# jfn ThreadObjectUtil__sget_instance 0
ThreadObjectUtil.sget_instance : St -> (Z, St)
ThreadObjectUtil.sget_instance m =
  let (t1, m) = (ThreadObjectUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ThreadObjectUtil__sv_instance}} m)
  (t2, m)
# jfn ThreadObjectUtil__sset_instance 1
ThreadObjectUtil.sset_instance : Z -> St -> (Z, St)
ThreadObjectUtil.sset_instance v_v m =
  let (t1, m) = (ThreadObjectUtil.clinit m)
  let m = (jr_gset {{g:ThreadObjectUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ThreadObjectUtil__clinit 0
ThreadObjectUtil.clinit : St -> (Z, St)
ThreadObjectUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ThreadObjectUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThreadObjectUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ThreadObjectUtil.new_0 m)
    let m = (jr_gset {{g:ThreadObjectUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ThreadObjectUtil__initFields 1
ThreadObjectUtil.initFields : Z -> St -> (Z, St)
ThreadObjectUtil.initFields v_this m =
  let (t1, m) = (NullPriorityRunnable.new_0 m)
  let (t2, m) = (ThreadObjectUtil.uset_NULL_PRIORITY_RUNNABLE v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ThreadObjectUtil__init_0 1
ThreadObjectUtil.init_0 : Z -> St -> (Z, St)
ThreadObjectUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThreadObjectUtil.initFields v_this m)
    (t3, m)
  }
# jfn ThreadObjectUtil__new_0 0
ThreadObjectUtil.new_0 : St -> (Z, St)
ThreadObjectUtil.new_0 m =
  let (t1, m) = (ThreadObjectUtil.clinit m)
  let (t2, m) = (jnew {{c:ThreadObjectUtil}} {{s:ThreadObjectUtil}} m)
  let v_this = t2
  let (t3, m) = (ThreadObjectUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThreadObjectUtil__s_getInstance_0 0
ThreadObjectUtil.s_getInstance_0 : St -> (Z, St)
ThreadObjectUtil.s_getInstance_0 m =
  let (t1, m) = (ThreadObjectUtil.clinit m)
  let (t2, m) = (ThreadObjectUtil.sget_instance m)
  (t2, m)
# jfn ThreadObjectUtil__m_notifyObject_1__pO__xAny 2
ThreadObjectUtil.m_notifyObject_1.pO.xAny : Z -> Z -> St -> (Z, St)
ThreadObjectUtil.m_notifyObject_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (jm_notify_0 v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ThreadObjectUtil__m_waitObject_1__pO__xAny 2
ThreadObjectUtil.m_waitObject_1.pO.xAny : Z -> Z -> St -> (Z, St)
ThreadObjectUtil.m_waitObject_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (jm_wait_0 v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long 3
ThreadObjectUtil.m_waitObjectFor_2.pOL.xAny_long : Z -> Z -> Z -> St -> (Z, St)
ThreadObjectUtil.m_waitObjectFor_2.pOL.xAny_long v_this v_p_anyType v_p_delay m =
  let v_l_anyType = v_p_anyType
  let v_l_delay = v_p_delay
  let (t1, m) = (TsUtil.s_getInstance_0 m)
  let (t2, m) = (jm_waitFor_2.hOL.xAny_long t1 v_l_anyType v_l_delay m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ThreadObjectUtil__m_processThread_1__pO__xRunnable 2
ThreadObjectUtil.m_processThread_1.pO.xRunnable : Z -> Z -> St -> (Z, St)
ThreadObjectUtil.m_processThread_1.pO.xRunnable v_this v_p_runnable m =
  let v_l_runnable = v_p_runnable
  let (t1, m) = (Thread.new_1 v_l_runnable m)
  let v_l_thread = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_start_0 v_l_thread m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

