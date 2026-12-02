# jpackage org.allbinary.android.input.motion
# jclass MotionEventProcessor extends Object
# jglobal MotionEventProcessor__sinit (Z/S +0)
# jfn MotionEventProcessor__clinit 0
MotionEventProcessor.clinit : St -> (Z, St)
MotionEventProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:MotionEventProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionEventProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MotionEventProcessor__initFields 1
MotionEventProcessor.initFields : Z -> St -> (Z, St)
MotionEventProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn MotionEventProcessor__init_0 1
MotionEventProcessor.init_0 : Z -> St -> (Z, St)
MotionEventProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionEventProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MotionEventProcessor__new_0 0
MotionEventProcessor.new_0 : St -> (Z, St)
MotionEventProcessor.new_0 m =
  let (t1, m) = (MotionEventProcessor.clinit m)
  let (t2, m) = (jnew {{c:MotionEventProcessor}} {{s:MotionEventProcessor}} m)
  let v_this = t2
  let (t3, m) = (MotionEventProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionEventProcessor__m_process_1__pO 2
MotionEventProcessor.m_process_1.pO : Z -> Z -> St -> (Z, St)
MotionEventProcessor.m_process_1.pO v_this v_p_motionEvent m =
  let v_l_motionEvent = v_p_motionEvent
  ((Z/S +0), m)

