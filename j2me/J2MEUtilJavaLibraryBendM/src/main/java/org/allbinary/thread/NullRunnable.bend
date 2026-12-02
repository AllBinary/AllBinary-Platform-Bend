# jpackage org.allbinary.thread
# jclass NullRunnable extends ARunnable
# jglobal NullRunnable__sinit (Z/S +0)
# jglobal NullRunnable__sv_instance (Z/S +0)
# jfn NullRunnable__sget_instance 0
NullRunnable.sget_instance : St -> (Z, St)
NullRunnable.sget_instance m =
  let (t1, m) = (NullRunnable.clinit m)
  let (t2, m) = (jr_gget {{g:NullRunnable__sv_instance}} m)
  (t2, m)
# jfn NullRunnable__sset_instance 1
NullRunnable.sset_instance : Z -> St -> (Z, St)
NullRunnable.sset_instance v_v m =
  let (t1, m) = (NullRunnable.clinit m)
  let m = (jr_gset {{g:NullRunnable__sv_instance}} v_v m)
  (v_v, m)
# jfn NullRunnable__clinit 0
NullRunnable.clinit : St -> (Z, St)
NullRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:NullRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (ARunnable.clinit m)
    let (t5, m) = (NullRunnable.new_0 m)
    let m = (jr_gset {{g:NullRunnable__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullRunnable__initFields 1
NullRunnable.initFields : Z -> St -> (Z, St)
NullRunnable.initFields v_this m =
  ((Z/S +0), m)
# jfn NullRunnable__s_getInstance_0 0
NullRunnable.s_getInstance_0 : St -> (Z, St)
NullRunnable.s_getInstance_0 m =
  let (t1, m) = (NullRunnable.clinit m)
  let (t2, m) = (NullRunnable.sget_instance m)
  (t2, m)
# jfn NullRunnable__init_0 1
NullRunnable.init_0 : Z -> St -> (Z, St)
NullRunnable.init_0 v_this m =
  let (t1, m) = (ARunnable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullRunnable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NullRunnable__new_0 0
NullRunnable.new_0 : St -> (Z, St)
NullRunnable.new_0 m =
  let (t1, m) = (NullRunnable.clinit m)
  let (t2, m) = (jnew {{c:NullRunnable}} {{s:NullRunnable}} m)
  let v_this = t2
  let (t3, m) = (NullRunnable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

