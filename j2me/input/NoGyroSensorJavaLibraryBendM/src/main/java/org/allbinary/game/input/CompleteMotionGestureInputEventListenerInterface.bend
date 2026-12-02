# jpackage org.allbinary.game.input
# jinterface CompleteMotionGestureInputEventListenerInterface extends EventListenerInterface
# jabstract CompleteMotionGestureInputEventListenerInterface onCompleteMotionGestureInputEvent_1
# jglobal CompleteMotionGestureInputEventListenerInterface__sinit (Z/S +0)
# jfn CompleteMotionGestureInputEventListenerInterface__clinit 0
CompleteMotionGestureInputEventListenerInterface.clinit : St -> (Z, St)
CompleteMotionGestureInputEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CompleteMotionGestureInputEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompleteMotionGestureInputEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

