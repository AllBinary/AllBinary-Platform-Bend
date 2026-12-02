# jpackage org.allbinary.media.audio
# jinterface Controllable2
# jabstract Controllable2 setVolume_2
# jglobal Controllable2__sinit (Z/S +0)
# jfn Controllable2__clinit 0
Controllable2.clinit : St -> (Z, St)
Controllable2.clinit m =
  let (t1, m) = (jr_gget {{g:Controllable2__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Controllable2__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

