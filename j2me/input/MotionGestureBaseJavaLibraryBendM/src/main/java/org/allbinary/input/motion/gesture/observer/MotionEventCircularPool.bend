# jpackage org.allbinary.input.motion.gesture.observer
# jclass MotionEventCircularPool extends Object
# jfield MotionEventCircularPool lockObject MIN eventPool
# jglobal MotionEventCircularPool__sinit (Z/S +0)
# jfn MotionEventCircularPool__clinit 0
MotionEventCircularPool.clinit : St -> (Z, St)
MotionEventCircularPool.clinit m =
  let (t1, m) = (jr_gget {{g:MotionEventCircularPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionEventCircularPool__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MotionEventCircularPool__initFields 1
MotionEventCircularPool.initFields : Z -> St -> (Z, St)
MotionEventCircularPool.initFields v_this m =
  let (t1, m) = (SynchObject.new_0 m)
  let (t2, m) = (MotionEventCircularPool.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_LAST_MOTION t4 m)
    let (t6, m) = (jm_getId_0 t5 m)
    let (t7, m) = (MotionEventCircularPool.uset_MIN v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (InputFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_MAX t9 m)
      let (t11, m) = (MotionEventCircularPool.uget_MIN v_this m)
      let (t12, m) = (AllBinaryEventCircularPool.new_1 (ji (jlsub (ji (jlsub t10 (Z/S +1))) t11)) m)
      let (t13, m) = (MotionEventCircularPool.uset_eventPool v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn MotionEventCircularPool__s_createPool_1__pI 1
MotionEventCircularPool.s_createPool_1.pI : Z -> St -> (Z, St)
MotionEventCircularPool.s_createPool_1.pI v_p_id m =
  let (t1, m) = (MotionEventCircularPool.clinit m)
  let v_l_id = v_p_id
  let (t2, m) = (MotionEventCircularPool.new_1 v_l_id m)
  (t2, m)
# jfn MotionEventCircularPool__init_1 2
MotionEventCircularPool.init_1 : Z -> Z -> St -> (Z, St)
MotionEventCircularPool.init_1 v_this v_p_id m =
  let v_l_id = v_p_id
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionEventCircularPool.initFields v_this m)
    let (t4, m) = (MotionEventCircularPool.uget_eventPool v_this m)
    let (t5, m) = (MotionEventCircularPool.uget_eventPool v_this m)
    let (t6, m) = (MotionEventFactory.new_2 t5 v_l_id m)
    let (t7, m) = (jm_initAllBinaryEventCircularPool_1.hO.xMotionEventFactory t4 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MotionEventCircularPool__new_1 1
MotionEventCircularPool.new_1 : Z -> St -> (Z, St)
MotionEventCircularPool.new_1 v_p_id m =
  let (t1, m) = (MotionEventCircularPool.clinit m)
  let (t2, m) = (jnew {{c:MotionEventCircularPool}} {{s:MotionEventCircularPool}} m)
  let v_this = t2
  let (t3, m) = (MotionEventCircularPool.init_1 v_this v_p_id m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput 2
MotionEventCircularPool.m_getInstance_1.pO.xMotionGestureInput : Z -> Z -> St -> (Z, St)
MotionEventCircularPool.m_getInstance_1.pO.xMotionGestureInput v_this v_p_motionGestureInput m =
  let v_l_motionGestureInput = v_p_motionGestureInput
  let (t1, m) = (MotionEventCircularPool.uget_eventPool v_this m)
  let (t2, m) = (jm_getId_0 v_l_motionGestureInput m)
  let (t3, m) = (MotionEventCircularPool.uget_MIN v_this m)
  let (t4, m) = (jm_getInstance_1.hI t1 (ji (jlsub t2 t3)) m)
  (t4, m)

