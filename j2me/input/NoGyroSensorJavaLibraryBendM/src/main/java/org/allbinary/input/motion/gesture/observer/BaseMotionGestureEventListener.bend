# jpackage org.allbinary.input.motion.gesture.observer
# jinterface BaseMotionGestureEventListener extends EventListenerInterface
# jabstract BaseMotionGestureEventListener onMotionGestureEvent_1
# jabstract BaseMotionGestureEventListener onScrolledMotionGestureEvent_1
# jglobal BaseMotionGestureEventListener__sinit (Z/S +0)
# jfn BaseMotionGestureEventListener__clinit 0
BaseMotionGestureEventListener.clinit : St -> (Z, St)
BaseMotionGestureEventListener.clinit m =
  let (t1, m) = (jr_gget {{g:BaseMotionGestureEventListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseMotionGestureEventListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

