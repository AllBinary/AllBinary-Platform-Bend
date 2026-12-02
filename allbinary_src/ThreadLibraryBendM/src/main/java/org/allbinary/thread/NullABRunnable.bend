# jpackage org.allbinary.thread
# jclass NullABRunnable extends ABRunnable
# jglobal NullABRunnable__sinit (Z/S +0)
# jglobal NullABRunnable__sv_instance (Z/S +0)
# jfn NullABRunnable__sget_instance 0
NullABRunnable.sget_instance : St -> (Z, St)
NullABRunnable.sget_instance m =
  let (t1, m) = (NullABRunnable.clinit m)
  let (t2, m) = (jr_gget {{g:NullABRunnable__sv_instance}} m)
  (t2, m)
# jfn NullABRunnable__sset_instance 1
NullABRunnable.sset_instance : Z -> St -> (Z, St)
NullABRunnable.sset_instance v_v m =
  let (t1, m) = (NullABRunnable.clinit m)
  let m = (jr_gset {{g:NullABRunnable__sv_instance}} v_v m)
  (v_v, m)
# jfn NullABRunnable__clinit 0
NullABRunnable.clinit : St -> (Z, St)
NullABRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:NullABRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullABRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (ABRunnable.clinit m)
    let (t5, m) = (NullABRunnable.new_0 m)
    let m = (jr_gset {{g:NullABRunnable__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullABRunnable__initFields 1
NullABRunnable.initFields : Z -> St -> (Z, St)
NullABRunnable.initFields v_this m =
  ((Z/S +0), m)
# jfn NullABRunnable__init_0 1
NullABRunnable.init_0 : Z -> St -> (Z, St)
NullABRunnable.init_0 v_this m =
  let (t1, m) = (ABRunnable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullABRunnable.initFields v_this m)
    (t3, m)
  }
# jfn NullABRunnable__new_0 0
NullABRunnable.new_0 : St -> (Z, St)
NullABRunnable.new_0 m =
  let (t1, m) = (NullABRunnable.clinit m)
  let (t2, m) = (jnew {{c:NullABRunnable}} {{s:NullABRunnable}} m)
  let v_this = t2
  let (t3, m) = (NullABRunnable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullABRunnable__s_getInstance_0 0
NullABRunnable.s_getInstance_0 : St -> (Z, St)
NullABRunnable.s_getInstance_0 m =
  let (t1, m) = (NullABRunnable.clinit m)
  let (t2, m) = (NullABRunnable.sget_instance m)
  (t2, m)
# jfn NullABRunnable__m_isRunning_0 1
NullABRunnable.m_isRunning_0 : Z -> St -> (Z, St)
NullABRunnable.m_isRunning_0 v_this m =
  ((Z/S +0), m)

