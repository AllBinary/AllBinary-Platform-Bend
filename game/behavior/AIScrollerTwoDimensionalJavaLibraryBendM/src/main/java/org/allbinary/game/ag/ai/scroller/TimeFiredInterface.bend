# jpackage org.allbinary.game.ag.ai.scroller
# jinterface TimeFiredInterface
# jabstract TimeFiredInterface getLastFireTime_0
# jglobal TimeFiredInterface__sinit (Z/S +0)
# jfn TimeFiredInterface__clinit 0
TimeFiredInterface.clinit : St -> (Z, St)
TimeFiredInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TimeFiredInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TimeFiredInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

