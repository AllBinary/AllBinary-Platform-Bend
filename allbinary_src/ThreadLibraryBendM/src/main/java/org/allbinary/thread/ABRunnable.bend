# jpackage org.allbinary.thread
# jclass ABRunnable extends Object implements RunnableInterface
# jfield ABRunnable lockObject running
# jglobal ABRunnable__sinit (Z/S +0)
# jfn ABRunnable__clinit 0
ABRunnable.clinit : St -> (Z, St)
ABRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:ABRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ABRunnable__initFields 1
ABRunnable.initFields : Z -> St -> (Z, St)
ABRunnable.initFields v_this m =
  let (t1, m) = (SynchObject.new_0 m)
  let (t2, m) = (ABRunnable.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ABRunnable.uset_running v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ABRunnable__init_0 1
ABRunnable.init_0 : Z -> St -> (Z, St)
ABRunnable.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABRunnable.initFields v_this m)
    (t3, m)
  }
# jfn ABRunnable__new_0 0
ABRunnable.new_0 : St -> (Z, St)
ABRunnable.new_0 m =
  let (t1, m) = (ABRunnable.clinit m)
  let (t2, m) = (jnew {{c:ABRunnable}} {{s:ABRunnable}} m)
  let v_this = t2
  let (t3, m) = (ABRunnable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ABRunnable__m_setThread_1__pO__xThread 2
ABRunnable.m_setThread_1.pO.xThread : Z -> Z -> St -> (Z, St)
ABRunnable.m_setThread_1.pO.xThread v_this v_p_thread m =
  let v_l_thread = v_p_thread
  ((Z/S +0), m)
# jfn ABRunnable__m_isRunning_0 1
ABRunnable.m_isRunning_0 : Z -> St -> (Z, St)
ABRunnable.m_isRunning_0 v_this m =
  let (t1, m) = (ABRunnable.uget_running v_this m)
  (t1, m)
# jfn ABRunnable__m_setRunning_1__pZ 2
ABRunnable.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
ABRunnable.m_setRunning_1.pZ v_this v_p_running m =
  let v_l_running = v_p_running
  let (t1, m) = (ABRunnable.uset_running v_this v_l_running m)
  ((Z/S +0), m)
# jfn ABRunnable__m_run_0 1
ABRunnable.m_run_0 : Z -> St -> (Z, St)
ABRunnable.m_run_0 v_this m =
  ((Z/S +0), m)
# jfn ABRunnable__m_getType_0 1
ABRunnable.m_getType_0 : Z -> St -> (Z, St)
ABRunnable.m_getType_0 v_this m =
  ((Z/S -1), m)

