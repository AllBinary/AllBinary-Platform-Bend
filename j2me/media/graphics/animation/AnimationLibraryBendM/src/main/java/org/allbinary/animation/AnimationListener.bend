# jpackage org.allbinary.animation
# jinterface AnimationListener extends EventListenerInterface
# jabstract AnimationListener onEnd_0
# jglobal AnimationListener__sinit (Z/S +0)
# jfn AnimationListener__clinit 0
AnimationListener.clinit : St -> (Z, St)
AnimationListener.clinit m =
  let (t1, m) = (jr_gget {{g:AnimationListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnimationListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

