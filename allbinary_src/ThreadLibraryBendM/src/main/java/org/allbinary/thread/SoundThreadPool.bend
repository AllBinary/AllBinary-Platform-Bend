# jlit 4ed8b98d5d9e3e997384126c3323a82d 83 111 117 110 100
# jpackage org.allbinary.thread
# jclass SoundThreadPool extends Object
# jglobal SoundThreadPool__sinit (Z/S +0)
# jglobal SoundThreadPool__sv_instance (Z/S +0)
# jfn SoundThreadPool__sget_instance 0
SoundThreadPool.sget_instance : St -> (Z, St)
SoundThreadPool.sget_instance m =
  let (t1, m) = (SoundThreadPool.clinit m)
  let (t2, m) = (jr_gget {{g:SoundThreadPool__sv_instance}} m)
  (t2, m)
# jfn SoundThreadPool__sset_instance 1
SoundThreadPool.sset_instance : Z -> St -> (Z, St)
SoundThreadPool.sset_instance v_v m =
  let (t1, m) = (SoundThreadPool.clinit m)
  let m = (jr_gset {{g:SoundThreadPool__sv_instance}} v_v m)
  (v_v, m)
# jfn SoundThreadPool__clinit 0
SoundThreadPool.clinit : St -> (Z, St)
SoundThreadPool.clinit m =
  let (t1, m) = (jr_gget {{g:SoundThreadPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SoundThreadPool__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ThreadPool.sget_NORMAL_PRIORITY m)
    let (t6, m) = (ThreadPool.new_3 {{l:4ed8b98d5d9e3e997384126c3323a82d}} (Z/S +1) t5 m)
    let m = (jr_gset {{g:SoundThreadPool__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn SoundThreadPool__initFields 1
SoundThreadPool.initFields : Z -> St -> (Z, St)
SoundThreadPool.initFields v_this m =
  ((Z/S +0), m)
# jfn SoundThreadPool__init_0 1
SoundThreadPool.init_0 : Z -> St -> (Z, St)
SoundThreadPool.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SoundThreadPool.initFields v_this m)
    (t3, m)
  }
# jfn SoundThreadPool__new_0 0
SoundThreadPool.new_0 : St -> (Z, St)
SoundThreadPool.new_0 m =
  let (t1, m) = (SoundThreadPool.clinit m)
  let (t2, m) = (jnew {{c:SoundThreadPool}} {{s:SoundThreadPool}} m)
  let v_this = t2
  let (t3, m) = (SoundThreadPool.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SoundThreadPool__s_getInstance_0 0
SoundThreadPool.s_getInstance_0 : St -> (Z, St)
SoundThreadPool.s_getInstance_0 m =
  let (t1, m) = (SoundThreadPool.clinit m)
  let (t2, m) = (SoundThreadPool.sget_instance m)
  (t2, m)

