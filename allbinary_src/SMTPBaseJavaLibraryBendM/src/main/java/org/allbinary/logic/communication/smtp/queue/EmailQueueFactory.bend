# jpackage org.allbinary.logic.communication.smtp.queue
# jclass EmailQueueFactory extends Object
# jglobal EmailQueueFactory__sinit (Z/S +0)
# jglobal EmailQueueFactory__sv_emailQueueInterface (Z/S +0)
# jfn EmailQueueFactory__sget_emailQueueInterface 0
EmailQueueFactory.sget_emailQueueInterface : St -> (Z, St)
EmailQueueFactory.sget_emailQueueInterface m =
  let (t1, m) = (EmailQueueFactory.clinit m)
  let (t2, m) = (jr_gget {{g:EmailQueueFactory__sv_emailQueueInterface}} m)
  (t2, m)
# jfn EmailQueueFactory__sset_emailQueueInterface 1
EmailQueueFactory.sset_emailQueueInterface : Z -> St -> (Z, St)
EmailQueueFactory.sset_emailQueueInterface v_v m =
  let (t1, m) = (EmailQueueFactory.clinit m)
  let m = (jr_gset {{g:EmailQueueFactory__sv_emailQueueInterface}} v_v m)
  (v_v, m)
# jfn EmailQueueFactory__clinit 0
EmailQueueFactory.clinit : St -> (Z, St)
EmailQueueFactory.clinit m =
  let (t1, m) = (jr_gget {{g:EmailQueueFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EmailQueueFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicEmailQueue.s_getInstance_0 m)
    let m = (jr_gset {{g:EmailQueueFactory__sv_emailQueueInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn EmailQueueFactory__initFields 1
EmailQueueFactory.initFields : Z -> St -> (Z, St)
EmailQueueFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn EmailQueueFactory__init_0 1
EmailQueueFactory.init_0 : Z -> St -> (Z, St)
EmailQueueFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EmailQueueFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn EmailQueueFactory__new_0 0
EmailQueueFactory.new_0 : St -> (Z, St)
EmailQueueFactory.new_0 m =
  let (t1, m) = (EmailQueueFactory.clinit m)
  let (t2, m) = (jnew {{c:EmailQueueFactory}} {{s:EmailQueueFactory}} m)
  let v_this = t2
  let (t3, m) = (EmailQueueFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EmailQueueFactory__s_getInstance_0 0
EmailQueueFactory.s_getInstance_0 : St -> (Z, St)
EmailQueueFactory.s_getInstance_0 m =
  let (t1, m) = (EmailQueueFactory.clinit m)
  let (t2, m) = (EmailQueueFactory.sget_emailQueueInterface m)
  (t2, m)

