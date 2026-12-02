# jpackage org.allbinary.media.audio
# jclass SecondaryPlayerQueueFactory extends Object
# jglobal SecondaryPlayerQueueFactory__sinit (Z/S +0)
# jglobal SecondaryPlayerQueueFactory__sv_SINGLETON (Z/S +0)
# jfn SecondaryPlayerQueueFactory__sget_SINGLETON 0
SecondaryPlayerQueueFactory.sget_SINGLETON : St -> (Z, St)
SecondaryPlayerQueueFactory.sget_SINGLETON m =
  let (t1, m) = (SecondaryPlayerQueueFactory.clinit m)
  let (t2, m) = (jr_gget {{g:SecondaryPlayerQueueFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn SecondaryPlayerQueueFactory__sset_SINGLETON 1
SecondaryPlayerQueueFactory.sset_SINGLETON : Z -> St -> (Z, St)
SecondaryPlayerQueueFactory.sset_SINGLETON v_v m =
  let (t1, m) = (SecondaryPlayerQueueFactory.clinit m)
  let m = (jr_gset {{g:SecondaryPlayerQueueFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn SecondaryPlayerQueueFactory__clinit 0
SecondaryPlayerQueueFactory.clinit : St -> (Z, St)
SecondaryPlayerQueueFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SecondaryPlayerQueueFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SecondaryPlayerQueueFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PlayerQueue.new_1 (Z/S +4) m)
    let m = (jr_gset {{g:SecondaryPlayerQueueFactory__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn SecondaryPlayerQueueFactory__initFields 1
SecondaryPlayerQueueFactory.initFields : Z -> St -> (Z, St)
SecondaryPlayerQueueFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn SecondaryPlayerQueueFactory__init_0 1
SecondaryPlayerQueueFactory.init_0 : Z -> St -> (Z, St)
SecondaryPlayerQueueFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SecondaryPlayerQueueFactory.initFields v_this m)
    (t3, m)
  }
# jfn SecondaryPlayerQueueFactory__new_0 0
SecondaryPlayerQueueFactory.new_0 : St -> (Z, St)
SecondaryPlayerQueueFactory.new_0 m =
  let (t1, m) = (SecondaryPlayerQueueFactory.clinit m)
  let (t2, m) = (jnew {{c:SecondaryPlayerQueueFactory}} {{s:SecondaryPlayerQueueFactory}} m)
  let v_this = t2
  let (t3, m) = (SecondaryPlayerQueueFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SecondaryPlayerQueueFactory__s_getInstance_0 0
SecondaryPlayerQueueFactory.s_getInstance_0 : St -> (Z, St)
SecondaryPlayerQueueFactory.s_getInstance_0 m =
  let (t1, m) = (SecondaryPlayerQueueFactory.clinit m)
  let (t2, m) = (SecondaryPlayerQueueFactory.sget_SINGLETON m)
  (t2, m)

