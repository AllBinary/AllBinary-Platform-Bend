# jpackage org.allbinary.media.audio
# jinterface TimeBaseInterface
# jabstract TimeBaseInterface getTimeBase_0
# jabstract TimeBaseInterface setTimeBase_1
# jglobal TimeBaseInterface__sinit (Z/S +0)
# jfn TimeBaseInterface__clinit 0
TimeBaseInterface.clinit : St -> (Z, St)
TimeBaseInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TimeBaseInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TimeBaseInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

