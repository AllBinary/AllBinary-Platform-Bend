# jpackage org.allbinary.thread
# jclass NullPriorityRunnable extends Object implements PriorityRunnable
# jglobal NullPriorityRunnable__sinit (Z/S +0)
# jfn NullPriorityRunnable__clinit 0
NullPriorityRunnable.clinit : St -> (Z, St)
NullPriorityRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:NullPriorityRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullPriorityRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn NullPriorityRunnable__initFields 1
NullPriorityRunnable.initFields : Z -> St -> (Z, St)
NullPriorityRunnable.initFields v_this m =
  ((Z/S +0), m)
# jfn NullPriorityRunnable__init_0 1
NullPriorityRunnable.init_0 : Z -> St -> (Z, St)
NullPriorityRunnable.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullPriorityRunnable.initFields v_this m)
    (t3, m)
  }
# jfn NullPriorityRunnable__new_0 0
NullPriorityRunnable.new_0 : St -> (Z, St)
NullPriorityRunnable.new_0 m =
  let (t1, m) = (NullPriorityRunnable.clinit m)
  let (t2, m) = (jnew {{c:NullPriorityRunnable}} {{s:NullPriorityRunnable}} m)
  let v_this = t2
  let (t3, m) = (NullPriorityRunnable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullPriorityRunnable__m_getPriority_0 1
NullPriorityRunnable.m_getPriority_0 : Z -> St -> (Z, St)
NullPriorityRunnable.m_getPriority_0 v_this m =
  ((Z/S +0), m)
# jfn NullPriorityRunnable__m_isDone_0 1
NullPriorityRunnable.m_isDone_0 : Z -> St -> (Z, St)
NullPriorityRunnable.m_isDone_0 v_this m =
  ((Z/S +1), m)
# jfn NullPriorityRunnable__m_reset_0 1
NullPriorityRunnable.m_reset_0 : Z -> St -> (Z, St)
NullPriorityRunnable.m_reset_0 v_this m =
  ((Z/S +0), m)
# jfn NullPriorityRunnable__m_run_0 1
NullPriorityRunnable.m_run_0 : Z -> St -> (Z, St)
NullPriorityRunnable.m_run_0 v_this m =
  ((Z/S +0), m)

