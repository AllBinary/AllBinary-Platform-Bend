# jpackage org.allbinary.animation
# jinterface AnimationInterface extends LocationPaintableInterface
# jabstract AnimationInterface nextFrame_0
# jabstract AnimationInterface paintThreedXYZ_4
# jglobal AnimationInterface__sinit (Z/S +0)
# jfn AnimationInterface__clinit 0
AnimationInterface.clinit : St -> (Z, St)
AnimationInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AnimationInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnimationInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

