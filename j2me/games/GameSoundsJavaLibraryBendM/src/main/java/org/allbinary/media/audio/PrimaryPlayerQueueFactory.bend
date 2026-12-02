# jpackage org.allbinary.media.audio
# jclass PrimaryPlayerQueueFactory extends Object
# jglobal PrimaryPlayerQueueFactory__sinit (Z/S +0)
# jglobal PrimaryPlayerQueueFactory__sv_SINGLETON (Z/S +0)
# jfn PrimaryPlayerQueueFactory__sget_SINGLETON 0
PrimaryPlayerQueueFactory.sget_SINGLETON : St -> (Z, St)
PrimaryPlayerQueueFactory.sget_SINGLETON m =
  let (t1, m) = (PrimaryPlayerQueueFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PrimaryPlayerQueueFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn PrimaryPlayerQueueFactory__sset_SINGLETON 1
PrimaryPlayerQueueFactory.sset_SINGLETON : Z -> St -> (Z, St)
PrimaryPlayerQueueFactory.sset_SINGLETON v_v m =
  let (t1, m) = (PrimaryPlayerQueueFactory.clinit m)
  let m = (jr_gset {{g:PrimaryPlayerQueueFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn PrimaryPlayerQueueFactory__clinit 0
PrimaryPlayerQueueFactory.clinit : St -> (Z, St)
PrimaryPlayerQueueFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PrimaryPlayerQueueFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PrimaryPlayerQueueFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PlayerQueue.new_1 (Z/S +4) m)
    let m = (jr_gset {{g:PrimaryPlayerQueueFactory__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn PrimaryPlayerQueueFactory__initFields 1
PrimaryPlayerQueueFactory.initFields : Z -> St -> (Z, St)
PrimaryPlayerQueueFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PrimaryPlayerQueueFactory__init_0 1
PrimaryPlayerQueueFactory.init_0 : Z -> St -> (Z, St)
PrimaryPlayerQueueFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PrimaryPlayerQueueFactory.initFields v_this m)
    (t3, m)
  }
# jfn PrimaryPlayerQueueFactory__new_0 0
PrimaryPlayerQueueFactory.new_0 : St -> (Z, St)
PrimaryPlayerQueueFactory.new_0 m =
  let (t1, m) = (PrimaryPlayerQueueFactory.clinit m)
  let (t2, m) = (jnew {{c:PrimaryPlayerQueueFactory}} {{s:PrimaryPlayerQueueFactory}} m)
  let v_this = t2
  let (t3, m) = (PrimaryPlayerQueueFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PrimaryPlayerQueueFactory__s_getInstance_0 0
PrimaryPlayerQueueFactory.s_getInstance_0 : St -> (Z, St)
PrimaryPlayerQueueFactory.s_getInstance_0 m =
  let (t1, m) = (PrimaryPlayerQueueFactory.clinit m)
  let (t2, m) = (PrimaryPlayerQueueFactory.sget_SINGLETON m)
  (t2, m)

