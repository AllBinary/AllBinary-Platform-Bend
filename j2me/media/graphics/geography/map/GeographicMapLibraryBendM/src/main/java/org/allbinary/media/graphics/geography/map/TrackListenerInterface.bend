# jpackage org.allbinary.media.graphics.geography.map
# jinterface TrackListenerInterface
# jabstract TrackListenerInterface finished_1
# jglobal TrackListenerInterface__sinit (Z/S +0)
# jfn TrackListenerInterface__clinit 0
TrackListenerInterface.clinit : St -> (Z, St)
TrackListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TrackListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TrackListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

