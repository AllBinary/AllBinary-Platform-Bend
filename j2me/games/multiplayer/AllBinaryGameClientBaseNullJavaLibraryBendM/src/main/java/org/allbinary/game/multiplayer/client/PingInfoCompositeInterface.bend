# jpackage org.allbinary.game.multiplayer.client
# jinterface PingInfoCompositeInterface
# jabstract PingInfoCompositeInterface setPingInfo_1
# jglobal PingInfoCompositeInterface__sinit (Z/S +0)
# jfn PingInfoCompositeInterface__clinit 0
PingInfoCompositeInterface.clinit : St -> (Z, St)
PingInfoCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PingInfoCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PingInfoCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

