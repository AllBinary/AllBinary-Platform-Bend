# jpackage org.allbinary.graphics
# jinterface ScreenListenerInterface
# jabstract ScreenListenerInterface onFullScreen_1
# jabstract ScreenListenerInterface onFullScreenDisplay_0
# jglobal ScreenListenerInterface__sinit (Z/S +0)
# jfn ScreenListenerInterface__clinit 0
ScreenListenerInterface.clinit : St -> (Z, St)
ScreenListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ScreenListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScreenListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

