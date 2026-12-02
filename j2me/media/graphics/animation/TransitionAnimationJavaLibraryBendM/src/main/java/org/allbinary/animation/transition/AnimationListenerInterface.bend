# jpackage org.allbinary.animation.transition
# jinterface AnimationListenerInterface
# jabstract AnimationListenerInterface onPlatformAnimationStart_0
# jabstract AnimationListenerInterface onPlatformAnimationEnd_0
# jabstract AnimationListenerInterface onPlatformAnimationRepeat_0
# jglobal AnimationListenerInterface__sinit (Z/S +0)
# jfn AnimationListenerInterface__clinit 0
AnimationListenerInterface.clinit : St -> (Z, St)
AnimationListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AnimationListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnimationListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

