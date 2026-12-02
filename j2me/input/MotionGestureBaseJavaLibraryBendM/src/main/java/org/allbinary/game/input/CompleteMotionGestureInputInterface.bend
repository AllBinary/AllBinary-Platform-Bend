# jpackage org.allbinary.game.input
# jinterface CompleteMotionGestureInputInterface extends NamedInterface
# jglobal CompleteMotionGestureInputInterface__sinit (Z/S +0)
# jfn CompleteMotionGestureInputInterface__clinit 0
CompleteMotionGestureInputInterface.clinit : St -> (Z, St)
CompleteMotionGestureInputInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CompleteMotionGestureInputInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompleteMotionGestureInputInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

