# jpackage org.allbinary.thread
# jclass NullThread extends Object
# jglobal NullThread__sinit (Z/S +0)
# jglobal NullThread__sv_NULL_THREAD (Z/S +0)
# jfn NullThread__sget_NULL_THREAD 0
NullThread.sget_NULL_THREAD : St -> (Z, St)
NullThread.sget_NULL_THREAD m =
  let (t1, m) = (NullThread.clinit m)
  let (t2, m) = (jr_gget {{g:NullThread__sv_NULL_THREAD}} m)
  (t2, m)
# jfn NullThread__sset_NULL_THREAD 1
NullThread.sset_NULL_THREAD : Z -> St -> (Z, St)
NullThread.sset_NULL_THREAD v_v m =
  let (t1, m) = (NullThread.clinit m)
  let m = (jr_gset {{g:NullThread__sv_NULL_THREAD}} v_v m)
  (v_v, m)
# jfn NullThread__clinit 0
NullThread.clinit : St -> (Z, St)
NullThread.clinit m =
  let (t1, m) = (jr_gget {{g:NullThread__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullThread__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullRunnable.s_getInstance_0 m)
    let (t6, m) = (StringUtil.s_getInstance_0 m)
    let (t7, m) = (jgetf_EMPTY_STRING t6 m)
    let (t8, m) = (Thread.new_2 t5 t7 m)
    let m = (jr_gset {{g:NullThread__sv_NULL_THREAD}} t8 m)
    ((Z/S +0), m)
  }
# jfn NullThread__initFields 1
NullThread.initFields : Z -> St -> (Z, St)
NullThread.initFields v_this m =
  ((Z/S +0), m)
# jfn NullThread__init_0 1
NullThread.init_0 : Z -> St -> (Z, St)
NullThread.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullThread.initFields v_this m)
    (t3, m)
  }
# jfn NullThread__new_0 0
NullThread.new_0 : St -> (Z, St)
NullThread.new_0 m =
  let (t1, m) = (NullThread.clinit m)
  let (t2, m) = (jnew {{c:NullThread}} {{s:NullThread}} m)
  let v_this = t2
  let (t3, m) = (NullThread.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

