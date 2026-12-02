# jpackage org.allbinary.input.motion.gesture.observer
# jinterface CompleteMotionGestureListenerInterface
# jabstract CompleteMotionGestureListenerInterface onMotionGestureCompleted_1
# jglobal CompleteMotionGestureListenerInterface__sinit (Z/S +0)
# jfn CompleteMotionGestureListenerInterface__clinit 0
CompleteMotionGestureListenerInterface.clinit : St -> (Z, St)
CompleteMotionGestureListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CompleteMotionGestureListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompleteMotionGestureListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

