# jpackage org.allbinary.animation
# jinterface SequentialAnimationInterface extends AnimationInterface SequenceInterface
# jabstract SequentialAnimationInterface getSize_0
# jabstract SequentialAnimationInterface previousFrame_0
# jglobal SequentialAnimationInterface__sinit (Z/S +0)
# jfn SequentialAnimationInterface__clinit 0
SequentialAnimationInterface.clinit : St -> (Z, St)
SequentialAnimationInterface.clinit m =
  let (t1, m) = (jr_gget {{g:SequentialAnimationInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SequentialAnimationInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

