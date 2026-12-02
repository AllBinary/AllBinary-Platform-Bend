# jpackage org.allbinary.input.motion.gesture.observer
# jinterface MotionGestureEventListener extends BaseMotionGestureEventListener
# jabstract MotionGestureEventListener onPressedMotionGestureEvent_1
# jabstract MotionGestureEventListener onUpMotionGestureEvent_1
# jabstract MotionGestureEventListener onDownMotionGestureEvent_1
# jabstract MotionGestureEventListener onLeftMotionGestureEvent_1
# jabstract MotionGestureEventListener onRightMotionGestureEvent_1
# jabstract MotionGestureEventListener onDiagonalDownRightMotionGestureEvent_1
# jabstract MotionGestureEventListener onDiagonalDownLeftMotionGestureEvent_1
# jabstract MotionGestureEventListener onDiagonalUpRightMotionGestureEvent_1
# jabstract MotionGestureEventListener onDiagonalUpLeftMotionGestureEvent_1
# jabstract MotionGestureEventListener released_1
# jglobal MotionGestureEventListener__sinit (Z/S +0)
# jfn MotionGestureEventListener__clinit 0
MotionGestureEventListener.clinit : St -> (Z, St)
MotionGestureEventListener.clinit m =
  let (t1, m) = (jr_gget {{g:MotionGestureEventListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionGestureEventListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

