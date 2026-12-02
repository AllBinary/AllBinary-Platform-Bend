# jpackage org.allbinary.media.image.comparison.motion
# jinterface MotionRectanglesResultsListener extends BasicEventListenerInterface
# jabstract MotionRectanglesResultsListener onMotionRectanglesImageComparisonResultsEvent_1
# jglobal MotionRectanglesResultsListener__sinit (Z/S +0)
# jfn MotionRectanglesResultsListener__clinit 0
MotionRectanglesResultsListener.clinit : St -> (Z, St)
MotionRectanglesResultsListener.clinit m =
  let (t1, m) = (jr_gget {{g:MotionRectanglesResultsListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionRectanglesResultsListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

