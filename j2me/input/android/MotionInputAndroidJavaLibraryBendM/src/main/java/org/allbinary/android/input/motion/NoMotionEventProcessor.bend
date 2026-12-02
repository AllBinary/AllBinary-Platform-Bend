# jpackage org.allbinary.android.input.motion
# jclass NoMotionEventProcessor extends MotionEventProcessor
# jglobal NoMotionEventProcessor__sinit (Z/S +0)
# jglobal NoMotionEventProcessor__sv_SINGLETON (Z/S +0)
# jfn NoMotionEventProcessor__sget_SINGLETON 0
NoMotionEventProcessor.sget_SINGLETON : St -> (Z, St)
NoMotionEventProcessor.sget_SINGLETON m =
  let (t1, m) = (NoMotionEventProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:NoMotionEventProcessor__sv_SINGLETON}} m)
  (t2, m)
# jfn NoMotionEventProcessor__sset_SINGLETON 1
NoMotionEventProcessor.sset_SINGLETON : Z -> St -> (Z, St)
NoMotionEventProcessor.sset_SINGLETON v_v m =
  let (t1, m) = (NoMotionEventProcessor.clinit m)
  let m = (jr_gset {{g:NoMotionEventProcessor__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn NoMotionEventProcessor__clinit 0
NoMotionEventProcessor.clinit : St -> (Z, St)
NoMotionEventProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:NoMotionEventProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoMotionEventProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (MotionEventProcessor.clinit m)
    let (t5, m) = (MotionEventProcessor.new_0 m)
    let m = (jr_gset {{g:NoMotionEventProcessor__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoMotionEventProcessor__initFields 1
NoMotionEventProcessor.initFields : Z -> St -> (Z, St)
NoMotionEventProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn NoMotionEventProcessor__init_0 1
NoMotionEventProcessor.init_0 : Z -> St -> (Z, St)
NoMotionEventProcessor.init_0 v_this m =
  let (t1, m) = (MotionEventProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoMotionEventProcessor.initFields v_this m)
    (t3, m)
  }
# jfn NoMotionEventProcessor__new_0 0
NoMotionEventProcessor.new_0 : St -> (Z, St)
NoMotionEventProcessor.new_0 m =
  let (t1, m) = (NoMotionEventProcessor.clinit m)
  let (t2, m) = (jnew {{c:NoMotionEventProcessor}} {{s:NoMotionEventProcessor}} m)
  let v_this = t2
  let (t3, m) = (NoMotionEventProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoMotionEventProcessor__s_getInstance_0 0
NoMotionEventProcessor.s_getInstance_0 : St -> (Z, St)
NoMotionEventProcessor.s_getInstance_0 m =
  let (t1, m) = (NoMotionEventProcessor.clinit m)
  let (t2, m) = (NoMotionEventProcessor.sget_SINGLETON m)
  (t2, m)

