# jpackage org.allbinary.animation.compound
# jinterface CompoundAnimationInterface extends AnimationInterface
# jabstract CompoundAnimationInterface nextAnimation_0
# jabstract CompoundAnimationInterface previousAnimation_0
# jabstract CompoundAnimationInterface setAnimation_1
# jabstract CompoundAnimationInterface getCurrentAnimation_0
# jglobal CompoundAnimationInterface__sinit (Z/S +0)
# jfn CompoundAnimationInterface__clinit 0
CompoundAnimationInterface.clinit : St -> (Z, St)
CompoundAnimationInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CompoundAnimationInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompoundAnimationInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

