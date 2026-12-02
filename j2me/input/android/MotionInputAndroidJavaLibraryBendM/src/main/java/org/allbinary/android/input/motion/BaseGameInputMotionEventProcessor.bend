# jpackage org.allbinary.android.input.motion
# jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
# jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
# jglobal BaseGameInputMotionEventProcessor__sinit (Z/S +0)
# jfn BaseGameInputMotionEventProcessor__clinit 0
BaseGameInputMotionEventProcessor.clinit : St -> (Z, St)
BaseGameInputMotionEventProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:BaseGameInputMotionEventProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseGameInputMotionEventProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (MotionEventProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn BaseGameInputMotionEventProcessor__initFields 1
BaseGameInputMotionEventProcessor.initFields : Z -> St -> (Z, St)
BaseGameInputMotionEventProcessor.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (BaseGameInputMotionEventProcessor.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseGameInputMotionEventProcessor__init_0 1
BaseGameInputMotionEventProcessor.init_0 : Z -> St -> (Z, St)
BaseGameInputMotionEventProcessor.init_0 v_this m =
  let (t1, m) = (MotionEventProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseGameInputMotionEventProcessor.initFields v_this m)
    let (t4, m) = (MotionGestureReceiveInterfaceFactory.s_getInstance_0 m)
    let (t5, m) = (GameMotionGestureListener.new_1 t4 m)
    let (t6, m) = (BaseGameInputMotionEventProcessor.uset_gameMotionGestureListener v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_addListener_0 v_this m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BaseGameInputMotionEventProcessor__new_0 0
BaseGameInputMotionEventProcessor.new_0 : St -> (Z, St)
BaseGameInputMotionEventProcessor.new_0 m =
  let (t1, m) = (BaseGameInputMotionEventProcessor.clinit m)
  let (t2, m) = (jnew {{c:BaseGameInputMotionEventProcessor}} {{s:BaseGameInputMotionEventProcessor}} m)
  let v_this = t2
  let (t3, m) = (BaseGameInputMotionEventProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseGameInputMotionEventProcessor__m_process_1__pO 2
BaseGameInputMotionEventProcessor.m_process_1.pO : Z -> Z -> St -> (Z, St)
BaseGameInputMotionEventProcessor.m_process_1.pO v_this v_p_motionEvent m =
  let v_l_motionEvent = v_p_motionEvent
  ((Z/S +0), m)
# jfn BaseGameInputMotionEventProcessor__m_addListener_0 1
BaseGameInputMotionEventProcessor.m_addListener_0 : Z -> St -> (Z, St)
BaseGameInputMotionEventProcessor.m_addListener_0 v_this m =
  let (t1, m) = (BasicMotionGesturesHandler.s_getInstance_0 m)
  let v_l_motionGesturesHandler = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseGameInputMotionEventProcessor.uget_gameMotionGestureListener v_this m)
    let (t4, m) = (jm_addListenerInterface_1.hO v_l_motionGesturesHandler t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

