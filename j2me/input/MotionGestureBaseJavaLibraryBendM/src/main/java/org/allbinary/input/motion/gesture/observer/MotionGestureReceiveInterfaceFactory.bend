# jpackage org.allbinary.input.motion.gesture.observer
# jclass MotionGestureReceiveInterfaceFactory extends Object
# jglobal MotionGestureReceiveInterfaceFactory__sinit (Z/S +0)
# jfn MotionGestureReceiveInterfaceFactory__clinit 0
MotionGestureReceiveInterfaceFactory.clinit : St -> (Z, St)
MotionGestureReceiveInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:MotionGestureReceiveInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionGestureReceiveInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MotionGestureReceiveInterfaceFactory__initFields 1
MotionGestureReceiveInterfaceFactory.initFields : Z -> St -> (Z, St)
MotionGestureReceiveInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn MotionGestureReceiveInterfaceFactory__init_0 1
MotionGestureReceiveInterfaceFactory.init_0 : Z -> St -> (Z, St)
MotionGestureReceiveInterfaceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionGestureReceiveInterfaceFactory.initFields v_this m)
    (t3, m)
  }
# jfn MotionGestureReceiveInterfaceFactory__new_0 0
MotionGestureReceiveInterfaceFactory.new_0 : St -> (Z, St)
MotionGestureReceiveInterfaceFactory.new_0 m =
  let (t1, m) = (MotionGestureReceiveInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:MotionGestureReceiveInterfaceFactory}} {{s:MotionGestureReceiveInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (MotionGestureReceiveInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionGestureReceiveInterfaceFactory__s_getInstance_0 0
MotionGestureReceiveInterfaceFactory.s_getInstance_0 : St -> (Z, St)
MotionGestureReceiveInterfaceFactory.s_getInstance_0 m =
  let (t1, m) = (MotionGestureReceiveInterfaceFactory.clinit m)
  let (t2, m) = (MotionGestureConfigurationFactory.s_getInstance_0 m)
  let v_l_configuration = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_isExecutingActionsAllowed_0 v_l_configuration m)
    let (t5, m) = (jnot t4 m)
    if (ztrue t5) {
      let (t6, m) = (NullCompleteMotionGestureReceiver.new_0 m)
      (t6, m)
    } else {
      let (t7, m) = (ResolveCompleteMotionGestureListener.new_0 m)
      (t7, m)
    }
  }

