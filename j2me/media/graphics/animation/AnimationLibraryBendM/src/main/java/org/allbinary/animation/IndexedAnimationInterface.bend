# jpackage org.allbinary.animation
# jinterface IndexedAnimationInterface extends SequentialAnimationInterface
# jabstract IndexedAnimationInterface reset_0
# jabstract IndexedAnimationInterface setFrame_1
# jabstract IndexedAnimationInterface getFrame_0
# jglobal IndexedAnimationInterface__sinit (Z/S +0)
# jfn IndexedAnimationInterface__clinit 0
IndexedAnimationInterface.clinit : St -> (Z, St)
IndexedAnimationInterface.clinit m =
  let (t1, m) = (jr_gget {{g:IndexedAnimationInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IndexedAnimationInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

