# jpackage org.allbinary.thread
# jclass ARunnable extends Object implements Runnable
# jglobal ARunnable__sinit (Z/S +0)
# jfn ARunnable__clinit 0
ARunnable.clinit : St -> (Z, St)
ARunnable.clinit m =
  let (t1, m) = (jr_gget {{g:ARunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ARunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ARunnable__initFields 1
ARunnable.initFields : Z -> St -> (Z, St)
ARunnable.initFields v_this m =
  ((Z/S +0), m)
# jfn ARunnable__init_0 1
ARunnable.init_0 : Z -> St -> (Z, St)
ARunnable.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ARunnable.initFields v_this m)
    (t3, m)
  }
# jfn ARunnable__new_0 0
ARunnable.new_0 : St -> (Z, St)
ARunnable.new_0 m =
  let (t1, m) = (ARunnable.clinit m)
  let (t2, m) = (jnew {{c:ARunnable}} {{s:ARunnable}} m)
  let v_this = t2
  let (t3, m) = (ARunnable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ARunnable__m_run_0 1
ARunnable.m_run_0 : Z -> St -> (Z, St)
ARunnable.m_run_0 v_this m =
  ((Z/S +0), m)

