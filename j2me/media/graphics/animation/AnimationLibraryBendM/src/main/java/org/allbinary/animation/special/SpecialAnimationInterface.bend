# jpackage org.allbinary.animation.special
# jinterface SpecialAnimationInterface extends IndexedAnimationInterface
# jabstract SpecialAnimationInterface setLastFrame_0
# jabstract SpecialAnimationInterface isComplete_0
# jglobal SpecialAnimationInterface__sinit (Z/S +0)
# jfn SpecialAnimationInterface__clinit 0
SpecialAnimationInterface.clinit : St -> (Z, St)
SpecialAnimationInterface.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialAnimationInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialAnimationInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

