# jpackage org.allbinary.canvas
# jinterface FullScreenInterface
# jabstract FullScreenInterface isFullScreenMode_0
# jabstract FullScreenInterface setFullScreenMode_1
# jabstract FullScreenInterface stopWaiting_0
# jabstract FullScreenInterface waitOnNotify_1
# jglobal FullScreenInterface__sinit (Z/S +0)
# jfn FullScreenInterface__clinit 0
FullScreenInterface.clinit : St -> (Z, St)
FullScreenInterface.clinit m =
  let (t1, m) = (jr_gget {{g:FullScreenInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FullScreenInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

